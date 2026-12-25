.class public final LX/ehK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Lcom/facebook/libyuv/Transformation;

.field public A09:Ljava/nio/ByteBuffer;

.field public A0A:Ljava/nio/ByteBuffer;

.field public A0B:LX/0T4;

.field public A0C:Z

.field public A0D:LX/dyO;


# virtual methods
.method public synthetic AVg()V
    .locals 0

    return-void
.end method

.method public Fxr(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/ehK;->A0C:Z

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    iget v0, v10, LX/ehK;->A03:I

    if-eqz p1, :cond_2

    iput v0, v10, LX/ehK;->A05:I

    const-string/jumbo v1, "stride"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, LX/ehK;->A05:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget v0, v10, LX/ehK;->A05:I

    div-int/lit8 v0, v0, 0x2

    iput v0, v10, LX/ehK;->A04:I

    const-string/jumbo v1, "stride-uv"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, LX/ehK;->A04:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/ehK;->A0C:Z

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v9, v10, LX/ehK;->A03:I

    iget v8, v10, LX/ehK;->A02:I

    iget v2, v10, LX/ehK;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_4

    if-eqz p1, :cond_3

    :try_start_2
    const-string v0, "color-format"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 v2, 0x13

    goto :goto_0

    :cond_3
    const/16 v2, 0x13

    :goto_0
    iput v2, v10, LX/ehK;->A00:I

    :cond_4
    const/16 v0, 0x13

    if-eq v2, v0, :cond_5

    const v0, 0x7f420888

    if-eq v2, v0, :cond_5

    const/16 v3, 0x15

    const-string v6, "SoftwareFrameProcessor"

    if-eq v2, v3, :cond_b

    const/16 v0, 0x27

    if-eq v2, v0, :cond_b

    const-string v1, "Unknown color format "

    const-string v0, ", returning buffer as-is"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v1, v4

    :goto_1
    if-eq v1, v4, :cond_a

    move v15, v9

    :goto_2
    if-eq v1, v4, :cond_9

    div-int/lit8 v14, v9, 0x2

    :goto_3
    iget v0, v10, LX/ehK;->A01:I

    move/from16 v17, v0

    iget v3, v10, LX/ehK;->A07:I

    iget v2, v10, LX/ehK;->A06:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_8

    if-le v2, v3, :cond_8

    div-int/lit8 v13, v8, 0x2

    mul-int v2, v8, v9

    mul-int/lit8 v0, v2, 0x3

    div-int/lit8 v12, v0, 0x2

    iget-object v11, v10, LX/ehK;->A0A:Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v12, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    iput-object v11, v10, LX/ehK;->A0A:Ljava/nio/ByteBuffer;

    :cond_7
    invoke-virtual {v11}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    mul-int v3, v15, v8

    mul-int v4, v14, v13

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1, v3}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v16

    add-int v0, v3, v4

    invoke-static {v1, v0}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v7

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    div-int/lit8 v0, v9, 0x2

    mul-int/2addr v0, v13

    invoke-virtual {v11, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v11, v2}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v4

    add-int/2addr v2, v0

    invoke-static {v11, v2}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v11, v12}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v0, v10, LX/ehK;->A08:Lcom/facebook/libyuv/Transformation;

    move-object/from16 v31, v0

    move-object/from16 v0, v16

    invoke-static {v0, v7, v6}, LX/cHp;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/cHp;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v21, v14

    move-object/from16 v24, v3

    move/from16 v25, v13

    move-object/from16 v26, v2

    move/from16 v27, v13

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v17

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    move/from16 v23, v8

    move-object/from16 v18, v7

    move/from16 v19, v14

    move/from16 v17, v15

    move-object/from16 v15, v31

    invoke-virtual/range {v15 .. v30}, Lcom/facebook/libyuv/Transformation;->rotateI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)I

    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v11, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v11, v12}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    new-instance v2, LX/dNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/dNY;->A04:Ljava/nio/ByteBuffer;

    iput v8, v2, LX/dNY;->A03:I

    iput v9, v2, LX/dNY;->A00:I

    iput v8, v2, LX/dNY;->A02:I

    iput v13, v2, LX/dNY;->A01:I

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v9, v2, LX/dNY;->A03:I

    iget v8, v10, LX/ehK;->A07:I

    if-ne v9, v8, :cond_10

    iget v1, v2, LX/dNY;->A00:I

    iget v0, v10, LX/ehK;->A06:I

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/dNY;->A04:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_8
    new-instance v2, LX/dNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dNY;->A04:Ljava/nio/ByteBuffer;

    iput v9, v2, LX/dNY;->A03:I

    iput v8, v2, LX/dNY;->A00:I

    iput v15, v2, LX/dNY;->A02:I

    iput v14, v2, LX/dNY;->A01:I

    goto :goto_4

    :cond_9
    iget v14, v10, LX/ehK;->A04:I

    goto/16 :goto_3

    :cond_a
    iget v15, v10, LX/ehK;->A05:I

    goto/16 :goto_2

    :cond_b
    iget v11, v10, LX/ehK;->A05:I

    mul-int/2addr v11, v8

    mul-int v6, v9, v8

    mul-int/lit8 v0, v6, 0x3

    div-int/lit8 v7, v0, 0x2

    iget-object v0, v10, LX/ehK;->A09:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v7, :cond_d

    :cond_c
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, LX/ehK;->A09:Ljava/nio/ByteBuffer;

    :cond_d
    iget-object v1, v10, LX/ehK;->A09:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v4, v11}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iget v0, v10, LX/ehK;->A05:I

    mul-int/2addr v0, v8

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v11, v0

    invoke-virtual {v4, v11}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1, v6}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v16

    div-int/lit8 v0, v6, 0x4

    add-int/2addr v6, v0

    invoke-static {v1, v6}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-virtual {v1, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v20

    if-ne v2, v3, :cond_f

    iget-object v0, v10, LX/ehK;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v6, v10, LX/ehK;->A05:I

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, v10, LX/ehK;->A05:I

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    div-int/lit8 v2, v9, 0x2

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    const-string v11, "Check failed."

    if-eqz v0, :cond_1d

    invoke-virtual {v14}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_19

    move v13, v6

    move v15, v3

    move/from16 v17, v9

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v8

    invoke-static/range {v12 .. v23}, Lcom/facebook/libyuv/YUVColorConverter;->nativeConvertNV12ToI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)I

    :cond_e
    :goto_5
    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x27

    if-ne v2, v0, :cond_e

    iget-object v0, v10, LX/ehK;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v6, v10, LX/ehK;->A05:I

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, v10, LX/ehK;->A05:I

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    div-int/lit8 v2, v9, 0x2

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    const-string v11, "Check failed."

    if-eqz v0, :cond_22

    invoke-virtual {v14}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v20 .. v20}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1e

    move v13, v6

    move v15, v3

    move/from16 v17, v9

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v8

    invoke-static/range {v12 .. v23}, Lcom/facebook/libyuv/YUVColorConverter;->nativeConvertNV21ToI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)I

    goto :goto_5

    :cond_10
    iget-object v11, v10, LX/ehK;->A0D:LX/dyO;

    if-nez v11, :cond_11

    iget-object v0, v10, LX/ehK;->A08:Lcom/facebook/libyuv/Transformation;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/dyO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/dyO;->A02:Lcom/facebook/libyuv/Transformation;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/ehK;->A0D:LX/dyO;

    :cond_11
    iget-object v1, v2, LX/dNY;->A04:Ljava/nio/ByteBuffer;

    iget v7, v2, LX/dNY;->A00:I

    iget v10, v10, LX/ehK;->A06:I

    iget v0, v2, LX/dNY;->A02:I

    move/from16 v29, v0

    iget v0, v2, LX/dNY;->A01:I

    move/from16 v16, v0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    mul-int v13, v9, v7

    div-int/lit8 v12, v9, 0x2

    div-int/lit8 v0, v7, 0x2

    mul-int/2addr v12, v0

    iget-object v2, v11, LX/dyO;->A06:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v13, :cond_15

    :goto_6
    iput-object v2, v11, LX/dyO;->A06:Ljava/nio/ByteBuffer;

    iget-object v2, v11, LX/dyO;->A04:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v12, :cond_14

    :goto_7
    iput-object v2, v11, LX/dyO;->A04:Ljava/nio/ByteBuffer;

    iget-object v6, v11, LX/dyO;->A05:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v12, :cond_13

    :goto_8
    iput-object v6, v11, LX/dyO;->A05:Ljava/nio/ByteBuffer;

    iget-object v4, v11, LX/dyO;->A06:Ljava/nio/ByteBuffer;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_18

    iget-object v3, v11, LX/dyO;->A04:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_17

    invoke-static {v1, v4, v5, v13}, LX/dyO;->A01(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    invoke-static {v1, v3, v13, v12}, LX/dyO;->A01(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    add-int/2addr v13, v12

    invoke-static {v1, v6, v13, v12}, LX/dyO;->A01(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    div-int/lit8 v2, v8, 0x2

    mul-int v14, v8, v10

    div-int/lit8 v13, v10, 0x2

    mul-int/2addr v13, v2

    add-int v12, v14, v13

    add-int v1, v12, v13

    iget-object v0, v11, LX/dyO;->A03:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_12

    iget v15, v11, LX/dyO;->A01:I

    if-ne v15, v8, :cond_12

    iget v15, v11, LX/dyO;->A00:I

    if-ne v15, v10, :cond_12

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_9
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v5, v14}, LX/dyO;->A00(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v20

    invoke-static {v0, v14, v13}, LX/dyO;->A00(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v22

    invoke-static {v0, v12, v13}, LX/dyO;->A00(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v24

    iget-object v11, v11, LX/dyO;->A02:Lcom/facebook/libyuv/Transformation;

    const/16 v28, 0x2

    move/from16 v17, v16

    move/from16 v19, v7

    move/from16 v21, v8

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v10

    move/from16 v15, v16

    move-object/from16 v16, v6

    move/from16 v18, v9

    move-object v12, v4

    move/from16 v13, v29

    move-object v14, v3

    invoke-virtual/range {v11 .. v28}, Lcom/facebook/libyuv/Transformation;->scaleI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)I

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-object v0

    :cond_12
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v11, LX/dyO;->A03:Ljava/nio/ByteBuffer;

    iput v8, v11, LX/dyO;->A01:I

    iput v10, v11, LX/dyO;->A00:I

    goto :goto_9

    :cond_13
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_15
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_16
    const-string v0, "libyuv scaleI420 failed with code: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "YuvBufferScaler"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "libyuv scaling failed: "

    invoke-static {v2, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/ehK;->A09:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/ehK;->A0A:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/ehK;->A0D:LX/dyO;

    return-void
.end method
