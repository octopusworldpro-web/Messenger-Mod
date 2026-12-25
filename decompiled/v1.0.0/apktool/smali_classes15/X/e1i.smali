.class public final LX/e1i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/kU5;

.field public static final A0E:LX/dyx;

.field public static final A0F:[F

.field public static final A0G:[I

.field public static final A0H:[Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:LX/dru;

.field public A02:LX/dkx;

.field public A03:LX/kVB;

.field public A04:LX/dPC;

.field public A05:LX/dzc;

.field public A06:LX/kVz;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:[I

.field public A0A:[I

.field public A0B:[I

.field public A0C:[Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/dyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e1i;->A0E:LX/dyx;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LX/e1i;->A0H:[Ljava/lang/String;

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/e1i;->A0G:[I

    const-string v2, "#version 300 es\nvoid main() { gl_Position = vec4(vec2(gl_VertexID & 1, gl_VertexID >> 1) * 4.0 - 1.0, 0.0, 1.0); }"

    const-string v1, "#version 300 es\nprecision highp float;\nuniform highp sampler2D uT;\nout vec4 o;\nvoid main() { o = texture(uT, vec2(0.5)); }"

    new-instance v0, LX/kU5;

    invoke-direct {v0, v2, v1}, LX/kU5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/e1i;->A0D:LX/kU5;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/e1i;->A0F:[F

    return-void

    :array_0
    .array-data 4
        0x8b5e    # 4.9996E-41f
        0x8b5f    # 4.9997E-41f
        0x8b60    # 4.9998E-41f
        0x8b62    # 5.0001E-41f
        0x8dc1
        0x8dc4
        0x8dc5
        0x8dca
        0x8dcb
        0x8dcc
        0x8dcf
        0x8dd2
        0x8dd3
        0x8dd4
        0x8dd7
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/e1i;IIIZ)LX/jtl;
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    const/4 v0, 0x2

    new-array v7, v0, [I

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v6, v7, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {v6, v7, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v7, v5

    const-string p0, " target"

    const-string v15, " x "

    const-string v12, "GL error 0x"

    const/16 v1, 0x505

    const/4 v11, 0x0

    move/from16 v4, p2

    move/from16 v3, p3

    if-eqz v0, :cond_4

    aget v0, v7, v6

    if-eqz v0, :cond_4

    const v0, 0x84cf

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v7, v5

    const/16 v8, 0xde1

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v0, p1

    invoke-static {v8, v6, v0, v4, v3}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    iget-object v0, v9, LX/e1i;->A01:LX/dru;

    if-eqz p4, :cond_0

    invoke-virtual {v0}, LX/dru;->A01()I

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v6, v7, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v6, v7, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    if-eq v0, v1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, " storing a "

    move/from16 p2, v3

    move/from16 p1, v4

    invoke-static/range {v12 .. v18}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/cHq;->A11(I)V

    aget v0, v7, v6

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v10, 0x8ce0

    aget v0, v7, v5

    invoke-static {v2, v10, v8, v0, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v9, LX/e1i;->A01:LX/dru;

    if-eqz p4, :cond_2

    invoke-virtual {v0}, LX/dru;->A01()I

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    aget v2, v7, v5

    aget v0, v7, v6

    new-instance v1, LX/jtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/jtl;->A02:I

    iput v0, v1, LX/jtl;->A00:I

    iput v4, v1, LX/jtl;->A03:I

    iput v3, v1, LX/jtl;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v6, v7, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    throw v0

    :cond_3
    invoke-static {v6, v7, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v6, v7, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    if-eq v0, v1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, " making a "

    move/from16 p2, v3

    move/from16 p1, v4

    invoke-static/range {v12 .. v18}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v9, LX/e1i;->A01:LX/dru;

    if-eqz p4, :cond_5

    invoke-virtual {v0}, LX/dru;->A01()I

    move-result v0

    :goto_3
    invoke-static {v6, v7, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v6, v7, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, " naming a "

    move/from16 p2, v3

    move/from16 p1, v4

    invoke-static/range {v12 .. v18}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v0

    goto :goto_3

    :cond_6
    return-object v11
.end method


# virtual methods
.method public A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I
    .locals 30

    const-string v24, "/"

    const/4 v6, 0x0

    move-object/from16 v27, p1

    move-object/from16 v25, p2

    move-object/from16 v3, p3

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, p4

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v19}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/e1i;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v7, LX/e1i;->A05:LX/dzc;

    iget-object v0, v7, LX/e1i;->A04:LX/dPC;

    move/from16 v13, p7

    move/from16 v15, p8

    move-object v8, v2

    move-object v9, v0

    move-object v10, v1

    move-object v12, v3

    move v14, v6

    invoke-virtual/range {v8 .. v15}, LX/dzc;->A02(LX/dPC;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v25

    move-object/from16 v20, v3

    move/from16 v21, v13

    move/from16 v22, v5

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, LX/dzc;->A02(LX/dPC;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/kU5;

    invoke-direct {v10, v1, v0}, LX/kU5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v9, v7, LX/e1i;->A02:LX/dkx;

    move-object/from16 v11, p6

    if-eqz v9, :cond_8

    iget-object v8, v10, LX/kU5;->A01:Ljava/lang/String;

    iget-object v4, v10, LX/kU5;->A00:Ljava/lang/String;

    array-length v13, v11

    if-eqz v13, :cond_0

    iget-boolean v0, v9, LX/dkx;->A04:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    iget-object v12, v9, LX/dkx;->A03:Ljava/lang/String;

    const-string v3, ","

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v3, v0, v0, v1, v11}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v8, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2, v6}, Ljava/security/MessageDigest;->update(B)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :goto_1
    const/4 v8, 0x0

    :goto_2
    const/4 v3, 0x1

    if-eqz v8, :cond_9

    iget-object v0, v9, LX/dkx;->A02:Ljava/io/File;

    invoke-static {v0, v8}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a
    :try_end_0
    .catch LX/dF7; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static/range {v22 .. v22}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    instance-of v0, v2, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/io/BufferedInputStream;

    :goto_3
    new-instance v12, Ljava/io/DataInputStream;

    invoke-direct {v12, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_4

    :cond_2
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v2, v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/dF7; {:try_start_1 .. :try_end_1} :catch_2

    :goto_4
    :try_start_2
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v20

    if-lez v2, :cond_4

    int-to-long v0, v2

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v16, 0x10

    sub-long v18, v18, v16

    cmp-long v14, v0, v18

    if-gtz v14, :cond_4

    new-array v0, v2, [B

    invoke-virtual {v12, v0}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v16

    cmp-long v1, v16, v20

    if-nez v1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch LX/dF7; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v2}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    if-eqz v13, :cond_3

    const v0, 0x8c8c

    invoke-static {v1, v11, v0}, Landroid/opengl/GLES30;->glTransformFeedbackVaryings(I[Ljava/lang/String;I)V

    :cond_3
    invoke-static {v1, v15, v14, v2}, Landroid/opengl/GLES30;->glProgramBinary(IILjava/nio/Buffer;I)V

    new-array v2, v5, [I

    const v0, 0x8b82

    invoke-static {v1, v0, v2, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    aget v0, v2, v6

    if-nez v0, :cond_5

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_4
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    if-eqz v1, :cond_6

    if-eqz v13, :cond_6

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/dF7; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v12, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/dF7; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    const/4 v1, 0x0

    :cond_6
    move v4, v1

    if-eqz v1, :cond_7

    goto :goto_6

    :goto_5
    :try_start_8
    new-array v2, v5, [I

    const v0, 0x8c83

    invoke-static {v1, v0, v2, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v2, v6

    if-eq v0, v13, :cond_6

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_7
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    goto :goto_7

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v2, v22

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :goto_7
    if-eqz v4, :cond_a

    goto/16 :goto_a

    :cond_8
    const/4 v8, 0x0

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-static {v10, v11, v3}, LX/dvq;->A00(LX/kU5;[Ljava/lang/String;Z)I

    move-result v4

    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    new-array v10, v5, [I

    const v0, 0x8741

    invoke-static {v4, v0, v10, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v10, v6

    if-lez v0, :cond_d

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-array v2, v5, [I

    new-array v1, v5, [I

    aget v11, v10, v6

    move v10, v4

    move-object v12, v2

    move v13, v6

    move-object v14, v1

    move v15, v6

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES30;->glGetProgramBinary(II[II[IILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_d

    aget v0, v2, v6

    if-lez v0, :cond_d

    aget v13, v1, v6

    new-array v12, v0, [B

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v9, LX/dkx;->A02:Ljava/io/File;

    const-string v0, ".tmp"

    invoke-static {v8, v0, v11}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_8
    .catch LX/dF7; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-static {v3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v10

    instance-of v0, v10, Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, Ljava/io/BufferedOutputStream;

    :goto_8
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_9

    :cond_b
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v10, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    goto :goto_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch LX/dF7; {:try_start_9 .. :try_end_9} :catch_2

    :goto_9
    :try_start_a
    invoke-static {v2, v10, v12, v13}, LX/cHr;->A1H(Ljava/io/DataOutputStream;Ljava/io/FileOutputStream;[BI)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v11, v8}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch LX/dF7; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    invoke-static {v9}, LX/dkx;->A00(LX/dkx;)V

    goto :goto_b
    :try_end_c
    .catch LX/dF7; {:try_start_c .. :try_end_c} :catch_2

    :catchall_2
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catch LX/dF7; {:try_start_e .. :try_end_e} :catch_2

    :catch_1
    :cond_c
    :try_start_f
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_b

    :goto_a
    iput-boolean v5, v7, LX/e1i;->A08:Z

    :cond_d
    :goto_b
    iget-object v1, v7, LX/e1i;->A09:[I

    const v0, 0x8741

    invoke-static {v4, v0, v1, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    iget-wide v2, v7, LX/e1i;->A00:J

    aget v0, v1, v6

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/e1i;->A00:J
    :try_end_f
    .catch LX/dF7; {:try_start_f .. :try_end_f} :catch_2

    new-array v1, v5, [I

    const v0, 0x8a36

    invoke-static {v4, v0, v1, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v7, v5, [I

    aget v3, v1, v6

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_f

    const v0, 0x8a40

    invoke-static {v4, v2, v0, v7, v6}, Landroid/opengl/GLES30;->glGetActiveUniformBlockiv(III[II)V

    aget v1, v7, v6

    const/16 v0, 0x800

    if-gt v1, v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_e
    invoke-static {v4, v2}, Landroid/opengl/GLES30;->glGetActiveUniformBlockName(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    aget v2, v7, v6

    const-string v1, " holds "

    const-string v0, " bytes, over 2048"

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-array v1, v5, [I

    const v0, 0x8b86

    invoke-static {v4, v0, v1, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v7, v5, [I

    new-array v8, v5, [I

    aget v5, v1, v6

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v5, :cond_12

    move v9, v4

    move v10, v3

    move-object v11, v7

    move v12, v6

    move-object v13, v8

    move v14, v6

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glGetActiveUniform(II[II[II)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/e1i;->A0G:[I

    aget v0, v8, v6

    invoke-static {v1, v0}, LX/2wO;->A0a([II)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/dak;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "[0]"

    invoke-static {v0, v2}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_e
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_11
    const/16 v1, 0xf

    goto :goto_e

    :cond_12
    sget-object v0, LX/dak;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-static {v4, v0}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    invoke-static {v4, v1, v2}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    goto :goto_f

    :cond_14
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return v4

    :catch_2
    move-exception v3

    iget-object v2, v3, LX/dF7;->step:Ljava/lang/String;

    iget-object v0, v3, LX/dF7;->log:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    const-string v26, " "

    const-string v28, ": "

    move-object/from16 v23, v27

    move-object/from16 v25, v25

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v29}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/jqi;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A02(ILjava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0x800

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/e1i;->A0C:[Ljava/nio/ByteBuffer;

    aget-object v1, v0, p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/e1i;->A03:LX/kVB;

    invoke-static {v0, p1}, LX/kVB;->A00(LX/kVB;I)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const-string v1, "A block of "

    const-string v0, " bytes"

    invoke-static {v1, v0, v2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A03(LX/jtl;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/e1i;->A0A:[I

    iget v0, p1, LX/jtl;->A00:I

    aput v0, v2, v3

    const/4 v1, 0x1

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v0, p1, LX/jtl;->A02:I

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method
