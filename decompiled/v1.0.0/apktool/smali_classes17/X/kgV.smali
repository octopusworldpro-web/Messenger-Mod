.class public final LX/kgV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Ljava/nio/ByteBuffer;

.field public static final A0O:Ljava/nio/IntBuffer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/e1i;

.field public A08:LX/juX;

.field public A09:LX/juX;

.field public A0A:Ljava/nio/ByteBuffer;

.field public A0B:Ljava/nio/ByteBuffer;

.field public A0C:Ljava/nio/IntBuffer;

.field public A0D:Ljava/nio/IntBuffer;

.field public A0E:Ljava/nio/IntBuffer;

.field public A0F:Ljava/util/function/LongSupplier;

.field public A0G:Z

.field public A0H:Z

.field public A0I:[B

.field public A0J:[I

.field public A0K:[I

.field public A0L:[I

.field public A0M:[LX/kVT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/kSY;->A03:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/kgV;->A0N:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/kgV;->A0O:Ljava/nio/IntBuffer;

    return-void
.end method

.method public static final A00(LX/kgV;)V
    .locals 6

    iget-object p0, p0, LX/kgV;->A0M:[LX/kVT;

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, p0, v4

    iget-object v0, v3, LX/kVT;->A09:LX/jv6;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/jv6;->A01:Z

    const/4 v1, 0x0

    iput v1, v0, LX/jv6;->A00:I

    iget-object v0, v3, LX/kVT;->A08:LX/jv6;

    iput-boolean v2, v0, LX/jv6;->A01:Z

    iput v1, v0, LX/jv6;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/kVT;->A03:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/kgV;LX/juX;II)V
    .locals 8

    move v3, p2

    move v5, p3

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    add-int v1, p2, p3

    iget v0, p0, LX/kgV;->A02:I

    if-gt v1, v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/kgV;->A0A:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/juX;->A00:I

    mul-int/2addr v0, p2

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, LX/kgV;->A0A:Ljava/nio/ByteBuffer;

    const/16 v0, 0xde1

    const/4 v1, 0x0

    const/16 v4, 0x1b

    const v6, 0x8d99

    const/16 v7, 0x1405

    move v2, v1

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_0
    return-void

    :cond_1
    iget p3, p0, LX/kgV;->A02:I

    const-string v6, "material range "

    const-string v7, " + "

    const-string p0, " past "

    move p1, p2

    move p2, v5

    invoke-static/range {v6 .. v11}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/kgV;LX/juX;II)V
    .locals 14

    move/from16 v8, p2

    move/from16 v9, p3

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    add-int v4, p2, p3

    iget v0, p0, LX/kgV;->A06:I

    if-gt v4, v0, :cond_4

    iget-object v2, p0, LX/kgV;->A0L:[I

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v8, v4, :cond_2

    rem-int/lit16 v3, v8, 0x100

    const/16 v6, 0x100

    if-nez v3, :cond_1

    sub-int v0, v4, v8

    if-lt v0, v6, :cond_1

    div-int/lit16 v0, v0, 0x100

    mul-int/lit16 v5, v0, 0x100

    :goto_1
    mul-int/lit8 v7, v1, 0x5

    mul-int/lit8 v0, v3, 0x5

    aput v0, v2, v7

    add-int/lit8 v3, v7, 0x1

    div-int/lit16 v0, v8, 0x100

    aput v0, v2, v3

    add-int/lit8 v3, v7, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    aput v0, v2, v3

    add-int/lit8 v3, v7, 0x3

    if-le v5, v6, :cond_0

    div-int/lit16 v0, v5, 0x100

    :goto_2
    aput v0, v2, v3

    add-int/lit8 v0, v7, 0x4

    aput v8, v2, v0

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v8, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    rsub-int v0, v3, 0x100

    invoke-static {v4, v8, v0}, LX/cHo;->A05(III)I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_3

    mul-int/lit8 v6, v3, 0x5

    iget-object v5, p0, LX/kgV;->A0B:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v6, 0x4

    aget v4, v2, v0

    iget v0, p1, LX/juX;->A03:I

    mul-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    aget v7, v2, v6

    add-int/lit8 v0, v6, 0x1

    aget v8, v2, v0

    add-int/lit8 v0, v6, 0x2

    aget v9, v2, v0

    add-int/lit8 v0, v6, 0x3

    aget v10, v2, v0

    iget-object v13, p0, LX/kgV;->A0B:Ljava/nio/ByteBuffer;

    const/16 v5, 0xde1

    const/4 v6, 0x0

    const v11, 0x8d99

    const/16 v12, 0x1405

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    iget v10, p0, LX/kgV;->A06:I

    const-string v5, "star range "

    const-string v6, " + "

    const-string v7, " past "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/kgV;LX/juX;)Z
    .locals 17

    move-object/from16 v8, p0

    iget-object v10, v8, LX/kgV;->A0K:[I

    const/16 v0, 0xd33

    const/4 v7, 0x0

    invoke-static {v0, v10, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v2, v10, v7

    move-object/from16 v3, p1

    iget v6, v3, LX/juX;->A04:I

    add-int/lit16 v0, v6, 0xff

    div-int/lit16 v9, v0, 0x100

    iget v1, v3, LX/juX;->A03:I

    const/16 v0, 0x50

    if-ne v1, v0, :cond_5

    iget v1, v3, LX/juX;->A00:I

    const/16 v0, 0x1b0

    if-ne v1, v0, :cond_5

    if-lez v6, :cond_5

    iget v5, v3, LX/juX;->A01:I

    if-lez v5, :cond_5

    iget v4, v3, LX/juX;->A02:I

    if-lez v4, :cond_5

    const/16 p0, 0x500

    const/4 v3, 0x1

    move/from16 v0, p0

    if-gt v0, v2, :cond_5

    if-gt v3, v9, :cond_5

    if-gt v9, v2, :cond_5

    if-gt v5, v2, :cond_5

    iget-object v0, v8, LX/kgV;->A07:LX/e1i;

    iget-object v0, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    iget-object v11, v8, LX/kgV;->A0M:[LX/kVT;

    array-length v0, v11

    move/from16 p1, v0

    const/4 v12, 0x0

    :goto_0
    move/from16 v0, p1

    if-ge v12, v0, :cond_3

    aget-object v13, v11, v12

    aput v7, v10, v7

    aput v7, v10, v3

    const/4 v0, 0x2

    invoke-static {v0, v10, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v10, v7

    iput v1, v13, LX/kVT;->A04:I

    aget v0, v10, v3

    iput v0, v13, LX/kVT;->A00:I

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const v16, 0x84cf

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v14, 0xde1

    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v2, 0x8d70

    move/from16 v0, p0

    invoke-static {v14, v3, v2, v0, v9}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    const/16 v15, 0x2600

    invoke-static {v15}, LX/j4c;->A0c(I)V

    const-string v0, "the star records"

    invoke-direct {v8, v0}, LX/kgV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v13, LX/kVT;->A00:I

    const/16 v0, 0x1b

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v14, v3, v2, v0, v5}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    invoke-static {v15}, LX/j4c;->A0c(I)V

    const-string v0, "the materials"

    invoke-direct {v8, v0}, LX/kgV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    aput v7, v10, v7

    invoke-static {v3, v10, v7}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v10, v7

    iput v0, v13, LX/kVT;->A01:I

    const-string v15, "the refs"

    if-nez v0, :cond_0

    invoke-direct {v8, v15}, LX/kgV;->A04(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const v14, 0x8892

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    mul-int/lit8 v2, v4, 0x4

    const/4 v1, 0x0

    const v0, 0x88e8

    invoke-static {v14, v2, v1, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-direct {v8, v15}, LX/kgV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    aput v7, v10, v7

    invoke-static {v3, v10, v7}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v0, v10, v7

    iput v0, v13, LX/kVT;->A05:I

    if-nez v0, :cond_1

    const-string v0, "the refs vertex array"

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v0, 0x1405

    invoke-static {v7, v3, v0, v7, v7}, Landroid/opengl/GLES30;->glVertexAttribIPointer(IIIII)V

    invoke-static {v7}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_2
    const-string v0, "the record textures"

    :goto_1
    invoke-direct {v8, v0}, LX/kgV;->A04(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v11, v8, LX/kgV;->A0K:[I

    aput v7, v11, v7

    invoke-static {v3, v11, v7}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v11, v7

    iput v0, v8, LX/kgV;->A03:I

    const-string v10, "the prims"

    if-eqz v0, :cond_4

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v13, 0xa0

    mul-int v9, v4, v13

    const/4 v2, 0x0

    const v0, 0x88ea

    invoke-static {v1, v9, v2, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-direct {v8, v10}, LX/kgV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    aput v7, v11, v7

    invoke-static {v3, v11, v7}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v0, v11, v7

    iput v0, v8, LX/kgV;->A04:I

    if-nez v0, :cond_6

    const-string v10, "the prims vertex array"

    :cond_4
    invoke-direct {v8, v10}, LX/kgV;->A04(Ljava/lang/String;)Z

    :cond_5
    return v7

    :cond_6
    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    sget-object v0, LX/kSY;->A03:Ljava/util/List;

    const/16 v0, 0xa

    const/4 v9, 0x0

    :cond_7
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    mul-int/lit8 v14, v9, 0x10

    const/4 v10, 0x4

    const/16 v11, 0x1406

    move v12, v7

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v9, v3}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v0, :cond_7

    invoke-static {v7}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iput v6, v8, LX/kgV;->A06:I

    iput v5, v8, LX/kgV;->A02:I

    iput v4, v8, LX/kgV;->A05:I

    iget-boolean v0, v8, LX/kgV;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/kgV;->A0C:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, v8, LX/kgV;->A05:I

    if-ge v1, v0, :cond_8

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v8, LX/kgV;->A0C:Ljava/nio/IntBuffer;

    iget v0, v8, LX/kgV;->A05:I

    new-array v0, v0, [B

    iput-object v0, v8, LX/kgV;->A0I:[B

    :cond_8
    return v3
.end method

.method private final A04(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/kgV;->A07:LX/e1i;

    iget-object v0, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v2

    const v0, 0x8892

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {p0}, LX/kgV;->A07()V

    if-eqz v2, :cond_0

    const/16 v0, 0x505

    if-eq v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GL error 0x"

    const-string v0, " naming "

    invoke-static {v1, v2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return v1
.end method

.method private final A05(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/kgV;->A07:LX/e1i;

    iget-object v0, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const v0, 0x8892

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {p0}, LX/kgV;->A07()V

    const/16 v0, 0x505

    if-eq v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GL error 0x"

    const-string v0, " making "

    invoke-static {v1, v2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 7

    iget-object v6, p0, LX/kgV;->A0M:[LX/kVT;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, v6, v3

    iput v4, v2, LX/kVT;->A04:I

    iput v4, v2, LX/kVT;->A00:I

    iput v4, v2, LX/kVT;->A01:I

    iput v4, v2, LX/kVT;->A05:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/kVT;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/kVT;->A07:Z

    iput v4, v2, LX/kVT;->A02:I

    iget-object v1, v2, LX/kVT;->A0A:[I

    const/4 v0, 0x3

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v4, p0, LX/kgV;->A03:I

    iput v4, p0, LX/kgV;->A04:I

    iput v4, p0, LX/kgV;->A06:I

    iput v4, p0, LX/kgV;->A02:I

    iput v4, p0, LX/kgV;->A05:I

    iput-boolean v4, p0, LX/kgV;->A0G:Z

    invoke-static {p0}, LX/kgV;->A00(LX/kgV;)V

    return-void
.end method

.method public final A07()V
    .locals 9

    iget-object v8, p0, LX/kgV;->A0M:[LX/kVT;

    array-length v7, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v6, v7, :cond_1

    aget-object v2, v8, v6

    iget-object v1, p0, LX/kgV;->A0K:[I

    iget v0, v2, LX/kVT;->A04:I

    aput v0, v1, v5

    iget v0, v2, LX/kVT;->A00:I

    aput v0, v1, v3

    const/4 v0, 0x2

    invoke-static {v0, v1, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v0, v2, LX/kVT;->A01:I

    aput v0, v1, v5

    invoke-static {v3, v1, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget v0, v2, LX/kVT;->A05:I

    aput v0, v1, v5

    invoke-static {v3, v1, v5}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iget-wide v3, v2, LX/kVT;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/kgV;->A0K:[I

    iget v0, p0, LX/kgV;->A03:I

    aput v0, v1, v5

    invoke-static {v3, v1, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget v0, p0, LX/kgV;->A04:I

    aput v0, v1, v5

    invoke-static {v3, v1, v5}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    invoke-virtual {p0}, LX/kgV;->A06()V

    return-void
.end method

.method public final A08(LX/juX;)V
    .locals 2

    iget-object v0, p0, LX/kgV;->A09:LX/juX;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/kgV;->A09:LX/juX;

    iget-object v0, p1, LX/juX;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/kgV;->A0B:Ljava/nio/ByteBuffer;

    iget-object v0, p1, LX/juX;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/kgV;->A0A:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, LX/kgV;->A01:I

    :cond_0
    invoke-static {p0}, LX/kgV;->A00(LX/kgV;)V

    return-void
.end method
