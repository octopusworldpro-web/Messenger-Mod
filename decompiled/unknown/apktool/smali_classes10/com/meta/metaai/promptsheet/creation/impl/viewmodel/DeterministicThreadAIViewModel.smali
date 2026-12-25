.class public final Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/PTU;

.field public A03:LX/Oa7;

.field public A04:LX/OXg;

.field public A05:Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

.field public A06:LX/NlD;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;

.field public A0C:LX/Dvv;

.field public A0D:LX/Dvv;

.field public A0E:LX/Dvv;

.field public A0F:LX/Dvv;

.field public A0G:LX/Dvv;

.field public A0H:LX/Dvv;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A00(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;LX/OTw;)LX/O4j;
    .locals 5

    invoke-static {p1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02(LX/OTw;)LX/OTx;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/NoO;

    iget-boolean v1, p1, LX/OTw;->A05:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/OTx;->A03:Ljava/util/List;

    goto :goto_1

    :pswitch_2
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/OTx;->A05:Ljava/util/List;

    goto :goto_1

    :pswitch_3
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/OTx;->A04:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :pswitch_4
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/OTx;->A00:LX/O4l;

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    if-nez v1, :cond_0

    :cond_2
    :pswitch_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/OTw;->A05:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/OTx;->A00:LX/O4l;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/OTx;->A04:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/OTx;->A05:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/OTx;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_3
    new-instance v1, LX/O4j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O4j;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/O4j;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static A01(LX/0T4;)LX/OTw;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object p0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OTw;

    return-object p0
.end method

.method public static final A02(LX/OTw;)LX/OTx;
    .locals 2

    iget-object p0, p0, LX/OTw;->A00:LX/Nut;

    instance-of v1, p0, LX/NjA;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/NjA;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/NjA;->A00:LX/OTx;

    :cond_0
    return-object v0
.end method

.method public static final A03(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3c

    instance-of v0, p1, LX/MqS;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v6, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    iget-object v2, v0, LX/Oa7;->A00:LX/OLO;

    const/4 v9, 0x0

    sget-object v1, LX/Nsv;->A04:LX/Nsv;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, v9, v0}, LX/OLO;->A00(LX/Nsv;LX/OLO;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const/16 v0, 0x13

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0T:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0U:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0J:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0V:Z

    iput v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A00:I

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0Q:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0M:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0K:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0O:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0R:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0N:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0L:Z

    iput-boolean v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0P:Z

    iget-object v2, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A06:LX/NlD;

    iget-object v1, v2, LX/NlD;->A04:Ljava/lang/String;

    sget-object v0, LX/OQF;->A01:LX/DxS;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/OQF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4i;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A05:Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    iput-object v9, v4, LX/MqS;->A01:Ljava/lang/Object;

    iput v8, v4, LX/MqS;->A00:I

    sget-object v0, LX/Nnd;->A02:LX/Nnd;

    invoke-virtual {v1, v2, v0, v4}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A04(LX/NlD;LX/Nnd;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_2
    iget-object v2, v0, LX/O4i;->A01:LX/Gph;

    const/16 v1, 0x27

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v9}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-static {v0, v2}, LX/kZX;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/20L;

    move-result-object v9

    move-object v6, v9

    goto :goto_1

    :cond_3
    iget-object v9, v4, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v7, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    iget-object v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a7002e1d3cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v9, :cond_5

    const/4 v8, 0x0

    :cond_5
    const-string v1, "prefetch_enabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/OXg;->A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prefetch_hit"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/OXg;->A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v1, 0x53

    new-instance v0, LX/PGj;

    invoke-direct {v0, p0, v8, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v9

    const-wide/16 v10, 0x1f4

    sget-object v7, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/PGr;

    invoke-direct/range {v6 .. v11}, LX/PGr;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/DsM;J)V

    invoke-static {v6}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/MpJ;

    invoke-direct {v0, p0, v8, v1}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v5}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/MpK;

    invoke-direct {v0, p0, v1}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/MqS;->A06(LX/MqS;I)V

    invoke-virtual {v2, v0, v4}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    invoke-static {p0, p1, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1nS;
    .locals 3

    iget-object v2, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    const/16 v1, 0x5c

    new-instance v0, LX/j5X;

    invoke-direct {v0, p2, v2, v1}, LX/j5X;-><init>(Lkotlin/jvm/functions/Function1;LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v0, LX/209;->A00:LX/4Ks;

    invoke-static {p1, v1, v2, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-boolean v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0T:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v0, "first_token_rendered"

    invoke-static {v1, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0T:Z

    :cond_0
    iget-object v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    iget-object v1, v0, LX/OTw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0U:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    iget-object v0, v0, LX/Oa7;->A00:LX/OLO;

    invoke-virtual {v0, v1}, LX/OLO;->A01(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0U:Z

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    iget-object v1, v0, LX/OTw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    iget-object v0, v0, LX/Oa7;->A00:LX/OLO;

    invoke-virtual {v0, v1}, LX/OLO;->A02(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/OLO;->A03(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/OXg;->A02(LX/OXg;S)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0V:Z

    :cond_0
    return-void
.end method
