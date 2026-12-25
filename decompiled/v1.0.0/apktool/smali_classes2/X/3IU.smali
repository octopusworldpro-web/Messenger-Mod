.class public final LX/3IU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/3IU;->$t:I

    iput-object p2, p0, LX/3IU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3IU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/3IU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3IU;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Ru;

    iget-object v0, p0, LX/3IU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/1Ru;->A03:LX/1Ss;

    iget-object v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    const-string v0, "delta_sync:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Ss;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/1Ru;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/1Ru;->A00:I

    iget-object v1, v3, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "disconnect_count"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    invoke-static {v3}, LX/1Ru;->A01(LX/1Ru;)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1
    iget-object v6, p0, LX/3IU;->A01:Ljava/lang/Object;

    check-cast v6, LX/1Ru;

    iget-object v5, p0, LX/3IU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/1Ru;->A03:LX/1Ss;

    iget-object v1, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    const-string v0, "delta_sync:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1Ss;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/1Ss;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, v6, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    invoke-static {v5}, LX/1Ru;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1W1;

    move-result-object v0

    iget-object v8, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v0, v6, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6}, LX/1Ru;->A01(LX/1Ru;)V

    const-string v0, "delta_sync"

    invoke-static {v6, v0}, LX/1Ru;->A02(LX/1Ru;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/3IU;->A01:Ljava/lang/Object;

    check-cast v0, LX/2lV;

    iget-object v1, v0, LX/2lV;->A01:LX/fLg;

    iget-object v0, v0, LX/2lV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListTailFetchLoading;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/3IU;->A01:Ljava/lang/Object;

    check-cast v5, LX/1es;

    iget-object v4, v5, LX/1es;->A0A:LX/1eu;

    iget-object v0, v5, LX/1es;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/1eu;->A04:J

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    const v3, 0x2b79048c

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_completed"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4, v5, v2}, LX/1es;->A01(LX/1eu;LX/1es;I)V

    :cond_3
    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "other_sync_completed"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/3IU;->A00:Ljava/lang/Object;

    check-cast v0, LX/4d0;

    iget-object v0, v0, LX/4d0;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/3IU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/3IU;->A01:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x101055000154a53L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/29D;

    iget-object v6, p0, LX/3IU;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/29D;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/29F;->A06:LX/29F;

    const/4 v1, 0x0

    invoke-static {v6, v7}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413000038e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_4
    const/4 v5, 0x1

    invoke-static {v6, v3, v7, v1, v5}, LX/29D;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/29F;LX/29D;ZZ)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_7

    sget-object v3, LX/29F;->A07:LX/29F;

    const/4 v1, 0x0

    invoke-static {v6, v7}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413000138e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_5
    invoke-static {v6, v3, v7, v1, v5}, LX/29D;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/29F;LX/29D;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_8

    goto :goto_1

    :pswitch_6
    iget-object v10, p0, LX/3IU;->A01:Ljava/lang/Object;

    check-cast v10, LX/1uQ;

    iget-object v0, v10, LX/1uQ;->threadSettingsResultHandler$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Au8;

    iget-object v8, p0, LX/3IU;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v10, LX/1uQ;->composerContext:LX/76e;

    if-nez v7, :cond_6

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v6, 0x0

    new-instance v5, LX/de2;

    invoke-direct {v5}, LX/de2;-><init>()V

    iget-object v4, v10, LX/1uQ;->threadViewSurface:LX/24L;

    iget-object v0, v10, LX/1uQ;->threadViewSource:LX/4wT;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/3wl;

    invoke-direct {v2, v10}, LX/3wl;-><init>(LX/1uQ;)V

    const/4 v0, 0x0

    new-instance v1, LX/54P;

    invoke-direct {v1, v10, v0}, LX/54P;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/ejk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/ejk;->A03:LX/Au8;

    iput-object v8, v10, LX/ejk;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/ejk;->A05:LX/76e;

    iput-object v5, v10, LX/ejk;->A04:LX/de2;

    iput-object v4, v10, LX/ejk;->A01:LX/3Ap;

    iput-object v6, v10, LX/ejk;->A02:LX/PV7;

    iput-boolean v0, v10, LX/ejk;->A0A:Z

    iput-object v3, v10, LX/ejk;->A08:Ljava/lang/String;

    iput-object v2, v10, LX/ejk;->A06:LX/fLg;

    iput-object v1, v10, LX/ejk;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/ejk;->A07:LX/fLg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_7
    iget-object v0, p0, LX/3IU;->A01:Ljava/lang/Object;

    check-cast v0, LX/1O1;

    iget-object v0, v0, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/3IU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
