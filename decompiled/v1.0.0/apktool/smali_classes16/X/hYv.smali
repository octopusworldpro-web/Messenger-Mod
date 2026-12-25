.class public abstract LX/hYv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A02(LX/gf2;)I
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/gU2;

    if-eqz v0, :cond_0

    sget v0, LX/hMo;->A04:I

    check-cast p0, LX/gU2;

    iget-object v0, p0, LX/gU2;->A02:LX/goq;

    iget v1, v0, LX/goq;->A00:I

    return v1

    :cond_0
    instance-of v0, p0, LX/gU3;

    if-eqz v0, :cond_1

    check-cast p0, LX/gU3;

    iget-object p0, p0, LX/gU3;->A02:LX/gXX;

    sget v0, LX/hMo;->A04:I

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, LX/hYX;->A00:I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-string/jumbo v0, "not a signal or tag leaf: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;I)LX/gU7;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [LX/hYv;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gf2;

    invoke-static {v0}, LX/hYv;->A04(LX/gf2;)LX/hYv;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/gU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/gU7;->A00:I

    iput-object v2, v1, LX/gU7;->A01:[LX/hYv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/gf2;)LX/hYv;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/gU2;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/gU2;

    iget-wide v4, v2, LX/gU2;->A01:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    iget-object v0, v2, LX/gU2;->A02:LX/goq;

    iget v1, v0, LX/goq;->A00:I

    iget v0, v2, LX/gU2;->A00:I

    new-instance v6, LX/gU6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/gU6;->A00:I

    iput v0, v6, LX/gU6;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-static {p0}, LX/hYv;->A02(LX/gf2;)I

    move-result v1

    iget v0, v2, LX/gU2;->A00:I

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/gU3;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/gU3;

    iget-wide v4, v2, LX/gU3;->A01:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v1, v2, LX/gU3;->A02:LX/gXX;

    iget v0, v2, LX/gU3;->A00:I

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/gU8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/gU8;->A01:LX/gXX;

    iput v0, v6, LX/gU8;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/hYv;->A02(LX/gf2;)I

    move-result v1

    iget v0, v2, LX/gU3;->A00:I

    :goto_1
    new-instance v6, LX/gUA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/gUA;->A00:I

    iput v0, v6, LX/gUA;->A01:I

    iput-wide v4, v6, LX/gUA;->A02:J

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/gU4;

    if-eqz v0, :cond_4

    check-cast p0, LX/gU4;

    iget-object v0, p0, LX/gU4;->A01:LX/gf2;

    invoke-static {v0}, LX/hYv;->A02(LX/gf2;)I

    move-result v3

    iget-object v0, p0, LX/gU4;->A02:LX/gf2;

    invoke-static {v0}, LX/hYv;->A02(LX/gf2;)I

    move-result v2

    iget-wide v0, p0, LX/gU4;->A00:J

    new-instance v6, LX/gU9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/gU9;->A00:I

    iput v2, v6, LX/gU9;->A01:I

    iput-wide v0, v6, LX/gU9;->A02:J

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/gU1;

    if-eqz v0, :cond_7

    check-cast p0, LX/gU1;

    iget-object v2, p0, LX/gU1;->A01:LX/gf3;

    iget-boolean v0, p0, LX/gU1;->A02:Z

    iget-wide v4, p0, LX/gU1;->A00:D

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/gUB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/gUB;->A05:LX/gf3;

    iput-boolean v0, v6, LX/gUB;->A06:Z

    iput-wide v4, v6, LX/gUB;->A00:D

    instance-of v1, v2, LX/gUC;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, LX/gUC;

    iget-object v0, v0, LX/gUC;->A00:LX/gXx;

    :cond_5
    iput-object v0, v6, LX/gUB;->A04:LX/gXx;

    instance-of v0, v2, LX/gUD;

    if-eqz v0, :cond_6

    check-cast v2, LX/gUD;

    iget-object v0, v2, LX/gUD;->A00:LX/goq;

    if-eqz v0, :cond_6

    iget v0, v0, LX/goq;->A00:I

    :goto_2
    iput v0, v6, LX/gUB;->A01:I

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v6, LX/gUB;->A03:J

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v6, LX/gUB;->A02:J

    goto/16 :goto_0

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/gTx;

    if-eqz v0, :cond_8

    check-cast p0, LX/gTx;

    iget-object v0, p0, LX/gTx;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/hYv;->A03(Ljava/util/List;I)LX/gU7;

    move-result-object v6

    return-object v6

    :cond_8
    instance-of v0, p0, LX/gTy;

    if-eqz v0, :cond_9

    check-cast p0, LX/gTy;

    iget-object v1, p0, LX/gTy;->A00:Ljava/util/List;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, LX/hYv;->A03(Ljava/util/List;I)LX/gU7;

    move-result-object v6

    return-object v6

    :cond_9
    instance-of v0, p0, LX/gTz;

    if-eqz v0, :cond_a

    check-cast p0, LX/gTz;

    iget-object v1, p0, LX/gTz;->A00:Ljava/util/List;

    const/4 v0, 0x2

    goto :goto_3

    :cond_a
    instance-of v0, p0, LX/gU0;

    if-eqz v0, :cond_b

    check-cast p0, LX/gU0;

    iget-object v0, p0, LX/gU0;->A00:LX/gXQ;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/gU5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/gU5;->A00:LX/gXQ;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/gf2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/gTx;

    if-eqz v0, :cond_0

    check-cast p0, LX/gTx;

    iget-object v0, p0, LX/gTx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gf2;

    invoke-static {v0, p1}, LX/hYv;->A05(LX/gf2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/gTy;

    if-eqz v0, :cond_1

    check-cast p0, LX/gTy;

    iget-object v0, p0, LX/gTy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gf2;

    invoke-static {v0, p1}, LX/hYv;->A05(LX/gf2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/gTz;

    if-eqz v0, :cond_2

    check-cast p0, LX/gTz;

    iget-object v0, p0, LX/gTz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gf2;

    invoke-static {v0, p1}, LX/hYv;->A05(LX/gf2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public A06(LX/hZZ;J)J
    .locals 10

    instance-of v0, p0, LX/gU7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/gU7;

    iget-object v7, v0, LX/gU7;->A01:[LX/hYv;

    array-length v6, v7

    const-wide/16 v8, -0x1

    const/4 v5, 0x0

    const-wide/16 v3, -0x1

    :goto_0
    if-ge v5, v6, :cond_7

    aget-object v0, v7, v5

    invoke-virtual {v0, p1, p2, p3}, LX/hYv;->A06(LX/hZZ;J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_1

    cmp-long v0, v3, v8

    if-eqz v0, :cond_0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    move-wide v3, v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/gUB;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/gUB;

    iget-object v2, v3, LX/gUB;->A04:LX/gXx;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/gXx;->overlay:LX/gbd;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/hZZ;->A0L(LX/gbd;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    :cond_3
    :goto_2
    invoke-static {p1, v2, p2, p3}, LX/gUB;->A01(LX/hZZ;LX/gXx;J)J

    move-result-wide v1

    iget-boolean v5, v3, LX/gUB;->A06:Z

    if-eqz v5, :cond_4

    iget-wide v3, v3, LX/gUB;->A03:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    :goto_3
    sub-long/2addr v3, v1

    const-wide v1, 0xe8d4a51000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    add-long/2addr p2, v3

    xor-int/lit8 v0, v5, 0x1

    int-to-long v0, v0

    add-long v3, p2, v0

    return-wide v3

    :cond_4
    iget-wide v3, v3, LX/gUB;->A02:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_5
    iget-boolean v0, v2, LX/gXx;->videoOnly:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/gXx;->viewableOnly:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/hZZ;->A0K()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    const-wide/16 v3, -0x1

    :cond_7
    return-wide v3

    :cond_8
    iget-boolean v0, v2, LX/gXx;->pageLoadedOnly:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/hZZ;->A0I()Z

    move-result v0

    goto :goto_1

    :cond_9
    iget-object v1, p1, LX/hZZ;->A0n:LX/gWj;

    iget-object v0, v2, LX/gXx;->accruesIn:LX/gWj;

    if-ne v1, v0, :cond_6

    goto :goto_2
.end method

.method public A07(LX/hZZ;LX/hby;J)Z
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v8, p3

    instance-of v0, v1, LX/gUA;

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/gUA;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, v0, LX/gUA;->A00:I

    iget v8, v0, LX/gUA;->A01:I

    iget-wide v2, v0, LX/gUA;->A02:J

    iget-object v0, v11, LX/hZZ;->A1K:LX/h8k;

    iget-object v1, v0, LX/h8k;->A06:LX/hMo;

    iget-object v0, v1, LX/hMo;->A01:[I

    aget v4, v0, v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-object v0, v11, LX/hZZ;->A0p:LX/h8F;

    if-eqz v0, :cond_0

    invoke-static {v11, v1}, LX/hZZ;->A01(LX/hZZ;LX/hMo;)LX/h8F;

    move-result-object v1

    iget-object v0, v1, LX/h8F;->A01:[I

    aget v0, v0, v4

    if-lt v0, v8, :cond_0

    iget-object v7, v1, LX/h8F;->A04:[J

    mul-int/lit8 v6, v4, 0x8

    iget-object v0, v1, LX/h8F;->A02:[I

    aget v0, v0, v4

    add-int/lit8 v1, v0, -0x1

    and-int/lit8 v0, v1, 0x7

    add-int/2addr v0, v6

    aget-wide v4, v7, v0

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    sub-int/2addr v1, v8

    and-int/lit8 v0, v1, 0x7

    add-int/2addr v6, v0

    aget-wide v0, v7, v6

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    const/4 v10, 0x1

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v10, 0x0

    :cond_1
    return v10

    :cond_2
    instance-of v0, v1, LX/gU9;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/gU9;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v5, v0, LX/gU9;->A00:I

    iget v2, v0, LX/gU9;->A01:I

    iget-wide v3, v0, LX/gU9;->A02:J

    iget-object v0, v11, LX/hZZ;->A1K:LX/h8k;

    iget-object v1, v0, LX/h8k;->A06:LX/hMo;

    iget-object v0, v1, LX/hMo;->A01:[I

    aget v12, v0, v5

    aget v6, v0, v2

    const/4 v0, -0x1

    if-eq v12, v0, :cond_0

    if-eq v6, v0, :cond_0

    iget-object v0, v11, LX/hZZ;->A0p:LX/h8F;

    if-eqz v0, :cond_0

    invoke-static {v11, v1}, LX/hZZ;->A01(LX/hZZ;LX/hMo;)LX/h8F;

    move-result-object v5

    iget-object v2, v5, LX/h8F;->A01:[I

    aget v0, v2, v6

    if-eqz v0, :cond_0

    iget-object v9, v5, LX/h8F;->A04:[J

    mul-int/lit8 v1, v6, 0x8

    iget-object v10, v5, LX/h8F;->A02:[I

    aget v0, v10, v6

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    aget-wide v15, v9, v1

    iget-object v8, v5, LX/h8F;->A03:[J

    aget-wide v13, v8, v1

    aget v7, v2, v12

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_0

    mul-int/lit8 v5, v12, 0x8

    aget v0, v10, v12

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v6

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v5, v0

    aget-wide v1, v8, v5

    cmp-long v0, v1, v13

    if-gez v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    aget-wide v0, v9, v5

    sub-long/2addr v15, v0

    cmp-long v0, v15, v3

    if-gtz v0, :cond_0

    :cond_3
    :goto_2
    const/4 v10, 0x1

    return v10

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/gU8;

    if-eqz v0, :cond_6

    check-cast v1, LX/gU8;

    const/4 v10, 0x0

    iget-object v0, v1, LX/gU8;->A01:LX/gXX;

    invoke-virtual {v11, v0}, LX/hZZ;->A07(LX/gXX;)I

    move-result v2

    iget v0, v1, LX/gU8;->A00:I

    :goto_3
    if-lt v2, v0, :cond_1

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/gU5;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/gU5;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/gU5;->A00:LX/gXQ;

    invoke-virtual {v11, v0}, LX/hZZ;->A0N(LX/gXQ;)Z

    move-result v10

    return v10

    :cond_7
    instance-of v0, v1, LX/gU7;

    move-object/from16 v3, p2

    if-eqz v0, :cond_b

    move-object v6, v1

    check-cast v6, LX/gU7;

    const/4 v0, 0x0

    invoke-static {v0, v11, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v6, LX/gU7;->A01:[LX/hYv;

    array-length v4, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_c

    aget-object v0, v5, v2

    invoke-virtual {v0, v11, v3, v8, v9}, LX/hYv;->A07(LX/hZZ;LX/hby;J)Z

    move-result v1

    iget v0, v6, LX/gU7;->A00:I

    if-eqz v0, :cond_9

    if-eq v0, v10, :cond_8

    if-eqz v1, :cond_a

    goto/16 :goto_0

    :cond_8
    if-eqz v1, :cond_a

    return v10

    :cond_9
    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    instance-of v0, v1, LX/gU6;

    if-eqz v0, :cond_d

    check-cast v1, LX/gU6;

    const/4 v10, 0x0

    iget v0, v1, LX/gU6;->A00:I

    invoke-virtual {v11, v0}, LX/hZZ;->A06(I)I

    move-result v2

    iget v0, v1, LX/gU6;->A01:I

    goto :goto_3

    :cond_c
    iget v0, v6, LX/gU7;->A00:I

    if-eq v0, v10, :cond_0

    return v10

    :cond_d
    move-object v12, v1

    check-cast v12, LX/gUB;

    const/4 v2, 0x0

    invoke-static {v2, v11, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v12, LX/gUB;->A04:LX/gXx;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/gXx;->accruesIn:LX/gWj;

    if-nez v0, :cond_13

    iget-object v0, v1, LX/gXx;->overlay:LX/gbd;

    if-nez v0, :cond_13

    sget-object v0, LX/gyd;->$redex_init_class:LX/gyd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_e
    :goto_5
    :pswitch_0
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/gUB;->A06:Z

    iget-wide v1, v12, LX/gUB;->A00:D

    if-eqz v0, :cond_16

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    return v10

    :pswitch_1
    iget-wide v3, v11, LX/hZZ;->A00:D

    goto :goto_6

    :pswitch_2
    iget v0, v11, LX/hZZ;->A06:I

    goto :goto_7

    :pswitch_3
    iget-wide v5, v11, LX/hZZ;->A0W:J

    goto :goto_8

    :pswitch_4
    iget v0, v11, LX/hZZ;->A07:I

    goto :goto_7

    :pswitch_5
    sget-object v0, LX/hYX;->A1g:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    invoke-virtual {v11, v0}, LX/hZZ;->A06(I)I

    move-result v0

    goto :goto_7

    :pswitch_6
    invoke-virtual {v11}, LX/hZZ;->A03()I

    move-result v0

    goto :goto_7

    :pswitch_7
    invoke-virtual {v11}, LX/hZZ;->A04()I

    move-result v0

    goto :goto_7

    :pswitch_8
    invoke-static {v11, v3, v10}, LX/gUB;->A00(LX/hZZ;LX/hby;Z)I

    move-result v0

    goto :goto_7

    :pswitch_9
    invoke-static {v11, v3, v2}, LX/gUB;->A00(LX/hZZ;LX/hby;Z)I

    move-result v0

    :goto_7
    int-to-double v3, v0

    goto :goto_6

    :pswitch_a
    iget-wide v5, v11, LX/hZZ;->A0R:J

    :goto_8
    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_10

    goto :goto_5

    :pswitch_b
    sget-object v0, LX/hYX;->A1B:LX/goq;

    iget v1, v0, LX/goq;->A00:I

    iget-object v0, v11, LX/hZZ;->A1M:[J

    invoke-static {v1, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v11, LX/hZZ;->A0E:J

    const-wide/16 v6, -0x1

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_11

    iget-wide v0, v11, LX/hZZ;->A1G:J

    cmp-long v2, v0, v0

    if-gez v2, :cond_e

    iget-wide v0, v11, LX/hZZ;->A0Q:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_f
    cmp-long v0, v2, v6

    if-eqz v0, :cond_e

    sub-long v8, p3, v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_10
    long-to-double v3, v5

    goto :goto_6

    :cond_11
    invoke-static {v3, v0, v1}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    invoke-static {v3, v13}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v19

    const-wide/16 v2, -0x1

    :goto_9
    move/from16 v0, v19

    if-lt v1, v0, :cond_f

    add-int/lit8 v18, v1, -0x1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hZZ;

    iget-wide v15, v14, LX/hZZ;->A1G:J

    iget-wide v0, v11, LX/hZZ;->A1G:J

    cmp-long v17, v15, v0

    if-gez v17, :cond_12

    iget-wide v0, v14, LX/hZZ;->A0Q:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_12
    move/from16 v1, v18

    goto :goto_9

    :cond_13
    invoke-static {v11, v1, v8, v9}, LX/gUB;->A01(LX/hZZ;LX/gXx;J)J

    move-result-wide v0

    long-to-double v3, v0

    goto/16 :goto_6

    :cond_14
    iget v1, v12, LX/gUB;->A01:I

    iget-object v0, v11, LX/hZZ;->A1M:[J

    invoke-static {v1, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/hZZ;->A1J:LX/hNG;

    invoke-static {v0, v1}, LX/hNG;->A00(LX/hNG;I)I

    move-result v1

    if-gez v1, :cond_15

    const/4 v0, 0x0

    :goto_a
    int-to-double v3, v0

    goto/16 :goto_6

    :cond_15
    iget-object v0, v0, LX/hNG;->A04:[I

    aget v0, v0, v1

    goto :goto_a

    :cond_16
    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return v10

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_b
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
