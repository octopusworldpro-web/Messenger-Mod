.class public final LX/0ru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/nio/FloatBuffer;

.field public A02:Ljava/nio/FloatBuffer;

.field public A03:Ljava/nio/ShortBuffer;

.field public A04:[F

.field public A05:[F

.field public A06:[S

.field public final A07:[F

.field public final A08:[I

.field public final A09:[F

.field public final A0A:[F


# direct methods
.method public constructor <init>(II)V
    .locals 23

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v6, v0, [F

    .line 8
    .line 9
    iput-object v6, v9, LX/0ru;->A09:[F

    .line 10
    .line 11
    new-array v12, v0, [F

    .line 12
    .line 13
    iput-object v12, v9, LX/0ru;->A0A:[F

    .line 14
    .line 15
    new-array v5, v0, [F

    .line 16
    .line 17
    iput-object v5, v9, LX/0ru;->A07:[F

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v0, v2, [I

    .line 21
    .line 22
    iput-object v0, v9, LX/0ru;->A08:[I

    .line 23
    .line 24
    move/from16 v7, p2

    .line 25
    .line 26
    int-to-float v4, v7

    .line 27
    move/from16 v8, p1

    .line 28
    .line 29
    int-to-float v3, v8

    .line 30
    const/16 v10, 0xc

    .line 31
    .line 32
    new-array v11, v10, [F

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    aput v14, v11, v13

    .line 37
    .line 38
    aput v4, v11, v2

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput v14, v11, v0

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    aput v14, v11, v0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    aput v14, v11, v0

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    aput v14, v11, v0

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    aput v3, v11, v1

    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    aput v14, v11, v0

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    aput v14, v11, v0

    .line 61
    .line 62
    const/16 v0, 0x9

    .line 63
    .line 64
    aput v3, v11, v0

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    aput v4, v11, v0

    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    aput v14, v11, v0

    .line 73
    .line 74
    iput-object v11, v9, LX/0ru;->A05:[F

    .line 75
    .line 76
    new-array v0, v1, [S

    .line 77
    .line 78
    fill-array-data v0, :array_0

    .line 79
    .line 80
    .line 81
    iput-object v0, v9, LX/0ru;->A06:[S

    .line 82
    .line 83
    const/16 v0, 0x30

    .line 84
    .line 85
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v9, LX/0ru;->A02:Ljava/nio/FloatBuffer;

    .line 101
    .line 102
    iget-object v0, v9, LX/0ru;->A05:[F

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    .line 107
    iget-object v0, v9, LX/0ru;->A02:Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    invoke-virtual {v0, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v9, LX/0ru;->A03:Ljava/nio/ShortBuffer;

    .line 128
    .line 129
    iget-object v0, v9, LX/0ru;->A06:[S

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 132
    .line 133
    .line 134
    iget-object v0, v9, LX/0ru;->A03:Ljava/nio/ShortBuffer;

    .line 135
    .line 136
    invoke-virtual {v0, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    new-array v0, v0, [F

    .line 142
    .line 143
    fill-array-data v0, :array_1

    .line 144
    .line 145
    .line 146
    iput-object v0, v9, LX/0ru;->A04:[F

    .line 147
    .line 148
    const/16 v0, 0x20

    .line 149
    .line 150
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v9, LX/0ru;->A01:Ljava/nio/FloatBuffer;

    .line 166
    .line 167
    iget-object v0, v9, LX/0ru;->A04:[F

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 170
    .line 171
    .line 172
    iget-object v0, v9, LX/0ru;->A01:Ljava/nio/FloatBuffer;

    .line 173
    .line 174
    invoke-virtual {v0, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    iget-object v1, v9, LX/0ru;->A08:[I

    .line 178
    .line 179
    invoke-static {v2, v1, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 180
    .line 181
    .line 182
    const v0, 0x84c0

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 186
    .line 187
    .line 188
    aget v0, v1, v13

    .line 189
    .line 190
    const/16 v2, 0xde1

    .line 191
    .line 192
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0x2801

    .line 196
    .line 197
    const/16 v1, 0x2601

    .line 198
    .line 199
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x2800

    .line 203
    .line 204
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 205
    .line 206
    .line 207
    const/high16 v2, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v14, v14, v14, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 210
    .line 211
    .line 212
    const v1, 0x8b31

    .line 213
    .line 214
    .line 215
    const-string v0, "uniform mat4 uMVPMatrix;attribute vec4 vPosition;attribute vec2 a_texCoord;varying vec2 v_texCoord;void main() {  gl_Position = uMVPMatrix * vPosition;  v_texCoord = a_texCoord;}"

    .line 216
    .line 217
    invoke-static {v1, v0}, LX/0ru;->A00(ILjava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    const v1, 0x8b30

    .line 222
    .line 223
    .line 224
    const-string v0, "precision mediump float;varying vec2 v_texCoord;uniform sampler2D s_texture;void main() {  gl_FragColor = texture2D( s_texture, v_texCoord );}"

    .line 225
    .line 226
    invoke-static {v1, v0}, LX/0ru;->A00(ILjava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v9, LX/0ru;->A00:I

    .line 235
    .line 236
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 237
    .line 238
    .line 239
    iget v0, v9, LX/0ru;->A00:I

    .line 240
    .line 241
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 242
    .line 243
    .line 244
    iget v0, v9, LX/0ru;->A00:I

    .line 245
    .line 246
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 247
    .line 248
    .line 249
    iget v0, v9, LX/0ru;->A00:I

    .line 250
    .line 251
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v13, v8, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v14}, Ljava/util/Arrays;->fill([FF)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v14}, Ljava/util/Arrays;->fill([FF)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v14}, Ljava/util/Arrays;->fill([FF)V

    .line 264
    .line 265
    .line 266
    const/high16 v22, 0x42480000    # 50.0f

    .line 267
    .line 268
    move/from16 v16, v13

    .line 269
    .line 270
    move/from16 v17, v14

    .line 271
    .line 272
    move/from16 v19, v14

    .line 273
    .line 274
    move/from16 v21, v14

    .line 275
    .line 276
    move-object v15, v6

    .line 277
    move/from16 v18, v3

    .line 278
    .line 279
    move/from16 v20, v4

    .line 280
    .line 281
    invoke-static/range {v15 .. v22}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 282
    .line 283
    .line 284
    move v15, v14

    .line 285
    move/from16 v18, v14

    .line 286
    .line 287
    move/from16 v20, v14

    .line 288
    .line 289
    move/from16 v21, v2

    .line 290
    .line 291
    move/from16 v22, v14

    .line 292
    .line 293
    move/from16 v16, v2

    .line 294
    .line 295
    invoke-static/range {v12 .. v22}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 296
    .line 297
    .line 298
    move-object v0, v5

    .line 299
    move v1, v13

    .line 300
    move-object v2, v6

    .line 301
    move v3, v13

    .line 302
    move-object v4, v12

    .line 303
    move v5, v13

    .line 304
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A00(ILjava/lang/String;)I
    .locals 7

    .line 0
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 1
    .line 2
    .line 3
    move-result v6

    .line 4
    const-string v0, "glCreateShader type="

    .line 5
    .line 6
    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-static {v6, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v6}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    const v0, 0x8b81

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v0, v1, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 30
    .line 31
    .line 32
    aget v0, v1, v4

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "GLProgramUtil"

    .line 41
    .line 42
    const-string v0, "Could not compile shader %d:"

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, " %s"

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 61
    .line 62
    .line 63
    return v4

    .line 64
    :cond_0
    return v6

    .line 65
    :cond_1
    invoke-static {v5, v3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v1, "GLProgramUtil"

    .line 70
    .line 71
    const-string v0, "%s: glError %d"

    .line 72
    .line 73
    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, ": glError "

    .line 77
    .line 78
    invoke-static {v5, v0, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0
.end method
