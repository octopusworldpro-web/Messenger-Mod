.class public final LX/JVp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/JVp;->$t:I

    iput-object p1, p0, LX/JVp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V
    .locals 1

    new-instance v0, LX/JVp;

    invoke-direct {v0, p1, p3}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, p2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/JVp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v1, "GraphqlCustomizeThreadThemeFetcher"

    const-string v0, "Failed to fetch split thread themes"

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/IpQ;

    iget-object v0, v0, LX/IpQ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onUserAcknowledgedBYOSBannerResult"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "fetcherCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/J8D;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/J8D;->A08:LX/13X;

    invoke-static {v3}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "logout_error"

    const v2, 0x940006

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GemstoneDatingBadgeRefresher"

    const-string v0, "Dating badge refresh failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_8
    iget-object v1, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CallsTabHistoryQueryIssuer"

    const-string v0, "Call History server seed request failed"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iwo;

    iget-object v0, v0, LX/Iwo;->A00:LX/OJ8;

    invoke-virtual {v0}, LX/OJ8;->A00()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/JnV;

    invoke-interface {v0}, LX/JnV;->FAU()V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "mutateBatch failed for "

    const-string v0, " setting(s)"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerNotificationSettingMutator"

    invoke-static {v0, p1, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lok;

    invoke-virtual {v0}, LX/Lok;->A01()V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v1, LX/GxN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/GxN;->A00(LX/GxN;Z)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/JAz;

    invoke-static {v0}, LX/JAz;->A02(LX/JAz;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/JAE;

    iget-object v1, v0, LX/JAE;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getAvatarVideo: FAILED - "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v1, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "msysShimLookupService.getThreadsForParticipantsAsync() failed: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_13
    iget-object v1, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6AM;->A05(Z)V

    return-void

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;

    iget-object v2, v3, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A07:LX/OZj;

    const-string v1, "QuickPromotionSettingsActivity"

    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v1, v0}, LX/OZj;->A05(LX/OZj;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "QuickPromotionSettingsActivity fetch failed"

    :cond_1
    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v1, v0}, LX/OZj;->A03(LX/OZj;Ljava/lang/String;I)V

    const/16 v0, 0x197

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jne;

    invoke-interface {v0}, LX/Jne;->FAU()V

    return-void

    :pswitch_17
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcSyncedClock"

    const-string v0, "Error from server when syncing clock"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/syncedclock/gen/SyncedClockCallbacks;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcSyncedClock"

    const-string v0, "Missing callbacks for synced clock"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/rsys/syncedclock/gen/SyncedClockCallbacks;->sendErrorCallback()V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_13
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/JVp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/JnV;

    invoke-interface {v0}, LX/JnV;->onSuccess()V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    check-cast p1, LX/JqS;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/JqS;->Dod()V

    return-void

    :pswitch_3
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JrO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JrO;->E7e()LX/JrN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JrN;->DZp()V

    :cond_1
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/IpQ;

    iget-object v0, v0, LX/IpQ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onUserAcknowledgedBYOSBannerResult"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/JsB;->E5p()LX/JsA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/JsA;->DkC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K6L;

    invoke-interface {v3}, LX/K6L;->DkB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/K6L;->Dk9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/K6L;->DkB()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/K6L;->Dk9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNU;

    iput-object v5, v0, LX/KNU;->A05:Ljava/util/List;

    iget-object v1, v0, LX/KNU;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/KNU;->A01(LX/KNU;)LX/KjR;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :pswitch_5
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JvK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JvK;->BlI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KBk;

    invoke-interface {v1}, LX/KBk;->Bnr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, LX/KBk;->getSessionId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, LX/KBk;->BaV()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, LX/KBk;->EDc()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/KBk;->BsU()I

    move-result v0

    int-to-long v10, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    iget-object v7, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v7, LX/ZAm;

    iget-object v2, v7, LX/ZAm;->A07:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/ZAm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Kyu;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/Kyu;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v9, 0x1

    new-instance v6, LX/Oml;

    invoke-direct/range {v6 .. v11}, LX/Oml;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v6}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jvh;->E8C()LX/Jvg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jvg;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-string v2, "MessengerNotificationSettingMutator"

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ixi;

    iget-object v0, v0, LX/Ixi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_7
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/JwP;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/JwP;->Cqk()LX/K7L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/JwP;->Cqk()LX/K7L;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K7L;->C2x()I

    move-result v1

    invoke-interface {v2}, LX/JwP;->Cqk()LX/K7L;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K7L;->CCw()Z

    move-result v4

    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/J0D;

    iget-object v0, v0, LX/J0D;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A3M:LX/1Aa;

    int-to-long v0, v1

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/1ES;->A35:LX/1Aa;

    invoke-static {v3, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :pswitch_8
    check-cast p1, LX/Jnt;

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jyf;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Jyf;->DwH()LX/Jye;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Jye;->Dt2()LX/K7l;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/K7l;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_7
    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    :goto_5
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    if-eqz v1, :cond_c

    iget-object v5, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v5, LX/JAE;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jyd;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/Jyd;->AQo()LX/Jyo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Jyo;->CiV()LX/Jyn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Jyn;->AQn()LX/Jym;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Jym;->AQm()LX/Jyi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Jyi;->Bwh()LX/Jyh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Jyh;->AQl()LX/Jyg;

    move-result-object v0

    invoke-interface {v0}, LX/Jyg;->AQs()LX/j1x;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/gwo;->A00(LX/j1x;)LX/hFg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/JAE;->A04:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v1, v4

    if-nez p1, :cond_7

    move-object v0, v4

    goto :goto_5

    :cond_c
    if-eqz v7, :cond_0

    iget-object v2, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v2, LX/JAE;

    iget-object v1, v2, LX/JAE;->A03:LX/BqS;

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jyf;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Jyf;->DwH()LX/Jye;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Jye;->Dt2()LX/K7l;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/K7l;->AQp()LX/Jyq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Jyq;->Crc()LX/Jyp;

    move-result-object v4

    :cond_d
    invoke-interface {v1, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v2, LX/JAE;->A02:LX/BqS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_9
    check-cast p1, LX/Jnt;

    :try_start_0
    iget-object v5, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v6, v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const-string v0, "start_processing_response"

    invoke-virtual {v6, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K09;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/K09;->DpM()LX/KAL;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/KAL;->Bdz()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_e
    const-string v8, ""

    if-eqz p1, :cond_13

    :cond_f
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K09;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/K09;->DpM()LX/KAL;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/KAL;->Dm5()I

    move-result v0

    int-to-long v2, v0

    :goto_7
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K09;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/K09;->DpM()LX/KAL;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/KAL;->BhZ()LX/KCQ;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "qpl_join_id"

    invoke-virtual {v6, v2, v9}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/1ES;->A09(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-interface {v7, v2, v9}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v2, LX/1ES;->A07:LX/1Aa;

    invoke-static {v2, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-interface {v7, v2, v8}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v2, LX/1ES;->A08:LX/1Aa;

    invoke-static {v2, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-interface {v7, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    invoke-interface {v4}, LX/KCQ;->DFP()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "reset_decision"

    const-string v0, "true"

    invoke-virtual {v6, v1, v0}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v2, LX/VRs;

    invoke-direct {v2, v4, v5, v0}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v1, LX/J1y;->A00:LX/IXU;

    const/16 v0, 0x3f

    new-instance v1, LX/Grq;

    invoke-direct {v1, v2, v0}, LX/Grq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v6, v1, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :goto_8
    invoke-interface {v4}, LX/KCQ;->DFQ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v0

    new-instance v2, LX/Iwr;

    invoke-direct {v2, v4, v5}, LX/Iwr;-><init>(LX/KCQ;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    iget-object v6, v0, LX/J1y;->A00:LX/IXU;

    const/16 v0, 0x3e

    new-instance v1, LX/Grq;

    invoke-direct {v1, v2, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v6, v1, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :goto_9
    invoke-interface {v4}, LX/KCQ;->Dp7()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v7

    invoke-interface {v4}, LX/KCQ;->Dp7()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K82;

    invoke-interface {v3}, LX/K82;->DLG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "secure_channel_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/K82;->DIa()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ruleset_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-interface {v4}, LX/KCQ;->Dp6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A09(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_9

    :cond_12
    invoke-static {v4, v5}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05(LX/KCQ;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    goto/16 :goto_8

    :cond_13
    const-wide/16 v2, 0x0

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_a
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_14

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K24;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/K24;->E1P()LX/K23;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/K23;->CCI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_b
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/K8W;

    invoke-interface {v0}, LX/K8W;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K8W;

    invoke-interface {v0}, LX/K8W;->CBM()LX/K22;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/K22;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_b
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_17

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K21;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/K21;->DIR()LX/K20;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/K20;->CCI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_e
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/K8V;

    invoke-interface {v0}, LX/K8V;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_e

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K8V;

    invoke-interface {v0}, LX/K8V;->CBL()LX/K1z;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/K1z;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ix6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Ix6;->A00:LX/2Zw;

    invoke-virtual {v0, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Ix6;->A01:LX/TWq;

    iget-object v0, v0, LX/TWq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LX/Jnt;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K2G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K2G;->Dws()LX/K2F;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/K2F;->B47()LX/K2E;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/K2E;->ANm()LX/K2D;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/K2D;->Bvk()LX/Mkk;

    move-result-object v1

    :cond_1b
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/JnE;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/JnE;->FiE(LX/Mkk;)V

    return-void

    :pswitch_d
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1c

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0V;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/K0V;->DwW()LX/K0U;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/K0U;->CXR()V

    :cond_1c
    const-string v0, "fetcherCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v5, 0x0

    :cond_1e
    iget-object v4, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v4, LX/J8D;

    const v3, 0x940006

    if-nez v5, :cond_1f

    iget-object v0, v4, LX/J8D;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "logout_error"

    const-string v0, "Expire Session failed."

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v4, LX/J8D;->A02:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "ExpireSession"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    iget-object v0, v4, LX/J8D;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz v5, :cond_20

    const/4 v0, 0x2

    :cond_20
    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_25

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JqD;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/JqD;->C28()LX/JqC;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/JqC;->DPg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_13

    :pswitch_11
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_21

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JqU;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/JqU;->BKG()LX/JqT;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/JqT;->DLz()Ljava/lang/String;

    move-result-object v1

    :goto_11
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_21
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_12
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_23

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jrj;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/Jrj;->Duy()LX/Jri;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/Jri;->CXs()LX/Jrh;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v3, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/Jrh;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jrg;

    invoke-interface {v0}, LX/Jrg;->CgP()LX/Sex;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CallsTabHistoryQueryIssuer"

    const-string v0, "Call History server seed returned no connection"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "Missing Call History connection"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v2

    :cond_24
    invoke-static {v2}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v2

    :cond_25
    :goto_13
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    iget-object v6, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v6, LX/Iwo;

    if-nez p1, :cond_26

    iget-object v0, v6, LX/Iwo;->A00:LX/OJ8;

    invoke-virtual {v0}, LX/OJ8;->A00()V

    return-void

    :cond_26
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_27
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_27

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    iget-object v4, v6, LX/Iwo;->A00:LX/OJ8;

    iget-object v0, v6, LX/Iwo;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/D3L;

    iget-object v0, v0, LX/D3L;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    invoke-virtual {v4, v3}, LX/OJ8;->A01(Ljava/util/List;)V

    return-void

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v1, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v1, LX/IpY;

    iget-object v0, v1, LX/IpY;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v4, LX/1ES;->A5N:LX/1Ab;

    iget-object v0, v1, LX/IpY;->A04:LX/13Y;

    goto/16 :goto_1c

    :pswitch_16
    check-cast p1, LX/0Cn;

    const/4 v6, 0x0

    if-eqz p1, :cond_2c

    iget-object v2, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsq;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/Jsq;->CZ8()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_16
    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_17
    iget-object v7, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v7, LX/Lok;

    if-nez v1, :cond_2e

    invoke-virtual {v7}, LX/Lok;->A01()V

    return-void

    :cond_2b
    const-wide/16 v8, -0x1

    goto :goto_17

    :cond_2c
    move-object v2, v6

    :cond_2d
    move-object v1, v6

    goto :goto_16

    :cond_2e
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsp;

    invoke-interface {v0}, LX/Jsp;->ATC()LX/HsX;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HsX;

    invoke-static {v0}, LX/J4g;->A00(LX/HsX;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_19

    :cond_30
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_31

    move-object v6, v3

    :cond_32
    check-cast v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v5, v0}, LX/Lok;->A03(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;)V

    return-void

    :pswitch_17
    check-cast p1, LX/J1s;

    iget-object v3, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lok;

    const/4 v0, 0x0

    if-eqz p1, :cond_33

    iget-object v2, p1, LX/J1s;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/J1s;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_1a
    invoke-virtual {v3, v2, v0, v1}, LX/Lok;->A03(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;)V

    return-void

    :cond_33
    move-object v1, v0

    move-object v2, v0

    goto :goto_1a

    :pswitch_18
    check-cast p1, LX/AFp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/AFp;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    const/4 v0, 0x4

    if-ne v1, v0, :cond_34

    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/JAz;

    invoke-static {v0}, LX/JAz;->A02(LX/JAz;)V

    return-void

    :cond_34
    const/16 v0, 0x4e8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v3, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v3, LX/JAz;

    iget-object v2, p1, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v2, :cond_38

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iget-object v0, v3, LX/JAz;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_37

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v2, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    new-instance v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v2, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iput-object v2, v3, LX/JAz;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v3, LX/JAz;->A03:LX/J6N;

    iget-object v6, v3, LX/JAz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "set_profile_pic_params"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v4, LX/J6N;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v7, LX/J6N;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const v10, -0x207ee843

    const-string v9, "set_profile_pic"

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    iput-object v2, v4, LX/J6N;->A00:LX/IhC;

    const/16 v0, 0x16

    new-instance v1, LX/JVp;

    invoke-direct {v1, v3, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/JAz;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_36
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v5, LX/JAz;

    invoke-static {v5}, LX/JAz;->A03(LX/JAz;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/JAz;->A04(LX/JAz;Z)V

    iget-object v0, v5, LX/JAz;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2de;

    iget-object v3, v5, LX/JAz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, v4, LX/2de;->A00:LX/0s4;

    if-ne v1, v0, :cond_39

    invoke-static {v4}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v0, v4, LX/2de;->A05:LX/13X;

    new-instance v1, LX/IUA;

    invoke-direct {v1, v3, v4, v0, v2}, LX/IUA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;LX/13X;Ljava/util/concurrent/ExecutorService;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_39
    invoke-static {v5}, LX/JAz;->A01(LX/JAz;)V

    return-void

    :pswitch_1a
    check-cast p1, LX/Jnt;

    const/4 v5, 0x0

    if-eqz p1, :cond_3b

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzL;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/JzL;->E8d()LX/JzK;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/JzK;->Dtm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K7u;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/K7u;->Dth()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/K7u;->ByQ()Ljava/lang/String;

    move-result-object v5

    :goto_1b
    const/4 v3, 0x1

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    if-nez v5, :cond_3a

    const/4 v3, 0x0

    :cond_3a
    const-string v1, "getAvatarVideo: hasVideo="

    const-string v0, " hasFirstFrame="

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v4, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3b
    move-object v4, v5

    goto :goto_1b

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v1, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v1, LX/J7v;

    iget-object v0, v1, LX/J7v;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v4, LX/1ES;->A7E:LX/1Ab;

    iget-object v0, v1, LX/J7v;->A03:LX/13Y;

    :goto_1c
    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v5, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commitImmediately()V

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;

    iget-object v0, v1, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3c

    invoke-static {}, LX/19w;->A1L()V

    :goto_1d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v0, v1}, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;)V

    iget-object v2, v1, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A07:LX/OZj;

    const-string v1, "QuickPromotionSettingsActivity"

    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v1, v0}, LX/OZj;->A05(LX/OZj;Ljava/lang/String;I)V

    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v0}, LX/OZj;->A01(LX/OZj;I)V

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jne;

    invoke-interface {v0}, LX/Jne;->onSuccess()V

    return-void

    :pswitch_1e
    if-nez p1, :cond_3d

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcSyncedClock"

    const-string v0, "Empty response from synced clock"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3d
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    check-cast p1, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;

    iget-object v4, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rsys/syncedclock/gen/SyncedClockCallbacks;

    const/4 v3, 0x0

    const-string v2, "RtcSyncedClock"

    if-nez v4, :cond_3e

    const-string v1, "Missing callbacks for synced clock"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3e
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;->serverTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    iget-object v1, p1, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;->requestTimeMs:Ljava/lang/Long;

    if-eqz v1, :cond_3f

    iget-object v0, p1, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;->clientTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p1, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;->serverTimeMs:Ljava/lang/Long;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/facebook/rsys/syncedclock/gen/SyncedClockCallbacks;->sendSuccessCallback(JJJJ)V

    return-void

    :cond_3f
    const-string v1, "Invalid response from synced clock - missing param"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_20
    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "mutateBatch returned non-success for "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " setting(s) (success="

    invoke-static {v3, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_42
    :try_start_1
    iget-object v4, v7, LX/J1y;->A00:LX/IXU;

    sget-object v0, LX/JQj;->A00:LX/JQj;

    invoke-static {v4, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v4, v2, v5}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    const v0, 0x39d61f92

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A0A(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;Ljava/lang/Exception;I)V

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6AM;->A05(Z)V

    return-void

    :pswitch_21
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/JVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/GxN;

    iget-object v2, v0, LX/GxN;->A03:LX/BqS;

    invoke-static {p1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    new-instance v0, LX/J1o;

    invoke-direct {v0, v1, v3}, LX/J1o;-><init>(LX/j43;Z)V

    :goto_1e
    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_6
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_7
        :pswitch_21
        :pswitch_18
        :pswitch_19
        :pswitch_8
        :pswitch_1a
        :pswitch_f
        :pswitch_1b
        :pswitch_9
        :pswitch_d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
