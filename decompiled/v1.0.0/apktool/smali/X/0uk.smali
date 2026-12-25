.class public final LX/0uk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0uk;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method

.method public static A00()Landroid/graphics/SurfaceTexture;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1I:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v1, v0, LX/0uk;->A00:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "activity"

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, LX/0u1;->A9U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Ljavax/microedition/khronos/egl/EGL10;

    .line 36
    .line 37
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v11, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v12, :cond_d

    .line 45
    .line 46
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 47
    .line 48
    if-eq v12, v0, :cond_d

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    :try_start_0
    new-array v0, v4, [I

    .line 52
    .line 53
    invoke-interface {v11, v12, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    const-string v8, "error"

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v11}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v8, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "EglInit"

    .line 78
    .line 79
    invoke-interface {v1, v0, v7, v2}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_1
    const/4 v0, 0x1

    .line 85
    new-array v14, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 86
    .line 87
    new-array v1, v0, [I

    .line 88
    .line 89
    const/16 v0, 0xf

    .line 90
    .line 91
    new-array v13, v0, [I

    .line 92
    .line 93
    fill-array-data v13, :array_0

    .line 94
    .line 95
    .line 96
    const/4 v15, 0x1

    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    invoke-interface/range {v11 .. v16}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    aget v0, v1, v6

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    aget-object v3, v14, v6

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "EglConfig"

    .line 119
    .line 120
    invoke-interface {v1, v0, v7, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_2
    const/16 v1, 0x3098

    .line 126
    .line 127
    const/16 v0, 0x3038

    .line 128
    .line 129
    filled-new-array {v1, v4, v0}, [I

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 134
    .line 135
    invoke-interface {v11, v12, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 136
    .line 137
    .line 138
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 139
    :try_start_2
    sget-object v1, LX/0u1;->A6X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 140
    .line 141
    const/16 v0, 0x3053

    .line 142
    .line 143
    invoke-interface {v11, v12, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, LX/0u1;->A6Y:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 151
    .line 152
    const/16 v0, 0x3054

    .line 153
    .line 154
    invoke-interface {v11, v12, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, LX/0uk;->A00()Landroid/graphics/SurfaceTexture;

    .line 162
    .line 163
    .line 164
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    :try_start_3
    aget-object v0, v14, v6

    .line 166
    .line 167
    invoke-interface {v11, v12, v0, v3, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    :try_start_4
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 174
    .line 175
    if-eq v6, v0, :cond_5

    .line 176
    .line 177
    invoke-interface {v11, v12, v6, v6, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_3

    .line 182
    .line 183
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v11}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v8, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v0, "EglMakeCurrent"

    .line 200
    .line 201
    invoke-interface {v1, v0, v7, v2}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    const/16 v0, 0x1f00

    .line 206
    .line 207
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const/16 v0, 0x1f02

    .line 212
    .line 213
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const/16 v0, 0x1f01

    .line 218
    .line 219
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v0}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v8, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v0, "GlQuery"

    .line 242
    .line 243
    invoke-interface {v1, v0, v7, v2}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    sget-object v0, LX/0u1;->A9T:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 248
    .line 249
    invoke-virtual {v2, v0, v10}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, LX/0u1;->A9V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 253
    .line 254
    invoke-virtual {v2, v0, v9}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, LX/0u1;->A9S:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 258
    .line 259
    invoke-virtual {v2, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    invoke-interface {v11}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v8, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v0, "EglCreateSurface"

    .line 280
    .line 281
    invoke-interface {v1, v0, v7, v2}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 285
    :catchall_0
    move-exception v1

    .line 286
    goto :goto_3

    .line 287
    :catchall_1
    move-exception v1

    .line 288
    goto :goto_4

    .line 289
    :cond_6
    :try_start_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v11}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v8, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v0, "EglChooseConfig"

    .line 306
    .line 307
    invoke-interface {v1, v0, v7, v2}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :goto_0
    if-eqz v6, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 312
    .line 313
    :goto_1
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 314
    .line 315
    if-eq v6, v0, :cond_7

    .line 316
    .line 317
    invoke-interface {v11, v12, v0, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 318
    .line 319
    .line 320
    invoke-interface {v11, v12, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 321
    .line 322
    .line 323
    :cond_7
    if-eqz v3, :cond_8

    .line 324
    .line 325
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 326
    .line 327
    .line 328
    :cond_8
    if-eqz v4, :cond_9

    .line 329
    .line 330
    invoke-interface {v11, v12, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 331
    .line 332
    .line 333
    :cond_9
    :goto_2
    invoke-interface {v11, v12}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :catchall_2
    move-exception v1

    .line 338
    goto :goto_5

    .line 339
    :catchall_3
    move-exception v1

    .line 340
    if-eqz v6, :cond_a

    .line 341
    .line 342
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 343
    .line 344
    if-eq v6, v0, :cond_a

    .line 345
    .line 346
    invoke-interface {v11, v12, v0, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 347
    .line 348
    .line 349
    invoke-interface {v11, v12, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 350
    .line 351
    .line 352
    :cond_a
    :goto_3
    if-eqz v3, :cond_b

    .line 353
    .line 354
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 355
    .line 356
    .line 357
    :cond_b
    :goto_4
    if-eqz v4, :cond_c

    .line 358
    .line 359
    invoke-interface {v11, v12, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 360
    .line 361
    .line 362
    :cond_c
    :goto_5
    invoke-interface {v11, v12}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_d
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v0, "EglDisplay"

    .line 371
    .line 372
    invoke-interface {v1, v0, v7, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    return-void

    .line 376
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method
