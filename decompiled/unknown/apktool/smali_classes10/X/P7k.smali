.class public final LX/P7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/P7k;->$t:I

    iput-object p2, p0, LX/P7k;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/P7k;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/P7k;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/P7k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/3nM;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x7a

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    check-cast p1, LX/3nM;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v0, LX/OM8;

    iget v1, v0, LX/OM8;->A00:I

    invoke-virtual {p1}, LX/3nM;->A04()I

    move-result v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    iput-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v4, LX/PDW;->A00:I

    invoke-interface {v0, p1, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDE;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDE;

    iget v1, v0, LX/PDE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_b

    move-object v7, v4

    check-cast v7, LX/PDE;

    iget v2, v7, LX/PDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDE;->A00:I

    :goto_0
    iget-object v14, v7, LX/PDE;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDE;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v5, :cond_c

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v6

    :cond_4
    iget-object v8, v7, LX/PDE;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v12, v7, LX/PDE;->A03:Ljava/lang/Object;

    check-cast v12, LX/82l;

    iget-object v2, v7, LX/PDE;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v7, LX/PDE;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v1, v7, LX/PDE;->A08:Ljava/lang/Object;

    check-cast v1, LX/Okm;

    iget-object v3, v7, LX/PDE;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    goto/16 :goto_5

    :cond_5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v10, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/82l;

    iget-object v0, v1, LX/82l;->A04:LX/5X2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/5X2;->A04:LX/5X2;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/5X2;->A03:LX/5X2;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/5X2;->A05:LX/5X2;

    :goto_2
    iget-object v1, v1, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :pswitch_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, v10, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_9

    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, v10, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v1, LX/Okm;

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/82l;

    :try_start_0
    iget-object v8, v12, LX/82l;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v1, v7, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v2, v7, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A0C:Ljava/lang/Object;

    iput-object v12, v7, LX/PDE;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/PDE;->A05:Ljava/lang/Object;

    iput v9, v7, LX/PDE;->A00:I

    invoke-virtual {v1, v8}, LX/Okm;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v6, :cond_3

    move-object v8, v4

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    :try_start_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v14, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v13

    move-object v8, v4

    goto :goto_7

    :catch_1
    move-exception v13

    :goto_7
    iget-object v11, v12, LX/82l;->A07:Ljava/lang/String;

    const-string v0, "Failed to deserialize status creation mutation "

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "StatusCreationSnapshotObserver"

    invoke-static {v0, v11, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_8
    iget-object v15, v12, LX/82l;->A07:Ljava/lang/String;

    iget-object v13, v12, LX/82l;->A04:LX/5X2;

    iget v0, v12, LX/82l;->A00:I

    sget-object v16, LX/faw;->A00:LX/faw;

    new-instance v12, LX/OGY;

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/OGY;-><init>(LX/5X2;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    check-cast v4, Ljava/util/List;

    iget-object v2, v10, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    new-instance v1, LX/UJO;

    invoke-direct {v1, v4, v3}, LX/UJO;-><init>(Ljava/util/List;Ljava/util/Set;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A0C:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/PDE;->A05:Ljava/lang/Object;

    iput v5, v7, LX/PDE;->A00:I

    invoke-interface {v2, v1, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_b
    new-instance v7, LX/PDE;

    invoke-direct {v7, v10, v4, v3}, LX/PDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/P7k;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    const/16 v4, 0xa

    instance-of v1, v6, LX/kuf;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/kuf;

    iget v2, v1, LX/kuf;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_4

    move-object v8, v6

    check-cast v8, LX/kuf;

    iget v3, v8, LX/kuf;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v8, LX/kuf;->A01:I

    :goto_0
    iget-object v2, v8, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/kuf;->A01:I

    const/4 v9, 0x1

    if-eqz v1, :cond_27

    if-ne v1, v9, :cond_2b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v4, LX/OXk;

    :try_start_0
    sget-object v3, LX/32Z;->A03:LX/32a;

    iget-object v0, v4, LX/OXk;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/bsu;->A01:LX/bsu;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v3, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1JJ;->A16:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save network cache"

    const-string v0, "ZeroCarrierDetection"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget v0, v4, LX/OXk;->A0J:I

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/OXk;->A0J:I

    const-string v1, "cache_saved"

    const v0, 0xe3e1a79

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iget v0, v4, LX/OXk;->A0J:I

    if-eqz v0, :cond_28

    iget-object v3, v4, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/OXk;->A0J:I

    const/4 v1, 0x2

    const v0, 0xe3e1a79

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v4, LX/OXk;->A0J:I

    goto/16 :goto_10

    :cond_4
    new-instance v8, LX/kuf;

    invoke-direct {v8, v0, v6, v4}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    check-cast v12, LX/0BS;

    iget-object v2, v12, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v4, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphql_query_failure"

    invoke-virtual {v2, v0, v1}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/OZy;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "1675030"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    sget-object v2, LX/Oi7;->A00:LX/Oi7;

    :goto_2
    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/OST;

    invoke-direct {v3, v2, v1, v0}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    invoke-interface {v4, v3}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_5
    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_6

    move-object v2, v6

    :cond_6
    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWJ;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/PWJ;->E36()LX/Pgn;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/Pgn;->APM()LX/PWE;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/PWE;->Cux()LX/PWD;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/PWD;->ASF()LX/Pk3;

    move-result-object v5

    :goto_4
    iget-object v2, v12, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_7

    move-object v2, v6

    :cond_7
    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWJ;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/PWJ;->E36()LX/Pgn;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Pgn;->APN()LX/PWG;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/PWG;->Cuy()LX/PWF;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/PWF;->ASF()LX/Pk3;

    move-result-object v4

    :goto_5
    iget-object v2, v12, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_8

    move-object v2, v6

    :cond_8
    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWJ;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/PWJ;->E36()LX/Pgn;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/Pgn;->APO()LX/PWI;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/PWI;->Cuz()LX/PWH;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/PWH;->ASF()LX/Pk3;

    move-result-object v3

    :goto_6
    if-eqz v5, :cond_9

    iget-object v2, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v5}, LX/OYc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pk3;)LX/OMx;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_9
    if-eqz v4, :cond_a

    iget-object v2, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v4}, LX/OYc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pk3;)LX/OMx;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_a
    if-eqz v3, :cond_b

    iget-object v2, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v3}, LX/OYc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pk3;)LX/OMx;

    move-result-object v6

    :cond_b
    :goto_7
    iget-object v1, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v1}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v3

    if-eqz v6, :cond_10

    const-string v1, "graphql_query_success"

    invoke-virtual {v3, v1}, LX/OZy;->A09(Ljava/lang/String;)V

    iget-object v4, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    sget-object v2, LX/OiC;->A00:LX/OiC;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/OST;

    invoke-direct {v3, v2, v0, v1}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_c
    move-object v6, v1

    goto :goto_7

    :cond_d
    move-object v3, v6

    goto :goto_6

    :cond_e
    move-object v4, v6

    goto :goto_5

    :cond_f
    move-object v5, v6

    goto/16 :goto_4

    :cond_10
    const-string v2, "aiBotPreviewItem is null"

    const-string v1, "graphql_query_failure"

    invoke-virtual {v3, v1, v2}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/OZy;->A08(Ljava/lang/Integer;)V

    iget-object v4, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    :cond_11
    sget-object v2, LX/Oi8;->A00:LX/Oi8;

    goto/16 :goto_2

    :pswitch_1
    iget-object v6, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    invoke-static {v1}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v1

    iget-object v5, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v5, LX/OKY;

    invoke-virtual {v5}, LX/OKY;->A01()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v4, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v3, v0, LX/P7k;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/PGH;

    invoke-direct {v0, v5, v3, v1, v2}, LX/PGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    :cond_12
    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_2
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    invoke-static {v1}, LX/1F3;->A06(LX/DxS;)V

    if-eqz v5, :cond_15

    iget-object v1, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v1, LX/OIf;

    iget-object v1, v1, LX/OIf;->A02:LX/ODk;

    iget-object v8, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v1, LX/ODk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    invoke-static {v6, v8}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A02(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0A:LX/DxS;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/7YL;

    invoke-direct {v1, v8, v6, v3, v2}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_13
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    invoke-virtual {v1, v8}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_14
    :goto_8
    iget-object v0, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v5, v0, LX/20w;->element:Z

    goto/16 :goto_10

    :cond_15
    iget-object v1, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v1, LX/OIf;

    iget-object v1, v1, LX/OIf;->A02:LX/ODk;

    iget-object v2, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/ODk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_8

    :pswitch_3
    const/16 v4, 0x13

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_16

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    if-eqz v1, :cond_18

    move-object v5, v6

    check-cast v5, LX/PDT;

    iget v3, v5, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_18

    sub-int/2addr v3, v2

    iput v3, v5, LX/PDT;->A01:I

    :goto_9
    iget-object v3, v5, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v1, :cond_2c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_18
    invoke-static {v0, v6, v4}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v5

    goto :goto_9

    :cond_19
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v12, LX/NyD;

    iget-object v2, v12, LX/NyD;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v8, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v1, v12, LX/NyD;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v6, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_a
    :pswitch_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OGY;

    iget-object v1, v2, LX/OGY;->A03:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :try_start_1
    iget-object v1, v2, LX/OGY;->A01:LX/5X2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_5
    const v1, 0x7f14574d

    goto :goto_b

    :pswitch_6
    const v1, 0x7f14576e

    :goto_b
    new-instance v2, LX/hNf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/gXu;->A0A:LX/gXu;

    invoke-static {v1, v8, v2}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_1b
    iget-object v1, v12, LX/NyD;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v2, v0, LX/P7k;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    :cond_1c
    iget-object v0, v12, LX/NyD;->A00:Ljava/util/List;

    invoke-static {v5}, LX/PDT;->A03(LX/PDT;)V

    invoke-interface {v3, v0, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :pswitch_7
    iget-object v2, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    iget-object v1, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gkd;

    iget-object v0, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A00(LX/Gkd;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/MoU;

    invoke-direct {v0, v1}, LX/MoU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v6}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v4, v0, :cond_28

    return-object v4

    :pswitch_8
    check-cast v12, LX/OJS;

    iget-object v3, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;

    iget-object v2, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v0, LX/9NY;

    invoke-static {v1, v2, v3, v12, v0}, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;LX/OJS;LX/9NY;)V

    goto/16 :goto_10

    :pswitch_9
    check-cast v12, LX/O2e;

    iget-object v2, v12, LX/O2e;->A00:LX/O8J;

    instance-of v1, v2, LX/6Kv;

    if-eqz v1, :cond_24

    iget-object v4, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0E:Z

    if-eqz v1, :cond_23

    move-object v1, v2

    check-cast v1, LX/6Kv;

    iget-object v1, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v1, LX/OK9;

    iget-object v10, v1, LX/OK9;->A03:Ljava/util/List;

    :goto_c
    iget-object v3, v12, LX/O2e;->A01:LX/O1L;

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0F:Z

    const/4 v11, 0x0

    move-object v7, v11

    if-eqz v1, :cond_1d

    move-object v7, v3

    :cond_1d
    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06:LX/Nxz;

    if-nez v6, :cond_1e

    move-object v1, v2

    check-cast v1, LX/6Kv;

    iget-object v1, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v1, LX/OK9;

    iget-object v1, v1, LX/OK9;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0o:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A07:LX/PVJ;

    new-instance v6, LX/Nxz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/Nxz;->A00:LX/PVJ;

    const/16 v1, 0xd9

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    iput-object v1, v6, LX/Nxz;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x6e

    invoke-static {v6, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v1

    iput-object v1, v6, LX/Nxz;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06:LX/Nxz;

    :cond_1e
    :goto_d
    check-cast v2, LX/6Kv;

    iget-object v5, v2, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v5, LX/OK9;

    iget-object v9, v5, LX/OK9;->A02:Ljava/util/List;

    iget-object v2, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v9, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    iput-object v9, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v3, LX/5fF;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0X:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    iput-wide v1, v3, LX/5fF;->element:J

    iget-object v1, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v11, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v6, :cond_1f

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/Nxz;->A00:LX/PVJ;

    invoke-static {v1, v9}, LX/OOY;->A01(LX/PVJ;Ljava/util/List;)LX/Shg;

    move-result-object v1

    iput-object v1, v6, LX/Nxz;->A02:Lkotlin/jvm/functions/Function1;

    :cond_1f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0n:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-nez v6, :cond_20

    iget-object v2, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v11, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_20

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A07:LX/PVJ;

    invoke-static {v1, v9}, LX/OOY;->A01(LX/PVJ;Ljava/util/List;)LX/Shg;

    move-result-object v11

    iput-object v11, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_20
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_28

    iget-object v8, v12, LX/O2e;->A02:LX/Nar;

    if-nez v8, :cond_21

    sget-object v8, LX/Nat;->A00:LX/Nat;

    :cond_21
    iget-boolean v15, v12, LX/O2e;->A03:Z

    iget-object v0, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v12, v0, LX/5fF;->element:J

    const/4 v14, 0x0

    invoke-static/range {v4 .. v15}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/OK9;LX/Nxz;LX/O1L;LX/NuD;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZZ)LX/NXN;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_10

    :cond_22
    move-object v6, v11

    goto :goto_d

    :cond_23
    sget-object v10, LX/fay;->A00:LX/fay;

    goto/16 :goto_c

    :cond_24
    instance-of v1, v2, LX/6Ko;

    if-eqz v1, :cond_25

    iget-object v2, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_28

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v3, 0x0

    const/4 v12, 0x1

    sget-object v6, LX/Nat;->A00:LX/Nat;

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06:LX/Nxz;

    move-object v5, v3

    move-object v8, v7

    move-object v9, v3

    invoke-static/range {v2 .. v13}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/OK9;LX/Nxz;LX/O1L;LX/NuD;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZZ)LX/NXN;

    move-result-object v0

    goto :goto_e

    :cond_25
    instance-of v1, v2, LX/6Kw;

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_28

    sget-object v7, LX/fay;->A00:LX/fay;

    const-string v0, ""

    new-instance v6, LX/Nar;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Nar;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v12, 0x0

    const-wide/16 v10, 0x0

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06:LX/Nxz;

    move-object v5, v3

    move-object v8, v7

    move-object v9, v3

    move v13, v0

    invoke-static/range {v2 .. v13}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/OK9;LX/Nxz;LX/O1L;LX/NuD;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZZ)LX/NXN;

    move-result-object v0

    goto :goto_e

    :pswitch_a
    check-cast v12, LX/PSK;

    iget-object v5, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v5, LX/Pkp;

    invoke-interface {v5}, LX/Pkp;->BxF()LX/OSd;

    move-result-object v11

    iget-object v2, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v2, LX/YBI;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/YBI;->getView()Landroid/view/View;

    move-result-object v10

    :goto_f
    iget-object v3, v0, LX/P7k;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/P7k;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v13, LX/Sk0;

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v14, LX/PKp;

    invoke-direct {v14, v5, v0}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v15, LX/PKp;

    invoke-direct {v15, v5, v0}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/OSd;->A00(Landroid/view/View;LX/OSd;LX/PSK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_26
    const/4 v10, 0x0

    goto :goto_f

    :cond_27
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/P7k;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast v12, LX/0M8;

    iget-object v14, v12, LX/0M8;->first:Ljava/lang/Object;

    iget-object v6, v12, LX/0M8;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v12, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    iget-object v5, v0, LX/P7k;->A01:Ljava/lang/Object;

    check-cast v5, LX/Lrg;

    iget-object v1, v5, LX/Lrg;->A01:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v13, v0, LX/P7k;->A03:Ljava/lang/Object;

    check-cast v13, LX/OXk;

    iget-object v3, v13, LX/OXk;->A04:Landroid/util/LruCache;

    invoke-virtual {v3, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/OLw;

    sget-object v1, LX/75R;->A02:LX/75R;

    if-eq v14, v1, :cond_29

    iget-object v1, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_29

    if-eqz v15, :cond_29

    iget v1, v15, LX/OLw;->A00:I

    if-ne v1, v10, :cond_29

    iget-object v1, v15, LX/OLw;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v1}, LX/MnE;->A0C(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide v16

    iget-wide v1, v13, LX/OXk;->A03:J

    cmp-long v11, v16, v1

    if-gez v11, :cond_29

    :cond_28
    :goto_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_29
    iget v1, v13, LX/OXk;->A0J:I

    if-eqz v1, :cond_2a

    iget-object v12, v13, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v13, LX/OXk;->A0J:I

    const/16 v1, 0x288

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v11, 0xe3e1a79

    invoke-interface {v12, v11, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v2, v13, LX/OXk;->A0J:I

    const-string v1, "winning_detection_system"

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v11, v2, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v13, LX/OXk;->A0J:I

    const-string v1, "detected_carrier"

    invoke-interface {v12, v11, v2, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v2, v13, LX/OXk;->A0J:I

    const-string v1, "result_carrier"

    invoke-interface {v12, v11, v2, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v15, :cond_2a

    iget v1, v15, LX/OLw;->A00:I

    if-eq v1, v10, :cond_2a

    iget v2, v13, LX/OXk;->A0J:I

    const-string v1, "has_cache_correction"

    invoke-interface {v12, v11, v2, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2a
    iget-object v1, v0, LX/P7k;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iput-boolean v9, v1, LX/20w;->element:Z

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    new-instance v12, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v12, v1, v2, v9, v11}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/OLw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/OLw;->A01:Ljava/lang/String;

    iput v10, v13, LX/OLw;->A00:I

    iput-object v12, v13, LX/OLw;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v3, v1, v2, v9, v11}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/OM8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/OM8;->A00:I

    iput-object v5, v2, LX/OM8;->A02:LX/Lrg;

    iput-object v6, v2, LX/OM8;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/OM8;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/kuf;->A07:Ljava/lang/Object;

    iput v10, v8, LX/kuf;->A00:I

    iput v9, v8, LX/kuf;->A01:I

    invoke-interface {v7, v2, v8}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_2d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v12, v6}, LX/P7k;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    check-cast v12, LX/3nM;

    invoke-virtual {v0, v12, v6}, LX/P7k;->A00(LX/3nM;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
