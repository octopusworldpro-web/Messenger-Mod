.class public final enum LX/gUv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/iKR;

.field public static final synthetic A01:[LX/gUv;

.field public static final enum A02:LX/gUv;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    const/16 v1, -0x3e7

    const-string v0, "RESPONSE_CODE_UNSPECIFIED"

    const/4 v5, 0x0

    new-instance v7, LX/gUv;

    invoke-direct {v7, v5, v1, v0}, LX/gUv;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/gUv;->A02:LX/gUv;

    const/4 v2, -0x3

    const-string v1, "SERVICE_TIMEOUT"

    const/4 v4, 0x1

    new-instance v22, LX/gUv;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v2, v1}, LX/gUv;-><init>(IILjava/lang/String;)V

    const/4 v2, -0x2

    const-string v1, "FEATURE_NOT_SUPPORTED"

    const/4 v6, 0x2

    new-instance v21, LX/gUv;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v2, v1}, LX/gUv;-><init>(IILjava/lang/String;)V

    const/4 v2, -0x1

    const-string v1, "SERVICE_DISCONNECTED"

    const/4 v10, 0x3

    new-instance v20, LX/gUv;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v2, v1}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v2, "OK"

    const/4 v1, 0x4

    new-instance v19, LX/gUv;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v5, v2}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v2, "USER_CANCELED"

    const/4 v8, 0x5

    new-instance v18, LX/gUv;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v4, v2}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v2, "SERVICE_UNAVAILABLE"

    const/4 v3, 0x6

    new-instance v17, LX/gUv;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v6, v2}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v9, "BILLING_UNAVAILABLE"

    const/4 v2, 0x7

    new-instance v16, LX/gUv;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v10, v9}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v0, "ITEM_UNAVAILABLE"

    const/16 v13, 0x8

    new-instance v15, LX/gUv;

    invoke-direct {v15, v13, v1, v0}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v1, "DEVELOPER_ERROR"

    const/16 v0, 0x9

    new-instance v14, LX/gUv;

    invoke-direct {v14, v0, v8, v1}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v1, "ERROR"

    const/16 v0, 0xa

    new-instance v12, LX/gUv;

    invoke-direct {v12, v0, v3, v1}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v1, "ITEM_ALREADY_OWNED"

    const/16 v0, 0xb

    new-instance v11, LX/gUv;

    invoke-direct {v11, v0, v2, v1}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v1, "ITEM_NOT_OWNED"

    const/16 v0, 0xc

    new-instance v9, LX/gUv;

    invoke-direct {v9, v0, v13, v1}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v2, "EXPIRED_OFFER_TOKEN"

    const/16 v1, 0xd

    const/16 v0, 0xb

    new-instance v8, LX/gUv;

    invoke-direct {v8, v1, v0, v2}, LX/gUv;-><init>(IILjava/lang/String;)V

    const-string v3, "NETWORK_ERROR"

    const/16 v2, 0xe

    const/16 v1, 0xc

    new-instance v0, LX/gUv;

    invoke-direct {v0, v2, v1, v3}, LX/gUv;-><init>(IILjava/lang/String;)V

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    filled-new-array/range {v23 .. v37}, [LX/gUv;

    move-result-object v0

    sput-object v0, LX/gUv;->A01:[LX/gUv;

    const/4 v2, 0x0

    new-array v9, v13, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {}, LX/gUv;->values()[LX/gUv;

    move-result-object v11

    array-length v7, v11

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    aget-object v1, v11, v3

    iget v0, v1, LX/gUv;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    add-int/lit8 v0, v8, 0x1

    mul-int/lit8 v13, v0, 0x2

    array-length v12, v9

    if-le v13, v12, :cond_1

    shr-int/lit8 v0, v12, 0x1

    add-int/2addr v12, v0

    add-int/lit8 v0, v12, 0x1

    if-ge v0, v13, :cond_0

    add-int/lit8 v0, v13, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    :cond_1
    mul-int/lit8 v0, v8, 0x2

    aput-object v14, v9, v0

    add-int/lit8 v0, v0, 0x1

    aput-object v1, v9, v0

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v8, :cond_4

    sget-object v1, LX/iKR;->A06:LX/iKR;

    :cond_3
    :goto_1
    sput-object v1, LX/gUv;->A00:LX/iKR;

    return-void

    :cond_4
    const/4 v13, 0x0

    if-ne v8, v4, :cond_5

    aget-object v0, v9, v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v9, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/iKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iKR;->A04:Ljava/lang/Object;

    iput-object v9, v1, LX/iKR;->A05:[Ljava/lang/Object;

    iput v4, v1, LX/iKR;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    array-length v1, v9

    shr-int/2addr v1, v4

    if-ltz v8, :cond_16

    if-gt v8, v1, :cond_16

    invoke-static {v8}, LX/frF;->A00(I)I

    move-result v1

    add-int/lit8 v18, v1, -0x1

    const/16 v0, 0x80

    const/4 v15, -0x1

    if-gt v1, v0, :cond_c

    new-array v12, v1, [B

    invoke-static {v12, v15}, Ljava/util/Arrays;->fill([BB)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    :cond_6
    mul-int/lit8 v0, v10, 0x2

    mul-int/lit8 v11, v7, 0x2

    invoke-static {v9, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/hIA;->A01(Ljava/lang/Object;)I

    move-result v15

    :goto_2
    and-int v15, v15, v18

    aget-byte v14, v12, v15

    const/16 v0, 0xff

    and-int/2addr v14, v0

    if-ne v14, v0, :cond_a

    int-to-byte v0, v11

    aput-byte v0, v12, v15

    if-ge v7, v10, :cond_7

    aput-object v3, v9, v11

    xor-int/lit8 v0, v11, 0x1

    aput-object v1, v9, v0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    :goto_3
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v8, :cond_6

    if-eq v7, v8, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v0, v13}, [Ljava/lang/Object;

    move-result-object v12

    :cond_8
    :goto_4
    instance-of v0, v12, [Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v12, [Ljava/lang/Object;

    aget-object v2, v12, v6

    check-cast v2, LX/hOx;

    aget-object v1, v12, v5

    aget-object v0, v12, v4

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    mul-int/lit8 v0, v8, 0x2

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    move-object v12, v1

    :cond_9
    new-instance v1, LX/iKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/iKR;->A04:Ljava/lang/Object;

    iput-object v9, v1, LX/iKR;->A05:[Ljava/lang/Object;

    iput v8, v1, LX/iKR;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/hOx;->A01()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    aget-object v0, v9, v14

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v9, v14}, LX/hOx;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/hOx;

    move-result-object v13

    goto :goto_3

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_c
    const v0, 0x8000

    if-gt v1, v0, :cond_11

    new-array v12, v1, [S

    invoke-static {v12, v15}, Ljava/util/Arrays;->fill([SS)V

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_d
    mul-int/lit8 v0, v15, 0x2

    mul-int/lit8 v11, v14, 0x2

    invoke-static {v9, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/hIA;->A01(Ljava/lang/Object;)I

    move-result v16

    :goto_5
    and-int v16, v16, v18

    aget-short v1, v12, v16

    const v0, 0xffff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_f

    int-to-short v0, v11

    aput-short v0, v12, v16

    if-ge v14, v15, :cond_e

    aput-object v7, v9, v11

    xor-int/lit8 v0, v11, 0x1

    aput-object v3, v9, v0

    :cond_e
    add-int/lit8 v14, v14, 0x1

    :goto_6
    add-int/lit8 v15, v15, 0x1

    if-lt v15, v8, :cond_d

    if-eq v14, v8, :cond_8

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v12, v1, v5

    :goto_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v13, v1, v6

    move-object v12, v1

    goto/16 :goto_4

    :cond_f
    aget-object v0, v9, v1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v3, v9, v1}, LX/hOx;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/hOx;

    move-result-object v13

    goto :goto_6

    :cond_10
    add-int/lit8 v16, v16, 0x1

    goto :goto_5

    :cond_11
    new-array v12, v1, [I

    invoke-static {v12, v15}, Ljava/util/Arrays;->fill([II)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    :cond_12
    mul-int/lit8 v0, v11, 0x2

    mul-int/lit8 v17, v14, 0x2

    invoke-static {v9, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/hIA;->A01(Ljava/lang/Object;)I

    move-result v16

    :goto_8
    and-int v16, v16, v18

    aget v1, v12, v16

    if-ne v1, v15, :cond_14

    aput v17, v12, v16

    if-ge v14, v11, :cond_13

    aput-object v7, v9, v17

    xor-int/lit8 v0, v17, 0x1

    aput-object v3, v9, v0

    :cond_13
    add-int/lit8 v14, v14, 0x1

    :goto_9
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v8, :cond_12

    if-eq v14, v8, :cond_8

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v12, v1, v5

    goto :goto_7

    :cond_14
    aget-object v0, v9, v1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v3, v9, v1}, LX/hOx;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/hOx;

    move-result-object v13

    goto :goto_9

    :cond_15
    add-int/lit8 v16, v16, 0x1

    goto :goto_8

    :cond_16
    const-string v0, "index"

    invoke-static {v8, v1, v0}, LX/anc;->A01(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/gUv;->a:I

    return-void
.end method

.method public static values()[LX/gUv;
    .locals 1

    sget-object v0, LX/gUv;->A01:[LX/gUv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gUv;

    return-object v0
.end method
