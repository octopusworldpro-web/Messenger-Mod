.class public final LX/3PF;
.super LX/3H5;
.source ""


# instance fields
.field public final A00:LX/4u5;

.field public final A01:LX/4u5;

.field public final A02:LX/1AQ;

.field public final A03:Ljava/util/Map;

.field public final A04:[LX/1AP;


# direct methods
.method public constructor <init>(LX/1AH;LX/4Gy;LX/3PG;LX/35h;)V
    .locals 11

    const/4 v10, 0x1

    invoke-direct {p0, p1, p2, p3}, LX/3H5;-><init>(LX/1AH;LX/4Gy;LX/1AI;)V

    iget-object v0, p3, LX/3PG;->A00:LX/9mV;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p4, v0}, LX/1AO;->A00(LX/35h;Ljava/util/List;)LX/4u5;

    move-result-object v0

    iput-object v0, p0, LX/3PF;->A00:LX/4u5;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3PF;->A01:LX/4u5;

    iget-object v1, p3, LX/3PG;->A01:Ljava/lang/String;

    const-string v9, "DUMMY_PARAM_NAME"

    new-instance v0, LX/1AL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1AL;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/1AL;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1AO;->A01(Ljava/util/List;)LX/1AQ;

    move-result-object v8

    iput-object v8, p0, LX/3PF;->A02:LX/1AQ;

    iget-object v1, p3, LX/3PG;->A02:Ljava/lang/String;

    new-instance v0, LX/1AM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/1AM;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/1AM;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/1AO;->A02(LX/1AQ;Ljava/util/List;)[LX/1AP;

    move-result-object v7

    iput-object v7, p0, LX/3PF;->A04:[LX/1AP;

    iget-object v0, p3, LX/3PG;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3gf;

    new-instance v3, LX/BBw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/3gf;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/BBw;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/BBw;->A01:Ljava/util/List;

    new-instance v1, LX/1AM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/3gf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/1AM;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/1AM;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8, v6, v7}, LX/3PF;->A00(LX/1AQ;Ljava/util/List;[LX/1AP;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/3PF;->A03:Ljava/util/Map;

    return-void

    :cond_1
    const-string v1, "Missing table"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Missing context in config"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LX/1AH;LX/4Gy;LX/3PH;LX/35h;)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/3H5;-><init>(LX/1AH;LX/4Gy;LX/1AI;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p3, LX/3PH;->A00:Ljava/util/List;

    .line 268435460
    .line 268435461
    invoke-static {p4, v0}, LX/1AO;->A00(LX/35h;Ljava/util/List;)LX/4u5;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/3PF;->A00:LX/4u5;

    .line 268435466
    .line 268435467
    iget-object v0, p3, LX/3PH;->A02:Ljava/util/List;

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    if-nez v0, :cond_0

    .line 268435476
    .line 268435477
    iget-object v0, p3, LX/3PH;->A02:Ljava/util/List;

    .line 268435478
    .line 268435479
    invoke-static {p4, v0}, LX/1AO;->A00(LX/35h;Ljava/util/List;)LX/4u5;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    :goto_0
    iput-object v0, p0, LX/3PF;->A01:LX/4u5;

    .line 268435484
    .line 268435485
    iget-object v0, p3, LX/3PH;->A03:Ljava/util/List;

    .line 268435486
    .line 268435487
    invoke-static {v0}, LX/1AO;->A01(Ljava/util/List;)LX/1AQ;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v2

    .line 268435491
    iput-object v2, p0, LX/3PF;->A02:LX/1AQ;

    .line 268435492
    .line 268435493
    iget-object v0, p3, LX/3PH;->A01:Ljava/util/List;

    .line 268435494
    .line 268435495
    invoke-static {v2, v0}, LX/1AO;->A02(LX/1AQ;Ljava/util/List;)[LX/1AP;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v1

    .line 268435499
    iput-object v1, p0, LX/3PF;->A04:[LX/1AP;

    .line 268435500
    .line 268435501
    iget-object v0, p3, LX/3PH;->A04:Ljava/util/List;

    .line 268435502
    .line 268435503
    invoke-static {v2, v0, v1}, LX/3PF;->A00(LX/1AQ;Ljava/util/List;[LX/1AP;)Ljava/util/HashMap;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    iput-object v0, p0, LX/3PF;->A03:Ljava/util/Map;

    .line 268435508
    .line 268435509
    return-void

    .line 268435510
    :cond_0
    const/4 v0, 0x0

    .line 268435511
    goto :goto_0
.end method

.method public static A00(LX/1AQ;Ljava/util/List;[LX/1AP;)Ljava/util/HashMap;
    .locals 11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BBw;

    iget v6, p0, LX/1AQ;->A00:I

    new-array v5, v6, [LX/1AP;

    iget-object v1, v7, LX/BBw;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/BBw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AM;

    iget-object v1, p0, LX/1AQ;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/1AM;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v6, :cond_3

    iget-object v0, p0, LX/1AQ;->A02:[Ljava/lang/String;

    aget-object v2, v0, v3

    iget-object v1, v8, LX/1AM;->A01:Ljava/lang/String;

    new-instance v0, LX/1AP;

    invoke-direct {v0, v2, v1}, LX/1AP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_2

    aget-object v0, v5, v1

    if-nez v0, :cond_1

    aget-object v0, p2, v1

    aput-object v0, v5, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v7, LX/BBw;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v2, "Undeclared output param"

    iget-object v1, v8, LX/1AM;->A00:Ljava/lang/String;

    new-instance v0, LX/4px;

    invoke-direct {v0, v2, v1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Missing table item bucket"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Missing table item values"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-object v4

    :cond_7
    const-string v1, "Missing table"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public BXs()[LX/9mX;
    .locals 1

    iget-object v0, p0, LX/3PF;->A00:LX/4u5;

    iget-object v0, v0, LX/4u5;->A02:[LX/9mX;

    return-object v0
.end method

.method public Cc3()[LX/9mX;
    .locals 1

    iget-object v0, p0, LX/3PF;->A01:LX/4u5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4u5;->A02:[LX/9mX;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CsG(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/3PF;->A02:LX/1AQ;

    iget-object v0, v0, LX/1AQ;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public G9w(LX/BPX;)LX/1AR;
    .locals 13

    move-object v7, p0

    iget-object v0, p0, LX/3PF;->A00:LX/4u5;

    invoke-static {v0, p1}, LX/9mb;->A00(LX/4u5;LX/BPX;)[LX/1AP;

    move-result-object v8

    iget v5, v0, LX/4u5;->A00:I

    iget-object v4, v0, LX/4u5;->A01:[LX/9mY;

    new-array v11, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v3, v5, :cond_4

    aget-object v6, v8, v3

    if-eqz v6, :cond_0

    aget-object v0, v4, v3

    iget-object v1, v0, LX/9mY;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "n/a"

    :cond_1
    aput-object v0, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Gx;

    invoke-interface {v1, v6}, LX/4Gx;->EmZ(LX/1AP;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/4Gx;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/3PF;->A01:LX/4u5;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/9mb;->A00(LX/4u5;LX/BPX;)[LX/1AP;

    move-result-object v9

    :cond_5
    const-string v0, ", "

    invoke-static {v0, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3PF;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/1AP;

    if-nez v10, :cond_6

    iget-object v10, p0, LX/3PF;->A04:[LX/1AP;

    :cond_6
    iget-object v6, p0, LX/3H5;->A06:LX/4Gy;

    iget v12, p0, LX/3H5;->A00:I

    invoke-interface/range {v6 .. v12}, LX/4Gy;->G1L(LX/1AF;[LX/1AP;[LX/1AP;[LX/1AP;[Ljava/lang/String;I)V

    new-instance v0, LX/1AR;

    invoke-direct {v0, p0, v10}, LX/1AR;-><init>(LX/1AF;[LX/1AP;)V

    return-object v0
.end method
