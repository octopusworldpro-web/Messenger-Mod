.class public final LX/Mo6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Mo6;->$t:I

    iput-object p1, p0, LX/Mo6;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    iget v0, v7, LX/Mo6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Mo6;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    if-nez v6, :cond_1

    invoke-static {v2, v0}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0, v2, v6}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/TsD;

    const-string v1, "action"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/Mo6;->A00:Ljava/lang/Object;

    check-cast v5, LX/934;

    sget-object v4, LX/NtB;->A0J:LX/NtB;

    iget-object v0, v2, LX/TsD;->loggingValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "reason"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "surface"

    const-string v0, "fb_android"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/934;->A03(LX/NtB;LX/934;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc5a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6HZ;

    sget-object v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0X:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/6HZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/6HZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/6HZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/6HZ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    iget-object v8, v7, LX/Mo6;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    if-lez v0, :cond_4

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget-object v9, v8, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A04:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v2, v8, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A01:Ljava/lang/String;

    const v0, 0xc539

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v5, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0R:Z

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    iget v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget v5, v8, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/P5q;

    invoke-direct {v1, v6, v8, v7, v5}, LX/P5q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;II)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_0

    :cond_4
    invoke-static {v6, v8}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v15

    iget-object v9, v7, LX/Mo6;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v6, v9, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    invoke-static {v9}, LX/MnD;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J

    move-result-wide v7

    monitor-enter v6

    :try_start_3
    iget-boolean v0, v6, LX/5dH;->A05:Z

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-wide v3, v6, LX/5dH;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sub-long/2addr v7, v11

    iget-wide v1, v6, LX/5dH;->A01:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_5

    move-object v5, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    monitor-exit v6

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v9}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    const/4 v10, 0x0

    new-instance v8, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;

    invoke-direct/range {v8 .. v15}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppStartTtrcEnded$1;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;JJZ)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, Ljava/lang/Boolean;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_6

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/Mo6;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/A7O;->A00:LX/13Y;

    goto/16 :goto_0

    :cond_6
    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;->A00:I

    goto :goto_3

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Mo6;->A00:Ljava/lang/Object;

    check-cast v0, LX/94n;

    invoke-virtual {v0, v6}, LX/94n;->FcN(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
