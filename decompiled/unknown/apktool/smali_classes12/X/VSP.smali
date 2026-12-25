.class public final LX/VSP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/VSP;->$t:I

    iput-object p3, p0, LX/VSP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/VSP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VSP;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/VSP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A1m:LX/EIM;

    iget-object v0, p0, LX/VSP;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/FUM;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v0, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v0, LX/EMG;

    iget-object v0, v0, LX/EMG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    check-cast v5, LX/EUw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/FZW;->A0H(LX/EUw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A31:LX/EIM;

    iget-object v1, p0, LX/VSP;->A02:Ljava/lang/String;

    const-string v0, "revoke"

    invoke-static {v2, v3, v1, v0}, LX/FZW;->A0G(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1W;

    invoke-virtual {v0, v5}, LX/E1W;->A03(LX/EUw;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/VSP;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VSP;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget-object v0, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/VSP;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VSP;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    goto :goto_0

    :pswitch_4
    check-cast v5, LX/Vzn;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yh0;

    iget-object v1, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v1, LX/Y94;

    iget-object v0, v1, LX/Y94;->A00:LX/Vuh;

    invoke-virtual {v0}, LX/Vuh;->A04()LX/Vri;

    move-result-object v0

    new-instance v3, LX/Vqh;

    invoke-direct {v3, v0}, LX/Vqh;-><init>(LX/Vri;)V

    iget-object v2, p0, LX/VSP;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/Vzn;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5, v1, v0}, LX/Y94;->A00(LX/Vzn;LX/Y94;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "acq"

    invoke-interface {v4, v3, v1, v0, v2}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    check-cast v5, LX/ULw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v4, v2, LX/TbQ;->A0N:LX/fag;

    iget-boolean v0, v2, LX/TbQ;->A0t:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v5, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    check-cast v5, LX/ULw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbQ;

    iget-object v4, v0, LX/TbQ;->A0N:LX/fag;

    invoke-static {v0}, LX/TbQ;->A08(LX/TbQ;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_7
    check-cast v5, LX/ULw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbQ;

    iget-object v4, v0, LX/TbQ;->A0N:LX/fag;

    invoke-static {v0}, LX/TbQ;->A08(LX/TbQ;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_6
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_8
    check-cast v5, LX/ULw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbQ;

    iget-object v4, v0, LX/TbQ;->A0N:LX/fag;

    invoke-static {v0}, LX/TbQ;->A08(LX/TbQ;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_7
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_8
    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/VSP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_9
    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v3, LX/QXq;

    iget-object v2, p0, LX/VSP;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v1, LX/RP6;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/QXq;->A04(LX/RP6;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v2, LX/QXq;

    iget-object v1, p0, LX/VSP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    invoke-virtual {v2, v0, v3, v1}, LX/QXq;->A04(LX/RP6;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    iget-object v5, p0, LX/VSP;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/VSP;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xf

    new-instance v2, LX/YUr;

    invoke-direct/range {v2 .. v7}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_c
    if-nez p1, :cond_0

    iget-object v4, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    iget-object v3, p0, LX/VSP;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/VSP;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0xe

    new-instance v2, LX/YUr;

    invoke-direct/range {v2 .. v7}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v6, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    iget-object v4, p0, LX/VSP;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/VSP;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v3, LX/YUw;

    invoke-direct/range {v3 .. v9}, LX/YUw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v3, LX/ORx;

    iget-object v2, p0, LX/VSP;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VSP;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LX/ORx;->A02:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A05:LX/8qS;

    iget-object v3, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v1, LX/8qF;

    iget-object v2, v1, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/VSP;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v4, v3, v2, v0}, LX/8qS;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A00:LX/8qO;

    invoke-virtual {v4, v0, v3, v1}, LX/8qS;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V

    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A04:LX/Ub8;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/Ub8;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0D:LX/8qS;

    iget-object v3, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v1, LX/8qF;

    iget-object v2, v1, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/VSP;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v4, v3, v2, v0}, LX/8qS;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A02:LX/8qO;

    invoke-virtual {v4, v0, v3, v1}, LX/8qS;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    invoke-virtual {v0, v2, v1}, LX/Ub8;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v3, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v3, LX/8qF;

    iget-object v2, p0, LX/VSP;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A02(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v1

    iget-object v0, v3, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    invoke-virtual {v0, v3, v2}, LX/Ub8;->A0D(LX/8qF;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/Um3;

    if-eqz v0, :cond_b

    sget-object v0, LX/TqV;->A03:LX/TqV;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v5, LX/Umy;

    iget-object v4, v5, LX/Umy;->A0S:LX/DxS;

    iget-object v3, p0, LX/VSP;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/VHj;

    invoke-direct {v0, v5, v3, v2, v1}, LX/VHj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/Um4;->A00:LX/Um4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/TqV;->A02:LX/TqV;

    goto :goto_9

    :cond_c
    sget-object v0, LX/Um5;->A00:LX/Um5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/TqV;->A04:LX/TqV;

    goto :goto_9

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSP;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/VSP;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    goto :goto_a

    :pswitch_14
    if-eqz p1, :cond_d

    iget-object v0, p0, LX/VSP;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iget-object v2, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/VSP;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    goto :goto_a

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSP;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/VSP;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    :goto_a
    invoke-static {v2, v1, v0}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQl;

    iget-object v0, v0, LX/TQl;->A01:LX/U7X;

    iget-boolean v0, v0, LX/U7X;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VSP;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v3, LX/TbS;

    iget-object v2, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VSP;->A02:Ljava/lang/String;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v0, v3, LX/TbS;->A0c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/VSP;->A02:Ljava/lang/String;

    const-string v0, "device"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v1, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FZT;->A00:LX/j41;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v0, v0, LX/FOt;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-wide v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v5, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    new-instance v0, LX/FOt;

    invoke-direct {v0, v5, v1, v3}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v6, 0xd

    new-instance v3, LX/GRq;

    invoke-direct/range {v3 .. v8}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/3F6;

    :cond_10
    const/16 v0, 0x2b

    new-instance v4, LX/UgP;

    invoke-direct {v4, v0}, LX/UgP;-><init>(I)V

    return-object v4

    :cond_11
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_19
    iget-object v3, p0, LX/VSP;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VSP;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VSP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/Fbq;

    invoke-direct {v4, v3, v1, v2, v0}, LX/Fbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :pswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    iget-object v0, v6, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/VSP;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/VSP;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xd

    new-instance v3, LX/PGb;

    invoke-direct/range {v3 .. v9}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v3, v2}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    return-object v4

    :pswitch_1b
    iget-object v2, p0, LX/VSP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, p0, LX/VSP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VSP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v1, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A04:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/OG2;

    invoke-direct {v0}, LX/OG2;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A06:LX/PUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_1
    .end packed-switch
.end method
