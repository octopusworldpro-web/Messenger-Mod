.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

.field public A01:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/3F1;

.field public A04:LX/DxS;

.field public A05:LX/8Oi;

.field public A06:LX/8Oi;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:LX/Dvv;

.field public A0B:LX/PUj;

.field public A0C:LX/PUj;


# direct methods
.method public static final A00(LX/EFr;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/4I3;LX/cHm;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p5

    const/4 v4, 0x3

    move-object/from16 v5, p4

    instance-of v0, v5, LX/GPV;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPV;

    iget v1, v0, LX/GPV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v8, v5

    check-cast v8, LX/GPV;

    iget v3, v8, LX/GPV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v8, LX/GPV;->A00:I

    :goto_0
    iget-object v1, v8, LX/GPV;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPV;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v12, :cond_6

    iget-object v2, v8, LX/GPV;->A03:Ljava/lang/Object;

    check-cast v2, LX/c8H;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    const/4 v0, 0x0

    iput-object v0, v8, LX/GPV;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/GPV;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/GPV;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/GPV;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/GPV;->A06:Ljava/lang/Object;

    move-wide/from16 v10, p7

    iput-wide v10, v8, LX/GPV;->A01:J

    iput v12, v8, LX/GPV;->A00:I

    const/4 v13, 0x0

    move-object v5, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p6

    move p0, v13

    move p1, v12

    invoke-static/range {v4 .. v15}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;JZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_4
    new-instance v8, LX/GPV;

    invoke-direct {v8, p1, v5, v4}, LX/GPV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v2, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0BS;

    iget-object v0, v2, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/GSt;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v5, v0}, LX/GPk;->A01(LX/4JG;LX/GPk;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x24

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/GPh;

    iget v0, v6, LX/GPh;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPh;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw4;->A0t(Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;)LX/j43;

    move-result-object v4

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    if-eqz v0, :cond_2

    iget-boolean v5, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;->A00:Z

    :goto_1
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    sget-object v2, LX/EG5;->A02:LX/EG5;

    const/4 v3, 0x0

    new-instance v1, LX/FNK;

    invoke-direct/range {v1 .. v7}, LX/FNK;-><init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-static {v0, v3, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v4, :cond_1

    sget-object v0, LX/Eey;->A00:LX/2wd;

    const-string v3, "api/idea-cards"

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v1, "iconPalette"

    const-string v0, "color"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/MoT;

    invoke-direct {v0, p0, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    iput v7, v6, LX/GPh;->A00:I

    invoke-virtual {v4, v2, v6, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V
    .locals 6

    iget-object p0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08:LX/BqS;

    :cond_0
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p0, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x2

    instance-of v0, p2, LX/GOc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GOc;

    iget v1, v0, LX/GOc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, LX/GOc;

    iget v2, v6, LX/GOc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/GOc;->A01:I

    :goto_0
    iget-object v1, v6, LX/GOc;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GOc;->A01:I

    const/4 v8, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_9

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_1a

    iget v4, v6, LX/GOc;->A00:I

    iget-object p1, v6, LX/GOc;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :goto_1
    if-ge v4, v7, :cond_c

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    instance-of v0, v9, LX/EDD;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v9, LX/EDD;

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/EDD;->code:Ljava/lang/String;

    :cond_3
    :goto_2
    const-string v0, "idea_share_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/EDD;->serverRetryable:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    if-eqz v1, :cond_c

    const-wide/16 v0, 0x1f4

    shl-long/2addr v0, v4

    iput-object p1, v6, LX/GOc;->A02:Ljava/lang/Object;

    iput v4, v6, LX/GOc;->A00:I

    iput v7, v6, LX/GOc;->A01:I

    invoke-static {v6, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v9, v1

    goto :goto_2

    :cond_6
    iget v4, v6, LX/GOc;->A00:I

    iget-object v0, v6, LX/GOc;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    iput-object p1, v6, LX/GOc;->A02:Ljava/lang/Object;

    iput v4, v6, LX/GOc;->A00:I

    iput v8, v6, LX/GOc;->A01:I

    invoke-static {p0, p1, v6}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    return-object v3

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/GOc;->A02:Ljava/lang/Object;

    iput v5, v6, LX/GOc;->A01:I

    invoke-static {p0, p1, v6}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_9
    iget-object p1, v6, LX/GOc;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    new-instance v6, LX/GOc;

    invoke-direct {v6, p0, p2, v7}, LX/GOc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_11

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_0
    iget-object v6, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00()LX/FO9;

    move-result-object v1

    iget-object v5, v1, LX/FO9;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A01:Ljava/lang/String;

    if-nez v4, :cond_d

    const-string v4, ""

    :cond_d
    iget-object v3, v1, LX/FO9;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/FO9;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/FO9;->A05:Ljava/lang/String;

    new-instance v1, LX/EUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/EUJ;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/EUJ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/EUJ;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/EUJ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/EUJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/EUJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Fvy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Fvy;->A00:LX/EUJ;

    goto :goto_5

    :cond_e
    const-string v0, "Missing idea share card"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_f
    const-string v0, "Missing idea share result"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_10
    const-string v0, "Missing idea share title"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    goto :goto_6

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_18

    return-object v3

    :cond_11
    instance-of v3, v4, LX/EDD;

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    move-object v0, v4

    check-cast v0, LX/EDD;

    :goto_7
    if-eqz v0, :cond_15

    iget-object v1, v0, LX/EDD;->code:Ljava/lang/String;

    :goto_8
    const-string v0, "idea_not_shareable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08:LX/BqS;

    :cond_12
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/Dw4;->A0c()Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-interface {v4, v5, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/DxS;

    const/16 v0, 0x2d

    invoke-static {p0, p1, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    :cond_14
    sget-object v3, LX/Fvz;->A00:LX/Fvz;

    return-object v3

    :cond_15
    move-object v1, v2

    goto :goto_8

    :cond_16
    move-object v0, v2

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    if-eqz v3, :cond_19

    check-cast v4, LX/EDD;

    iget-object v1, v4, LX/EDD;->code:Ljava/lang/String;

    :goto_a
    const-string v0, "idea_share_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/EDD;->serverRetryable:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_b
    new-instance v3, LX/Fvx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/Fvx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    move-object v4, v2

    goto :goto_a

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3b

    instance-of v0, p1, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/GPi;

    iget v2, v6, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPi;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v6, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    iget-object v0, v6, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNK;

    iget-object v3, v0, LX/FNK;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNK;

    iget-boolean v0, v0, LX/FNK;->A04:Z

    if-eqz v0, :cond_8

    iget-object v8, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0C:LX/PUj;

    invoke-static {v3, v8, v6, v2}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v8, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/8Oi;

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/DxS;

    const/16 v1, 0x2b

    new-instance v0, LX/GSt;

    invoke-direct {v0, p0, v3, v4, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/8Oi;

    const/16 v1, 0xd

    new-instance v0, LX/PPG;

    invoke-direct {v0, v2, p0, v1}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v8, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v2, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v8, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final A06(ZLX/4I3;)Ljava/lang/Object;
    .locals 22

    move/from16 v12, p1

    const/16 v3, 0xb

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPb;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPb;

    iget v1, v0, LX/GPb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_e

    move-object v11, v4

    check-cast v11, LX/GPb;

    iget v2, v11, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v11, LX/GPb;->A00:I

    :goto_0
    iget-object v1, v11, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GPb;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_6

    if-eq v0, v9, :cond_5

    if-ne v0, v10, :cond_f

    iget-boolean v12, v11, LX/GPb;->A04:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    move-object v6, v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v12, :cond_4

    iget-object v2, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNK;

    sget-object v8, LX/EG5;->A02:LX/EG5;

    iget-object v10, v0, LX/FNK;->A02:LX/j43;

    iget-boolean v11, v0, LX/FNK;->A03:Z

    iget-object v9, v0, LX/FNK;->A01:Ljava/lang/String;

    iget-boolean v12, v0, LX/FNK;->A04:Z

    iget-boolean v13, v0, LX/FNK;->A05:Z

    new-instance v7, LX/FNK;

    invoke-direct/range {v7 .. v13}, LX/FNK;-><init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-interface {v2, v1, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-object v6

    :cond_5
    iget-boolean v12, v11, LX/GPb;->A04:Z

    iget-object v0, v11, LX/GPb;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v3

    goto :goto_2

    :cond_6
    iget-boolean v12, v11, LX/GPb;->A04:Z

    iget-object v0, v11, LX/GPb;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object v5, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNK;

    iget-object v0, v0, LX/FNK;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FNK;

    sget-object v16, LX/EG5;->A08:LX/EG5;

    iget-object v14, v0, LX/FNK;->A02:LX/j43;

    iget-boolean v3, v0, LX/FNK;->A03:Z

    iget-object v2, v0, LX/FNK;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/FNK;->A04:Z

    iget-boolean v0, v0, LX/FNK;->A05:Z

    new-instance v15, LX/FNK;

    move/from16 v21, v0

    move/from16 v20, v1

    move/from16 v19, v3

    move-object/from16 v18, v14

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v21}, LX/FNK;-><init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-interface {v5, v4, v15}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v1, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0C:LX/PUj;

    invoke-static {v1, v11, v12, v8}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-interface {v1, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    :goto_1
    :try_start_0
    iget-object v0, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/8Oi;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v7, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/8Oi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0B:LX/PUj;

    invoke-static {v3, v11, v12, v9}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-interface {v3, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_c
    :goto_2
    :try_start_1
    iget-object v2, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05:LX/8Oi;

    if-nez v2, :cond_d

    iget-object v1, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/DxS;

    const/16 v0, 0x58

    invoke-static {v13, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iput-object v2, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05:LX/8Oi;

    const/16 v1, 0xc

    new-instance v0, LX/PPG;

    invoke-direct {v0, v2, v13, v1}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-interface {v3, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    invoke-static {v7, v11, v12, v10}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-interface {v2, v11}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_e
    new-instance v11, LX/GPb;

    invoke-direct {v11, v13, v4, v3}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v1, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNK;

    iget-object v8, v2, LX/FNK;->A02:LX/j43;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN1;

    iget-object v3, v1, LX/FN1;->A04:LX/j43;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOp;

    iget-object v1, v1, LX/FOp;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-ltz v4, :cond_5

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FN1;

    iget-object v1, v5, LX/FN1;->A04:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FOp;

    iget-object v1, v1, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v1, v3, p1, v7}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    iget-boolean v6, v2, LX/FNK;->A03:Z

    iget-object v4, v2, LX/FNK;->A01:Ljava/lang/String;

    iget-boolean v7, v2, LX/FNK;->A04:Z

    iget-object v3, v2, LX/FNK;->A00:LX/EG5;

    iget-boolean v8, v2, LX/FNK;->A05:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FNK;

    invoke-direct/range {v2 .. v8}, LX/FNK;-><init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-static {v0, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    iget-object v7, v5, LX/FN1;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/FN1;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/FN1;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/FN1;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/FN1;

    invoke-direct/range {v5 .. v10}, LX/FN1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public close()V
    .locals 8

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    const/4 v3, 0x0

    sget-object v4, LX/ibV;->A01:LX/ibV;

    const/4 v5, 0x0

    sget-object v2, LX/EG5;->A03:LX/EG5;

    new-instance v1, LX/FNK;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/FNK;-><init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-static {v0, v3, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08:LX/BqS;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/DxS;

    invoke-static {v3, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method
