
Mounted at /content/drive
Base directory exists: True
Train directory exists: True
Test directory exists: True
Found 2412 images belonging to 2 classes.
Found 597 images belonging to 2 classes.
Class indices: {'Cotton_Curl_Leaf': 0, 'Cotton_Healthy_Leaf': 1}
/usr/local/lib/python3.11/dist-packages/keras/src/layers/convolutional/base_conv.py:107: UserWarning: Do not pass an `input_shape`/`input_dim` argument to a layer. When using Sequential models, prefer using an `Input(shape)` object as the first layer in the model instead.
  super().__init__(activity_regularizer=activity_regularizer, **kwargs)
Model: "sequential"
┏━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━┳━━━━━━━━━━━━━━━━━━━━━━━━━━━━━┳━━━━━━━━━━━━━━━━━┓
┃ Layer (type)                         ┃ Output Shape                ┃         Param # ┃
┡━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━╇━━━━━━━━━━━━━━━━━━━━━━━━━━━━━╇━━━━━━━━━━━━━━━━━┩
│ conv2d (Conv2D)                      │ (None, 222, 222, 32)        │             896 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ max_pooling2d (MaxPooling2D)         │ (None, 111, 111, 32)        │               0 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ conv2d_1 (Conv2D)                    │ (None, 109, 109, 64)        │          18,496 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ max_pooling2d_1 (MaxPooling2D)       │ (None, 54, 54, 64)          │               0 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ conv2d_2 (Conv2D)                    │ (None, 52, 52, 128)         │          73,856 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ max_pooling2d_2 (MaxPooling2D)       │ (None, 26, 26, 128)         │               0 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ conv2d_3 (Conv2D)                    │ (None, 24, 24, 128)         │         147,584 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ max_pooling2d_3 (MaxPooling2D)       │ (None, 12, 12, 128)         │               0 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ flatten (Flatten)                    │ (None, 18432)               │               0 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ dense (Dense)                        │ (None, 512)                 │       9,437,696 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ dropout (Dropout)                    │ (None, 512)                 │               0 │
├──────────────────────────────────────┼─────────────────────────────┼─────────────────┤
│ dense_1 (Dense)                      │ (None, 1)                   │             513 │
└──────────────────────────────────────┴─────────────────────────────┴─────────────────┘
 Total params: 9,679,041 (36.92 MB)
 Trainable params: 9,679,041 (36.92 MB)
 Non-trainable params: 0 (0.00 B)
/usr/local/lib/python3.11/dist-packages/keras/src/trainers/data_adapters/py_dataset_adapter.py:121: UserWarning: Your `PyDataset` class should call `super().__init__(**kwargs)` in its constructor. `**kwargs` can include `workers`, `use_multiprocessing`, `max_queue_size`. Do not pass these arguments to `fit()`, as they will be ignored.
  self._warn_if_super_not_called()
Epoch 1/2075/75 ━━━━━━━━━━━━━━━━━━━━ 770s 10s/step - accuracy: 0.7363 - loss: 0.5572 - val_accuracy: 0.8524 - val_loss: 0.3291
Epoch 2/20 1/75 ━━━━━━━━━━━━━━━━━━━━ 4:45 4s/step - accuracy: 0.8438 - loss: 0.4259
/usr/local/lib/python3.11/dist-packages/keras/src/trainers/epoch_iterator.py:107: UserWarning: Your input ran out of data; interrupting training. Make sure that your dataset or generator can generate at least `steps_per_epoch * epochs` batches. You may need to use the `.repeat()` function when building your dataset.
  self._interrupted_warning()
75/75 ━━━━━━━━━━━━━━━━━━━━ 25s 289ms/step - accuracy: 0.8438 - loss: 0.4259 - val_accuracy: 0.8247 - val_loss: 0.3581
Epoch 3/2075/75 ━━━━━━━━━━━━━━━━━━━━ 382s 5s/step - accuracy: 0.8901 - loss: 0.2962 - val_accuracy: 0.9844 - val_loss: 0.0753
Epoch 4/2075/75 ━━━━━━━━━━━━━━━━━━━━ 42s 514ms/step - accuracy: 0.8750 - loss: 0.3262 - val_accuracy: 0.9653 - val_loss: 0.0970
Epoch 5/2075/75 ━━━━━━━━━━━━━━━━━━━━ 381s 5s/step - accuracy: 0.9020 - loss: 0.2597 - val_accuracy: 0.9688 - val_loss: 0.0936
Epoch 6/2075/75 ━━━━━━━━━━━━━━━━━━━━ 36s 424ms/step - accuracy: 0.8750 - loss: 0.3567 - val_accuracy: 0.9792 - val_loss: 0.0826
Epoch 7/2075/75 ━━━━━━━━━━━━━━━━━━━━ 392s 5s/step - accuracy: 0.9161 - loss: 0.2136 - val_accuracy: 1.0000 - val_loss: 0.0421
Epoch 8/2075/75 ━━━━━━━━━━━━━━━━━━━━ 26s 290ms/step - accuracy: 0.9375 - loss: 0.1760 - val_accuracy: 0.9983 - val_loss: 0.0382
Epoch 9/2075/75 ━━━━━━━━━━━━━━━━━━━━ 383s 5s/step - accuracy: 0.9293 - loss: 0.1806 - val_accuracy: 0.9931 - val_loss: 0.0695
Epoch 10/2075/75 ━━━━━━━━━━━━━━━━━━━━ 40s 484ms/step - accuracy: 0.9062 - loss: 0.2407 - val_accuracy: 1.0000 - val_loss: 0.0265
Epoch 11/2075/75 ━━━━━━━━━━━━━━━━━━━━ 390s 5s/step - accuracy: 0.9276 - loss: 0.1883 - val_accuracy: 0.9983 - val_loss: 0.0601
Epoch 12/2075/75 ━━━━━━━━━━━━━━━━━━━━ 26s 307ms/step - accuracy: 0.9375 - loss: 0.2241 - val_accuracy: 0.9983 - val_loss: 0.0564
Epoch 13/2075/75 ━━━━━━━━━━━━━━━━━━━━ 360s 4s/step - accuracy: 0.9416 - loss: 0.1625 - val_accuracy: 0.9931 - val_loss: 0.0226
Epoch 14/2075/75 ━━━━━━━━━━━━━━━━━━━━ 27s 309ms/step - accuracy: 0.9375 - loss: 0.1301 - val_accuracy: 0.9913 - val_loss: 0.0257
Epoch 15/2075/75 ━━━━━━━━━━━━━━━━━━━━ 342s 5s/step - accuracy: 0.9578 - loss: 0.1248 - val_accuracy: 0.9965 - val_loss: 0.0204
Epoch 16/2075/75 ━━━━━━━━━━━━━━━━━━━━ 25s 289ms/step - accuracy: 0.9375 - loss: 0.1433 - val_accuracy: 1.0000 - val_loss: 0.0205
Epoch 17/2075/75 ━━━━━━━━━━━━━━━━━━━━ 337s 4s/step - accuracy: 0.9605 - loss: 0.1044 - val_accuracy: 0.9670 - val_loss: 0.0795
Epoch 18/2075/75 ━━━━━━━━━━━━━━━━━━━━ 27s 326ms/step - accuracy: 0.9375 - loss: 0.1545 - val_accuracy: 0.9774 - val_loss: 0.0481
Epoch 19/2075/75 ━━━━━━━━━━━━━━━━━━━━ 379s 5s/step - accuracy: 0.9480 - loss: 0.1514 - val_accuracy: 0.9844 - val_loss: 0.0729
Epoch 20/2075/75 ━━━━━━━━━━━━━━━━━━━━ 41s 508ms/step - accuracy: 0.8750 - loss: 0.2804 - val_accuracy: 1.0000 - val_loss: 0.0270
WARNING:absl:You are saving your model as an HDF5 file via `model.save()` or `keras.saving.save_model(model)`. This file format is considered legacy. We recommend using instead the native Keras format, e.g. `model.save('my_model.keras')` or `keras.saving.save_model(model, 'my_model.keras')`. 
Model saved to Google Drive19/19 ━━━━━━━━━━━━━━━━━━━━ 23s 1s/step - accuracy: 1.0000 - loss: 0.0266
