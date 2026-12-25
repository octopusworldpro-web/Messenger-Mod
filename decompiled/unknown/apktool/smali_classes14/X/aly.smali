.class public final LX/aly;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/aCi;

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/aly;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/aly;->A00:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/aCi;
    .locals 3

    xor-int/lit8 v2, p3, 0x1

    aget-object v0, p2, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/aCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/aCi;->A00:Ljava/lang/Object;

    iput-object p1, v1, LX/aCi;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/aCi;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object p1, p2, v2

    return-object v1
.end method


# virtual methods
.method public final A01()LX/bml;
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/aly;->A01:LX/aCi;

    if-nez v0, :cond_14

    iget v5, v4, LX/aly;->A00:I

    iget-object v3, v4, LX/aly;->A02:[Ljava/lang/Object;

    if-nez v5, :cond_0

    sget-object v1, LX/bml;->A06:LX/bml;

    :goto_0
    iget-object v0, v4, LX/aly;->A01:LX/aCi;

    if-nez v0, :cond_14

    return-object v1

    :cond_0
    const/4 v9, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x1

    if-ne v5, v2, :cond_1

    aget-object v0, v3, v17

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v3, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/bml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/bml;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/bml;->A04:[Ljava/lang/Object;

    iput v2, v1, LX/bml;->A00:I

    :goto_1
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    array-length v0, v3

    shr-int/2addr v0, v2

    invoke-static {v5, v0}, LX/ar2;->A02(II)V

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v12

    const v0, 0x2ccccccc

    if-ge v12, v0, :cond_2

    add-int/lit8 v0, v12, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    :goto_2
    add-int/2addr v11, v11

    int-to-double v6, v11

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v6, v0

    int-to-double v0, v12

    cmpg-double v10, v6, v0

    if-gez v10, :cond_3

    goto :goto_2

    :cond_2
    const/high16 v11, 0x40000000    # 2.0f

    if-lt v12, v11, :cond_3

    const/16 v0, 0x177

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v16, v11, -0x1

    const/16 v0, 0x80

    const/4 v13, -0x1

    if-gt v11, v0, :cond_7

    new-array v6, v11, [B

    invoke-static {v6, v13}, Ljava/util/Arrays;->fill([BB)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v11, v5, :cond_11

    add-int v12, v10, v10

    add-int v0, v11, v11

    invoke-static {v3, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v14

    :goto_4
    and-int v14, v14, v16

    aget-byte v13, v6, v14

    const/16 v0, 0xff

    and-int/2addr v13, v0

    if-ne v13, v0, :cond_5

    int-to-byte v0, v12

    aput-byte v0, v6, v14

    if-ge v10, v11, :cond_4

    aput-object v7, v3, v12

    xor-int/lit8 v0, v12, 0x1

    aput-object v1, v3, v0

    :cond_4
    add-int/lit8 v10, v10, 0x1

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    aget-object v0, v3, v13

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v1, v3, v13}, LX/aly;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/aCi;

    move-result-object v9

    goto :goto_5

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    const v0, 0x8000

    if-gt v11, v0, :cond_c

    new-array v6, v11, [S

    invoke-static {v6, v13}, Ljava/util/Arrays;->fill([SS)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v11, v5, :cond_b

    add-int v12, v10, v10

    add-int v0, v11, v11

    invoke-static {v3, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v14

    :goto_7
    and-int v14, v14, v16

    aget-short v0, v6, v14

    int-to-char v13, v0

    const v0, 0xffff

    if-ne v13, v0, :cond_9

    int-to-short v0, v12

    aput-short v0, v6, v14

    if-ge v10, v11, :cond_8

    aput-object v7, v3, v12

    xor-int/lit8 v0, v12, 0x1

    aput-object v1, v3, v0

    :cond_8
    add-int/lit8 v10, v10, 0x1

    :goto_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    aget-object v0, v3, v13

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v1, v3, v13}, LX/aly;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/aCi;

    move-result-object v9

    goto :goto_8

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_b
    if-eq v10, v5, :cond_12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v9}, [Ljava/lang/Object;

    move-result-object v6

    goto :goto_c

    :cond_c
    new-array v6, v11, [I

    invoke-static {v6, v13}, Ljava/util/Arrays;->fill([II)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_9
    if-ge v12, v5, :cond_10

    add-int v15, v11, v11

    add-int v0, v12, v12

    invoke-static {v3, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v7

    :goto_a
    and-int v7, v7, v16

    aget v1, v6, v7

    if-ne v1, v13, :cond_e

    aput v15, v6, v7

    if-ge v11, v12, :cond_d

    aput-object v14, v3, v15

    xor-int/lit8 v0, v15, 0x1

    aput-object v10, v3, v0

    :cond_d
    add-int/lit8 v11, v11, 0x1

    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_e
    aget-object v0, v3, v1

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14, v10, v3, v1}, LX/aly;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/aCi;

    move-result-object v9

    goto :goto_b

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_10
    if-eq v11, v5, :cond_12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v9}, [Ljava/lang/Object;

    move-result-object v6

    goto :goto_c

    :cond_11
    if-eq v10, v5, :cond_12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v9}, [Ljava/lang/Object;

    move-result-object v6

    :cond_12
    :goto_c
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v6, [Ljava/lang/Object;

    aget-object v0, v6, v8

    check-cast v0, LX/aCi;

    iput-object v0, v4, LX/aly;->A01:LX/aCi;

    aget-object v1, v6, v17

    aget-object v0, v6, v2

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    add-int v0, v5, v5

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object v6, v1

    :cond_13
    new-instance v1, LX/bml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/bml;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/bml;->A04:[Ljava/lang/Object;

    iput v5, v1, LX/bml;->A00:I

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, LX/aCi;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/aly;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, LX/aly;->A02:[Ljava/lang/Object;

    array-length v0, v2

    add-int/2addr v1, v1

    if-le v1, v0, :cond_0

    invoke-static {v0, v1}, LX/Yoj;->A01(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/aly;->A02:[Ljava/lang/Object;

    :cond_0
    iget v1, p0, LX/aly;->A00:I

    add-int v0, v1, v1

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/aly;->A00:I

    return-void
.end method
