.class public final LX/lG7;
.super LX/845;
.source ""

# interfaces
.implements LX/Ycc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I[B)I
    .locals 3

    add-int/lit8 v0, p0, -0x1

    aget-byte v2, p1, v0

    const/4 v1, 0x2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    sub-int/2addr p0, v1

    if-ltz p0, :cond_2

    aget-byte v2, p1, p0

    :cond_0
    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    const/4 v0, 0x6

    :cond_1
    return v0

    :cond_2
    return v1
.end method


# virtual methods
.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move/from16 v0, p2

    invoke-static {v1, v0, v12}, LX/Xek;->A05(Ljava/nio/ByteBuffer;II)[B

    move-result-object v11

    if-eqz v11, :cond_d

    const/4 v10, 0x1

    invoke-static {v1, v0, v10}, LX/Xek;->A06(Ljava/nio/ByteBuffer;II)[F

    move-result-object v20

    if-eqz v20, :cond_c

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v9, v11

    const/4 v8, 0x6

    const/4 v7, 0x4

    const/4 v6, 0x2

    move-object/from16 v1, p0

    if-ge v2, v9, :cond_0

    aget-byte v0, v11, v2

    packed-switch v0, :pswitch_data_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    iget v0, v1, LX/845;->A01:I

    add-int/lit8 v0, v0, 0x6

    goto :goto_2

    :pswitch_1
    iget v0, v1, LX/845;->A01:I

    add-int/lit8 v0, v0, 0x4

    goto :goto_2

    :pswitch_2
    iget v0, v1, LX/845;->A01:I

    add-int/lit8 v0, v0, 0x2

    :goto_2
    iput v0, v1, LX/845;->A01:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_3
    iget v0, v1, LX/845;->A01:I

    add-int/lit8 v0, v0, 0x6

    goto :goto_3

    :pswitch_4
    iget v0, v1, LX/845;->A01:I

    add-int/lit8 v0, v0, 0x4

    goto :goto_3

    :pswitch_5
    iget v0, v1, LX/845;->A01:I

    add-int/lit8 v0, v0, 0x2

    :goto_3
    iput v0, v1, LX/845;->A01:I

    goto :goto_1

    :cond_0
    iget v0, v1, LX/845;->A01:I

    new-array v5, v0, [F

    iput-object v5, v1, LX/845;->A03:[F

    add-int/2addr v9, v3

    iput v9, v1, LX/845;->A00:I

    new-array v4, v9, [B

    iput-object v4, v1, LX/845;->A02:[B

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v3, v9, :cond_b

    aget-byte v2, v11, v3

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v1, 0x3

    const/4 v0, 0x1

    packed-switch v2, :pswitch_data_1

    :cond_1
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :pswitch_6
    aput-byte v1, v4, v3

    invoke-static {v3, v4}, LX/lG7;->A00(I[B)I

    move-result v0

    sub-int v15, v19, v0

    move/from16 v14, v19

    const/4 v1, 0x0

    :cond_2
    add-int/lit8 v13, v14, 0x1

    aget v0, v5, v1

    aput v0, v5, v14

    add-int/lit8 v1, v1, 0x1

    move v14, v13

    if-lt v1, v6, :cond_2

    const/4 v2, 0x0

    :cond_3
    add-int/lit8 v13, v13, 0x1

    add-int v0, v15, v2

    aget v1, v5, v0

    mul-float v1, v1, v17

    add-int/lit8 v0, v19, -0x2

    add-int/2addr v0, v2

    aget v0, v5, v0

    sub-float/2addr v1, v0

    aput v1, v5, v14

    add-int/lit8 v2, v2, 0x1

    move v14, v13

    if-lt v2, v6, :cond_3

    move/from16 v19, v13

    goto :goto_8

    :pswitch_7
    aput-byte v1, v4, v3

    add-int/lit8 v1, v19, 0x1

    aget v0, v5, v12

    aput v0, v5, v19

    add-int/lit8 v19, v19, 0x2

    aget v0, v5, v10

    aput v0, v5, v1

    const/4 v13, 0x0

    :goto_6
    add-int/lit8 v2, v19, 0x1

    add-int/lit8 v1, v18, 0x1

    aget v0, v20, v18

    aput v0, v5, v19

    add-int/lit8 v13, v13, 0x1

    move/from16 v19, v2

    move/from16 v18, v1

    if-ge v13, v7, :cond_6

    goto :goto_6

    :pswitch_8
    aput-byte v1, v4, v3

    invoke-static {v3, v4}, LX/lG7;->A00(I[B)I

    move-result v0

    sub-int v16, v19, v0

    move/from16 v15, v19

    const/4 v1, 0x0

    :cond_4
    add-int/lit8 v14, v15, 0x1

    add-int/lit8 v13, v18, 0x1

    aget v0, v20, v18

    aput v0, v5, v15

    add-int/lit8 v1, v1, 0x1

    move v15, v14

    move/from16 v18, v13

    if-lt v1, v6, :cond_4

    const/4 v2, 0x0

    :cond_5
    add-int/lit8 v14, v14, 0x1

    add-int v0, v16, v2

    aget v1, v5, v0

    mul-float v1, v1, v17

    add-int/lit8 v0, v19, -0x2

    add-int/2addr v0, v2

    aget v0, v5, v0

    sub-float/2addr v1, v0

    aput v1, v5, v15

    add-int/lit8 v2, v2, 0x1

    move v15, v14

    if-lt v2, v6, :cond_5

    const/4 v1, 0x0

    :goto_7
    move/from16 v19, v15

    if-ge v1, v6, :cond_1

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v13, v13, 0x1

    aget v0, v20, v18

    aput v0, v5, v19

    add-int/lit8 v1, v1, 0x1

    move/from16 v18, v13

    goto :goto_7

    :pswitch_9
    aput-byte v6, v4, v3

    add-int/lit8 v1, v19, 0x1

    aget v0, v5, v12

    aput v0, v5, v19

    add-int/lit8 v19, v19, 0x2

    aget v0, v5, v10

    aput v0, v5, v1

    :goto_8
    const/4 v13, 0x0

    :goto_9
    add-int/lit8 v2, v19, 0x1

    add-int/lit8 v1, v18, 0x1

    aget v0, v20, v18

    aput v0, v5, v19

    add-int/lit8 v13, v13, 0x1

    move/from16 v19, v2

    move/from16 v18, v1

    if-ge v13, v6, :cond_6

    goto :goto_9

    :pswitch_a
    aput-byte v10, v4, v3

    add-int/lit8 v1, v19, 0x1

    aget v0, v5, v12

    aput v0, v5, v19

    add-int/lit8 v19, v19, 0x2

    aget v0, v5, v10

    aput v0, v5, v1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    aput-byte v7, v4, v3

    goto/16 :goto_5

    :pswitch_b
    aput-byte v6, v4, v3

    invoke-static {v3, v4}, LX/lG7;->A00(I[B)I

    move-result v0

    sub-int v14, v19, v0

    move/from16 v13, v19

    const/4 v2, 0x0

    :cond_7
    add-int/lit8 v15, v13, 0x1

    add-int/lit8 v1, v18, 0x1

    aget v0, v20, v18

    aput v0, v5, v13

    add-int/lit8 v2, v2, 0x1

    move v13, v15

    move/from16 v18, v1

    if-lt v2, v6, :cond_7

    const/4 v2, 0x0

    :goto_a
    add-int/lit8 v15, v15, 0x1

    add-int v0, v14, v2

    aget v1, v5, v0

    mul-float v1, v1, v17

    add-int/lit8 v0, v19, -0x2

    add-int/2addr v0, v2

    aget v0, v5, v0

    sub-float/2addr v1, v0

    aput v1, v5, v13

    add-int/lit8 v2, v2, 0x1

    move v13, v15

    if-ge v2, v6, :cond_a

    goto :goto_a

    :pswitch_c
    aput-byte v6, v4, v3

    invoke-static {v3, v4}, LX/lG7;->A00(I[B)I

    move-result v0

    sub-int v14, v19, v0

    move/from16 v13, v19

    const/4 v1, 0x0

    :cond_8
    add-int/lit8 v15, v13, 0x1

    aget v0, v5, v1

    aput v0, v5, v13

    add-int/lit8 v1, v1, 0x1

    move v13, v15

    if-lt v1, v6, :cond_8

    const/4 v2, 0x0

    :cond_9
    add-int/lit8 v15, v15, 0x1

    add-int v0, v14, v2

    aget v1, v5, v0

    mul-float v1, v1, v17

    add-int/lit8 v0, v19, -0x2

    add-int/2addr v0, v2

    aget v0, v5, v0

    sub-float/2addr v1, v0

    aput v1, v5, v13

    add-int/lit8 v2, v2, 0x1

    move v13, v15

    if-lt v2, v6, :cond_9

    add-int/lit8 v3, v3, 0x1

    aput-byte v7, v4, v3

    :cond_a
    move/from16 v19, v15

    goto/16 :goto_5

    :pswitch_d
    aput-byte v10, v4, v3

    invoke-static {v3, v4}, LX/lG7;->A00(I[B)I

    move-result v0

    sub-int v0, v19, v0

    add-int/lit8 v2, v19, 0x1

    aget v0, v5, v0

    aput v0, v5, v19

    add-int/lit8 v19, v19, 0x2

    add-int/lit8 v1, v18, 0x1

    aget v0, v20, v18

    aput v0, v5, v2

    move/from16 v18, v1

    goto/16 :goto_5

    :pswitch_e
    aput-byte v10, v4, v3

    add-int/lit8 v2, v19, 0x1

    add-int/lit8 v1, v18, 0x1

    aget v0, v20, v18

    aput v0, v5, v19

    invoke-static {v3, v4}, LX/lG7;->A00(I[B)I

    move-result v0

    sub-int v0, v2, v0

    add-int/lit8 v19, v19, 0x2

    aget v0, v5, v0

    aput v0, v5, v2

    move/from16 v18, v1

    goto/16 :goto_5

    :pswitch_f
    aput-byte v1, v4, v3

    const/4 v13, 0x0

    :goto_b
    add-int/lit8 v2, v19, 0x1

    add-int/lit8 v1, v18, 0x1

    aget v0, v20, v18

    aput v0, v5, v19

    add-int/lit8 v13, v13, 0x1

    move/from16 v19, v2

    move/from16 v18, v1

    if-ge v13, v8, :cond_1

    goto :goto_b

    :pswitch_10
    aput-byte v6, v4, v3

    const/4 v13, 0x0

    :goto_c
    add-int/lit8 v2, v19, 0x1

    add-int/lit8 v1, v18, 0x1

    aget v0, v20, v18

    aput v0, v5, v19

    add-int/lit8 v13, v13, 0x1

    move/from16 v19, v2

    move/from16 v18, v1

    if-ge v13, v7, :cond_1

    goto :goto_c

    :pswitch_11
    const/4 v0, 0x0

    :pswitch_12
    aput-byte v0, v4, v3

    const/4 v13, 0x0

    :goto_d
    add-int/lit8 v2, v19, 0x1

    add-int/lit8 v1, v18, 0x1

    aget v0, v20, v18

    aput v0, v5, v19

    add-int/lit8 v13, v13, 0x1

    move/from16 v19, v2

    move/from16 v18, v1

    if-ge v13, v6, :cond_1

    goto :goto_d

    :cond_b
    return-void

    :cond_c
    const-string v0, "points cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "commands cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
