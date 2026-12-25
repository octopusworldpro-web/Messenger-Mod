.class public final LX/M88;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M88;->$t:I

    iput-object p1, p0, LX/M88;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 8

    iget v0, p0, LX/M88;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/M88;->A00:Ljava/lang/Object;

    check-cast v3, LX/AP0;

    iget-object v0, v3, LX/AP0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x185429bf

    const/16 v0, 0xe6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/AP0;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_sub_type"

    invoke-interface {v2, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/AP0;->A03:LX/4wT;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_0

    :pswitch_0
    iget-object v7, p0, LX/M88;->A00:Ljava/lang/Object;

    check-cast v7, LX/ASQ;

    iget-object v2, v7, LX/ASQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/ASQ;->A00:Landroid/content/Context;

    invoke-static {v0, v2, p1}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v6

    const/16 v5, 0x81

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/ASQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    const/16 v1, 0x1a

    invoke-static {v2, v0, v4, v1}, LX/9ce;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v7, LX/ASQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x10151

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9cf;

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v1, v4}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/9cg;

    invoke-direct {v0, v2, v1}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/9cf;->A02(LX/9cg;)V

    :cond_3
    iget-object v0, v7, LX/ASQ;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v5, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v5, v1, v4}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const v0, 0xc4c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/MUc;

    invoke-direct/range {v2 .. v7}, LX/MUc;-><init>(LX/0Wk;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/ASQ;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/M88;->A00:Ljava/lang/Object;

    check-cast v4, LX/8us;

    sget-object v0, LX/8us;->A0M:LX/2Ri;

    iget-object v0, v4, LX/8us;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_b

    iget-object v0, v4, LX/8us;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_8

    invoke-static {v4, p1, v0}, LX/8us;->A01(LX/8us;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_2
    const/16 v0, 0x4601

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, LX/M88;->A00:Ljava/lang/Object;

    check-cast v0, LX/A45;

    new-instance v3, LX/MRl;

    invoke-direct {v3, v0, p1}, LX/MRl;-><init>(LX/A45;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_3
    iget-object v4, p0, LX/M88;->A00:Ljava/lang/Object;

    check-cast v4, LX/AP6;

    if-eqz p1, :cond_4

    invoke-static {v4, p1}, LX/AP6;->A00(LX/AP6;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_4
    iget-object v1, v4, LX/AP6;->A01:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/AP6;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/AP6;->A00:Landroidx/lifecycle/LiveData;

    iput-object v0, v4, LX/AP6;->A01:Landroidx/lifecycle/Observer;

    iget-object v2, v4, LX/AP6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, v4, LX/AP6;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v2, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iput-object v3, v4, LX/AP6;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/AP6;->A00(LX/AP6;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_6
    const/4 v0, 0x2

    new-instance v2, LX/M06;

    invoke-direct {v2, v3, v4, v0}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/AP6;->A01:Landroidx/lifecycle/Observer;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MRo;

    invoke-direct {v0, v3, v2}, LX/MRo;-><init>(Landroidx/lifecycle/LiveData;LX/M06;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/M88;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, p1, v1, v2, v0}, LX/C0V;->A02(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/M88;->A00:Ljava/lang/Object;

    check-cast v0, LX/9iY;

    iget-object v2, v0, LX/9iY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/9iY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, p1}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/XYO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    return-void

    :cond_8
    iget-object v0, v4, LX/8us;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_9

    invoke-static {v5, v6}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_b

    iget-object v0, v4, LX/8us;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, v4, LX/8us;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/8us;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/KHL;

    invoke-direct {v0, p1, v4, v1}, LX/KHL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_9
    iget-object v0, v4, LX/8us;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
