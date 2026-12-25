.class public final LX/kcN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/kcM;

.field public A06:LX/WrN;

.field public A07:Ljava/nio/IntBuffer;

.field public A08:Ljava/nio/IntBuffer;

.field public A09:Ljava/nio/IntBuffer;

.field public A0A:Z

.field public A0B:[I

.field public A0C:[LX/kVR;


# direct methods
.method public static final A00(LX/kVR;LX/kcN;II)V
    .locals 12

    move v6, p2

    iget-object v11, p1, LX/kcN;->A07:Ljava/nio/IntBuffer;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p1, LX/kcN;->A05:LX/kcM;

    iget-object v3, v2, LX/kcM;->A08:[I

    mul-int/lit8 v1, p2, 0x6c

    sub-int v8, p3, p2

    mul-int/lit8 v0, v8, 0x6c

    invoke-virtual {v11, v3, v1, v0}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    invoke-virtual {v11, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v3, 0xde1

    const/16 v7, 0x1b

    const v9, 0x8d99

    const/16 v10, 0x1405

    move v5, v4

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    :goto_0
    if-ge v6, p3, :cond_0

    iget-object v1, p0, LX/kVR;->A09:[I

    iget-object v0, v2, LX/kcM;->A09:[I

    aget v0, v0, v6

    aput v0, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/kcN;II)V
    .locals 11

    move v5, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v5, v1, :cond_0

    const/16 v0, 0x40

    invoke-static {v1, v5, v0}, LX/cHo;->A05(III)I

    move-result v7

    iget-object v10, p0, LX/kcN;->A09:Ljava/nio/IntBuffer;

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/kcN;->A05:LX/kcM;

    iget-object v2, v0, LX/kcM;->A0A:[I

    mul-int/lit8 v1, v5, 0x14

    mul-int/lit8 v0, v7, 0x14

    invoke-virtual {v10, v2, v1, v0}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    invoke-virtual {v10, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v2, 0xde1

    const/4 v6, 0x5

    const v8, 0x8d99

    const/16 v9, 0x1405

    move v4, v3

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    add-int/2addr v5, v7

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 15

    iget-object v7, p0, LX/kcN;->A0C:[LX/kVR;

    array-length v6, v7

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v8, v7, v5

    const/4 v0, 0x2

    iget-object v9, p0, LX/kcN;->A0B:[I

    invoke-static {v0, v9, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v9, v12

    iput v2, v8, LX/kVR;->A05:I

    const/4 v4, 0x1

    aget v0, v9, v4

    iput v0, v8, LX/kVR;->A01:I

    iget v1, p0, LX/kcN;->A04:I

    const/4 v0, 0x5

    const/16 v11, 0xde1

    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v10, 0x8d70

    invoke-static {v11, v4, v10, v0, v1}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    const/16 v3, 0x2600

    invoke-static {v3}, LX/j4c;->A0c(I)V

    iget v1, v8, LX/kVR;->A01:I

    const/16 v0, 0x1b

    const/16 v2, 0xa0

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v11, v4, v10, v0, v2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    invoke-static {v3}, LX/j4c;->A0c(I)V

    iget-object v1, v8, LX/kVR;->A09:[I

    const/4 v3, 0x0

    const/4 v0, -0x1

    invoke-static {v1, v12, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {v4, v9, v12}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v9, v12

    iput v0, v8, LX/kVR;->A03:I

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, LX/kcN;->A08:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    const v0, 0x88e8

    invoke-static {v2, v1, v3, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v4, v9, v12}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v0, v9, v12

    iput v0, v8, LX/kVR;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v0, 0x1405

    invoke-static {v12, v4, v0, v12, v12}, Landroid/opengl/GLES30;->glVertexAttribIPointer(IIIII)V

    invoke-static {v12}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/kcN;->A08:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    iget-object v4, p0, LX/kcN;->A0B:[I

    const/4 v3, 0x1

    invoke-static {v3, v4, v12}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v4, v12

    iput v0, p0, LX/kcN;->A02:I

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v13, 0xa0

    mul-int/2addr v5, v13

    const/4 v1, 0x0

    const v0, 0x88ea

    invoke-static {v2, v5, v1, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v3, v4, v12}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v0, v4, v12

    iput v0, p0, LX/kcN;->A03:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/16 v0, 0xa

    const/4 v9, 0x0

    :cond_1
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    mul-int/lit8 v14, v9, 0x10

    const/4 v10, 0x4

    const/16 v11, 0x1406

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v9, v3}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v0, :cond_1

    invoke-static {v12}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public final A03(F)Z
    .locals 21

    move-object/from16 v12, p0

    move/from16 v11, p1

    iget-object v1, v12, LX/kcN;->A0C:[LX/kVR;

    iget v0, v12, LX/kcN;->A01:I

    const/16 v20, 0x1

    rsub-int/lit8 v0, v0, 0x1

    aget-object v10, v1, v0

    iget-wide v2, v10, LX/kVR;->A07:J

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-eqz v5, :cond_0

    invoke-static {v2, v3, v4, v0, v1}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    move-result v1

    const v0, 0x911b

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    iget v0, v10, LX/kVR;->A05:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v5, v10, LX/kVR;->A02:I

    iget-object v9, v12, LX/kcN;->A05:LX/kcM;

    iget v3, v9, LX/kcM;->A00:I

    :goto_0
    if-ge v4, v3, :cond_2

    iget-object v0, v9, LX/kcM;->A04:[I

    aget v1, v0, v4

    iget v0, v10, LX/kVR;->A02:I

    if-le v1, v0, :cond_1

    iget-object v0, v9, LX/kcM;->A06:[I

    aget v1, v0, v4

    iget-object v0, v9, LX/kcM;->A05:[I

    aget v0, v0, v4

    invoke-static {v12, v1, v0}, LX/kcN;->A01(LX/kcN;II)V

    iget-object v0, v9, LX/kcM;->A04:[I

    aget v0, v0, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v5, v10, LX/kVR;->A02:I

    const/4 v5, 0x0

    :goto_1
    iget-object v3, v12, LX/kcN;->A05:LX/kcM;

    iget-object v0, v3, LX/kcM;->A07:[I

    aget v0, v0, v5

    const/4 v8, -0x1

    if-eq v0, v8, :cond_3

    iget-object v0, v10, LX/kVR;->A09:[I

    aget v1, v0, v5

    iget-object v0, v3, LX/kcM;->A09:[I

    aget v0, v0, v5

    if-ne v1, v0, :cond_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0xa0

    if-ge v5, v0, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    const/16 v3, 0xa0

    if-eq v5, v3, :cond_7

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v10, LX/kVR;->A01:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_2
    if-ge v5, v3, :cond_7

    :goto_3
    add-int/lit8 v2, v5, 0x1

    move v5, v2

    :goto_4
    if-ge v5, v3, :cond_6

    iget-object v6, v12, LX/kcN;->A05:LX/kcM;

    iget-object v0, v6, LX/kcM;->A07:[I

    aget v0, v0, v5

    if-eq v0, v8, :cond_5

    iget-object v0, v10, LX/kVR;->A09:[I

    aget v1, v0, v5

    iget-object v0, v6, LX/kcM;->A09:[I

    aget v0, v0, v5

    if-eq v1, v0, :cond_5

    sub-int v1, v5, v2

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v10, v12, v4, v2}, LX/kcN;->A00(LX/kVR;LX/kcN;II)V

    move v4, v5

    goto :goto_2

    :cond_7
    iget-boolean v0, v12, LX/kcN;->A0A:Z

    iget-object v7, v12, LX/kcN;->A08:Ljava/nio/IntBuffer;

    if-eqz v0, :cond_10

    iget-object v6, v10, LX/kVR;->A08:[I

    iget-object v5, v12, LX/kcN;->A06:LX/WrN;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v19, 0x3

    move/from16 v0, v19

    invoke-static {v6, v13, v0, v13}, Ljava/util/Arrays;->fill([IIII)V

    iget v3, v9, LX/kcM;->A00:I

    sub-int v3, v3, v20

    :goto_5
    if-ge v8, v3, :cond_14

    iget-object v0, v9, LX/kcM;->A06:[I

    aget v2, v0, v3

    iget-object v0, v9, LX/kcM;->A05:[I

    aget v1, v0, v3

    add-int/2addr v1, v2

    :goto_6
    if-ge v2, v1, :cond_f

    iget-object v14, v9, LX/kcM;->A0A:[I

    mul-int/lit8 v0, v2, 0x14

    add-int/lit8 v0, v0, 0x13

    aget v14, v14, v0

    const v0, 0xffff

    and-int/2addr v14, v0

    iget-object v0, v9, LX/kcM;->A07:[I

    aget v15, v0, v14

    iget-object v0, v9, LX/kcM;->A04:[I

    aget v0, v0, v3

    if-ne v15, v0, :cond_d

    if-eqz v5, :cond_8

    iget v0, v5, LX/WrN;->A00:F

    add-float v0, v0, p1

    invoke-static {v9, v11, v0, v2, v14}, LX/kcM;->A00(LX/kcM;FFII)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    iget-object v0, v9, LX/kcM;->A03:[B

    aget-byte v18, v0, v2

    if-lez v18, :cond_d

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v4, v0, :cond_b

    aput v4, v6, v13

    :goto_7
    iput v4, v10, LX/kVR;->A04:I

    iget-object v3, v12, LX/kcN;->A08:Ljava/nio/IntBuffer;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v0, v10, LX/kVR;->A03:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, v10, LX/kVR;->A04:I

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v1, v2, v0, v3}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    iget v0, v12, LX/kcN;->A01:I

    rsub-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/kcN;->A01:I

    if-eqz v5, :cond_1b

    iget v7, v5, LX/WrN;->A00:F

    add-float v16, v7, p1

    iget v0, v9, LX/kcM;->A00:I

    add-int/lit8 v6, v0, -0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_8
    if-ge v8, v6, :cond_1a

    iget-object v0, v9, LX/kcM;->A06:[I

    aget v3, v0, v6

    iget-object v0, v9, LX/kcM;->A05:[I

    aget v2, v0, v6

    add-int/2addr v2, v3

    :goto_9
    if-ge v3, v2, :cond_a

    iget-object v13, v9, LX/kcM;->A0A:[I

    mul-int/lit8 v15, v3, 0x14

    add-int/lit8 v0, v15, 0x13

    aget v14, v13, v0

    const v0, 0xffff

    and-int/2addr v14, v0

    iget-object v0, v9, LX/kcM;->A07:[I

    aget v1, v0, v14

    iget-object v0, v9, LX/kcM;->A04:[I

    aget v0, v0, v6

    if-ne v1, v0, :cond_9

    aget v0, v13, v15

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v1, v9, LX/kcM;->A08:[I

    mul-int/lit8 v0, v14, 0x6c

    add-int/lit8 v0, v0, 0x57

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v0, v13, v16

    if-lez v0, :cond_9

    cmpg-float v0, v13, v4

    if-gez v0, :cond_9

    cmpg-float v0, v13, v1

    if-gez v0, :cond_9

    move v4, v13

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_a
    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_b
    shl-int/lit8 v0, v2, 0x7

    invoke-virtual {v7, v4, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    iget-object v0, v9, LX/kcM;->A02:[B

    move-object/from16 v17, v0

    add-int/lit8 v16, v4, 0x1

    iget-object v0, v9, LX/kcM;->A08:[I

    move-object v15, v0

    mul-int/lit8 v0, v14, 0x6c

    add-int/lit8 v0, v0, 0x29

    aget v0, v15, v0

    add-int/lit8 v14, v0, 0x1

    move/from16 v0, v20

    if-ge v14, v0, :cond_e

    const/4 v14, 0x1

    :cond_c
    :goto_a
    int-to-byte v0, v14

    aput-byte v0, v17, v4

    move/from16 v4, v16

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_e
    move/from16 v0, v18

    if-le v14, v0, :cond_c

    move v14, v0

    goto :goto_a

    :cond_f
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_5

    :cond_10
    iget-object v5, v12, LX/kcN;->A06:LX/WrN;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/kcM;->A00:I

    add-int/lit8 v14, v0, -0x1

    const/4 v3, 0x0

    :goto_b
    if-ge v8, v14, :cond_16

    iget-object v0, v9, LX/kcM;->A06:[I

    aget v13, v0, v14

    iget-object v0, v9, LX/kcM;->A05:[I

    aget v6, v0, v14

    add-int/2addr v6, v13

    :goto_c
    if-ge v13, v6, :cond_13

    iget-object v1, v9, LX/kcM;->A0A:[I

    mul-int/lit8 v0, v13, 0x14

    add-int/lit8 v0, v0, 0x13

    aget v2, v1, v0

    const v0, 0xffff

    and-int/2addr v2, v0

    iget-object v0, v9, LX/kcM;->A07:[I

    aget v1, v0, v2

    iget-object v0, v9, LX/kcM;->A04:[I

    aget v0, v0, v14

    if-ne v1, v0, :cond_12

    if-eqz v5, :cond_11

    iget v0, v5, LX/WrN;->A00:F

    add-float v0, v0, p1

    invoke-static {v9, v11, v0, v13, v2}, LX/kcM;->A00(LX/kcM;FFII)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v9, LX/kcM;->A03:[B

    aget-byte v4, v0, v13

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v4, :cond_12

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eq v3, v0, :cond_16

    add-int/lit8 v1, v3, 0x1

    shl-int/lit8 v0, v13, 0x7

    or-int/2addr v0, v2

    invoke-virtual {v7, v3, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v2, v2, 0x1

    move v3, v1

    goto :goto_d

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_13
    add-int/lit8 v14, v14, -0x1

    goto :goto_b

    :cond_14
    aput v4, v6, v13

    move/from16 v17, v4

    const/4 v2, 0x1

    :goto_e
    move/from16 v3, v17

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v4, :cond_19

    invoke-virtual {v7, v14}, Ljava/nio/IntBuffer;->get(I)I

    move-result v16

    iget-object v0, v9, LX/kcM;->A02:[B

    aget-byte v13, v0, v14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    move v1, v13

    iget-object v13, v9, LX/kcM;->A03:[B

    ushr-int/lit8 v0, v16, 0x7

    aget-byte v13, v13, v0

    :cond_15
    :goto_10
    if-ge v1, v13, :cond_18

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v3, v0, :cond_17

    sub-int v0, v3, v17

    aput v0, v6, v2

    :cond_16
    move v4, v3

    goto/16 :goto_7

    :cond_17
    add-int/lit8 v15, v3, 0x1

    or-int v0, v16, v1

    invoke-virtual {v7, v3, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v1, v1, 0x1

    move v3, v15

    goto :goto_10

    :cond_18
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_19
    sub-int v0, v3, v17

    aput v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v17, v3

    move/from16 v0, v19

    if-ge v2, v0, :cond_16

    goto :goto_e

    :cond_1a
    iput v4, v10, LX/kVR;->A00:F

    sub-float/2addr v4, v7

    iget v0, v5, LX/WrN;->A01:F

    add-float v11, p1, v0

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v12, LX/kcN;->A00:F

    :cond_1b
    return v20
.end method
