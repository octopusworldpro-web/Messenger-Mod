.class public final LX/6Fs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00([BI)J
    .locals 7

    aget-byte v0, p1, p2

    int-to-long v3, v0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v0, p2, 0x1

    aget-byte v0, p1, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p2, 0x2

    aget-byte v0, p1, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p2, 0x3

    aget-byte v0, p1, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p2, 0x4

    aget-byte v0, p1, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p2, 0x5

    aget-byte v0, p1, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p2, 0x6

    aget-byte v0, p1, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p2, 0x7

    aget-byte v0, p1, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method


# virtual methods
.method public final A01([B)LX/6G2;
    .locals 23

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    move-object/from16 v14, p1

    array-length v2, v14

    move/from16 v22, v2

    div-int/lit8 v2, v2, 0x10

    mul-int/lit8 v13, v2, 0x10

    const/high16 v2, -0x80000000

    if-gt v13, v2, :cond_11

    sget-object v5, LX/1IL;->A00:LX/1IL;

    :goto_0
    const/16 v15, 0x10

    iget v4, v5, LX/3EC;->A00:I

    iget v3, v5, LX/3EC;->A01:I

    new-instance v2, LX/3EC;

    invoke-direct {v2, v4, v3, v15}, LX/3EC;-><init>(III)V

    iget v11, v2, LX/3EC;->A00:I

    iget v10, v2, LX/3EC;->A01:I

    const-wide/16 v2, 0x0

    if-le v11, v10, :cond_10

    const-wide/16 v8, 0x0

    :cond_0
    sub-int v12, v22, v13

    const/16 v6, 0xf

    const/16 v21, 0x30

    const-wide/16 v4, 0x0

    if-ne v12, v6, :cond_f

    add-int/lit8 v6, v13, 0xe

    aget-byte v6, p1, v6

    int-to-long v6, v6

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    shl-long v6, v6, v21

    :goto_1
    const/16 v20, 0x28

    const/16 v10, 0xe

    if-lt v12, v10, :cond_1

    add-int/lit8 v10, v13, 0xd

    aget-byte v10, p1, v10

    int-to-long v10, v10

    const-wide/16 v16, 0xff

    and-long v10, v10, v16

    shl-long v10, v10, v20

    xor-long/2addr v6, v10

    :cond_1
    const/16 v19, 0x20

    const/16 v10, 0xd

    if-lt v12, v10, :cond_2

    add-int/lit8 v10, v13, 0xc

    aget-byte v10, p1, v10

    int-to-long v10, v10

    const-wide/16 v16, 0xff

    and-long v10, v10, v16

    shl-long v10, v10, v19

    xor-long/2addr v6, v10

    :cond_2
    const/16 v18, 0x18

    const/16 v10, 0xc

    if-lt v12, v10, :cond_e

    add-int/lit8 v10, v13, 0xb

    aget-byte v10, p1, v10

    int-to-long v10, v10

    const-wide/16 v16, 0xff

    and-long v10, v10, v16

    shl-long v10, v10, v18

    xor-long/2addr v6, v10

    :goto_2
    add-int/lit8 v10, v13, 0xa

    aget-byte v10, p1, v10

    int-to-long v10, v10

    const-wide/16 v16, 0xff

    and-long v10, v10, v16

    shl-long/2addr v10, v15

    xor-long/2addr v6, v10

    :cond_3
    const/16 v11, 0xa

    const/16 v10, 0x8

    if-lt v12, v11, :cond_d

    add-int/lit8 v4, v13, 0x9

    aget-byte v4, p1, v4

    int-to-long v4, v4

    const-wide/16 v8, 0xff

    and-long/2addr v4, v8

    shl-long/2addr v4, v10

    xor-long/2addr v6, v4

    :cond_4
    add-int/lit8 v4, v13, 0x8

    aget-byte v4, p1, v4

    int-to-long v4, v4

    const-wide/16 v8, 0xff

    and-long/2addr v4, v8

    xor-long/2addr v6, v4

    const/16 v11, 0x8

    const/16 v10, 0x21

    const-wide v4, 0x4cf5ad432745937fL    # 5.573325460219186E62

    const-wide v8, -0x783c846eeebdac2bL

    mul-long/2addr v6, v4

    invoke-static {v6, v7, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    mul-long/2addr v4, v8

    xor-long/2addr v0, v4

    move-wide v8, v0

    :cond_5
    add-int/lit8 v0, v13, 0x7

    aget-byte v0, p1, v0

    int-to-long v4, v0

    const-wide/16 v0, 0xff

    and-long/2addr v4, v0

    const/16 v0, 0x38

    shl-long/2addr v4, v0

    :cond_6
    add-int/lit8 v0, v13, 0x6

    aget-byte v0, p1, v0

    int-to-long v0, v0

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    shl-long v0, v0, v21

    xor-long/2addr v0, v4

    move-wide v4, v0

    :cond_7
    add-int/lit8 v0, v13, 0x5

    aget-byte v0, p1, v0

    int-to-long v0, v0

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    shl-long v0, v0, v20

    xor-long/2addr v0, v4

    move-wide v4, v0

    :cond_8
    add-int/lit8 v0, v13, 0x4

    aget-byte v0, p1, v0

    int-to-long v0, v0

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    shl-long v0, v0, v19

    xor-long/2addr v0, v4

    move-wide v4, v0

    :cond_9
    add-int/lit8 v0, v13, 0x3

    aget-byte v0, p1, v0

    int-to-long v0, v0

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    shl-long v0, v0, v18

    xor-long/2addr v0, v4

    move-wide v4, v0

    :cond_a
    add-int/lit8 v0, v13, 0x2

    aget-byte v0, p1, v0

    int-to-long v0, v0

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    shl-long/2addr v0, v15

    xor-long/2addr v0, v4

    move-wide v4, v0

    :cond_b
    add-int/lit8 v0, v13, 0x1

    aget-byte v0, p1, v0

    int-to-long v0, v0

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    shl-long/2addr v0, v11

    xor-long/2addr v0, v4

    move-wide v4, v0

    :goto_3
    aget-byte v0, p1, v13

    int-to-long v0, v0

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    xor-long/2addr v0, v4

    const/16 v10, 0x1f

    const-wide v6, -0x783c846eeebdac2bL

    const-wide v4, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v0, v6

    invoke-static {v0, v1, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    mul-long/2addr v0, v4

    xor-long/2addr v2, v0

    :cond_c
    move/from16 v0, v22

    int-to-long v0, v0

    xor-long/2addr v2, v0

    xor-long/2addr v8, v0

    add-long/2addr v2, v8

    add-long/2addr v8, v2

    const/16 v4, 0x21

    ushr-long v0, v2, v4

    xor-long/2addr v2, v0

    const-wide v0, -0xae502812aa7333L

    mul-long/2addr v2, v0

    ushr-long v0, v2, v4

    xor-long/2addr v2, v0

    const-wide v0, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr v2, v0

    ushr-long v0, v2, v4

    xor-long/2addr v2, v0

    ushr-long v0, v8, v4

    xor-long/2addr v8, v0

    const-wide v0, -0xae502812aa7333L

    mul-long/2addr v8, v0

    ushr-long v0, v8, v4

    xor-long/2addr v8, v0

    const-wide v0, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr v8, v0

    ushr-long v0, v8, v4

    xor-long/2addr v8, v0

    add-long/2addr v2, v8

    add-long/2addr v8, v2

    new-instance v1, LX/0M3;

    invoke-direct {v1, v2, v3}, LX/0M3;-><init>(J)V

    new-instance v0, LX/0M3;

    invoke-direct {v0, v8, v9}, LX/0M3;-><init>(J)V

    filled-new-array {v1, v0}, [LX/0M3;

    move-result-object v1

    new-instance v0, LX/6G2;

    invoke-direct {v0, v1}, LX/6G2;-><init>([LX/0M3;)V

    return-object v0

    :cond_d
    const/16 v11, 0x9

    if-ge v12, v11, :cond_4

    const/16 v11, 0x8

    if-ge v12, v10, :cond_5

    const/4 v0, 0x7

    if-ge v12, v0, :cond_6

    const/4 v0, 0x6

    if-ge v12, v0, :cond_7

    const/4 v0, 0x5

    if-ge v12, v0, :cond_8

    const/4 v0, 0x4

    if-ge v12, v0, :cond_9

    const/4 v0, 0x3

    if-ge v12, v0, :cond_a

    const/4 v0, 0x2

    if-ge v12, v0, :cond_b

    const/4 v0, 0x1

    if-lt v12, v0, :cond_c

    goto :goto_3

    :cond_e
    const/16 v10, 0xb

    if-lt v12, v10, :cond_3

    goto/16 :goto_2

    :cond_f
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_10
    :goto_4
    move-object/from16 v7, p0

    invoke-direct {v7, v14, v11}, LX/6Fs;->A00([BI)J

    move-result-wide v4

    add-int/lit8 v6, v11, 0x8

    invoke-direct {v7, v14, v6}, LX/6Fs;->A00([BI)J

    move-result-wide v6

    const/16 v12, 0x1f

    const-wide v16, -0x783c846eeebdac2bL

    const-wide v8, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long v4, v4, v16

    invoke-static {v4, v5, v12}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    mul-long/2addr v4, v8

    xor-long/2addr v4, v2

    const/16 v2, 0x1b

    invoke-static {v4, v5, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    add-long/2addr v2, v0

    const-wide/16 v16, 0x5

    mul-long v2, v2, v16

    const-wide/32 v4, 0x52dce729

    add-long/2addr v2, v4

    const/16 v12, 0x21

    const-wide v4, 0x4cf5ad432745937fL    # 5.573325460219186E62

    const-wide v8, -0x783c846eeebdac2bL

    mul-long/2addr v6, v4

    invoke-static {v6, v7, v12}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    mul-long/2addr v4, v8

    xor-long/2addr v0, v4

    const/16 v4, 0x1f

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    add-long/2addr v0, v2

    mul-long v0, v0, v16

    const-wide/32 v4, 0x38495ab5

    add-long/2addr v0, v4

    move-wide v8, v0

    if-eq v11, v10, :cond_0

    add-int/lit8 v11, v11, 0x10

    goto :goto_4

    :cond_11
    add-int/lit8 v3, v13, -0x1

    const/4 v2, 0x1

    new-instance v5, LX/1IL;

    invoke-direct {v5, v4, v3, v2}, LX/3EC;-><init>(III)V

    goto/16 :goto_0
.end method
