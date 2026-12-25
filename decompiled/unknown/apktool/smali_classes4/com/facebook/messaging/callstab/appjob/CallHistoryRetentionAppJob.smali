.class public final Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6cs;LX/6d7;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p1, LX/6d7;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/6d7;->A00:LX/6d0;

    iget v5, v0, LX/6d0;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v4, "start_exception"

    :goto_0
    const/4 v3, 0x3

    filled-new-array {v2, v1, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallHistoryRetentionAppJob"

    const-string v0, "Call History purge failed: attempt=%d cap=%d reason=%s"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v6, [Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-static {v1, p4, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, LX/6cs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "failure_reason"

    const v0, 0x2c803661

    invoke-interface {v2, v0, v5, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p2, p4, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    const-string/jumbo v4, "unavailable_mailbox"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x64

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_2
    const-string/jumbo v4, "missing_counts"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01()V
    .locals 19

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v5, "CallHistoryRetentionAppJob"

    const-string v0, "Call History purge job entered"

    invoke-static {v5, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Call History purge skipped: no foreground session"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    const/16 v0, 0x42dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020472000709fcL    # 8.2104251916571E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-gtz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v11, v12}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Call History purge skipped: no cap, cap=%d"

    invoke-static {v5, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v6, LX/6cs;

    invoke-direct {v6, v0}, LX/6cs;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    sget-object v0, LX/6cw;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LX/6d0;

    invoke-direct {v0, v1}, LX/6d0;-><init>(I)V

    iget-object v13, v6, LX/6cs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v14, 0x2c803661

    iget v15, v0, LX/6d0;->A00:I

    invoke-interface {v13, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v16, "cap"

    move-wide/from16 v17, v11

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    new-instance v7, LX/6d7;

    invoke-direct {v7, v0}, LX/6d7;-><init>(LX/6d0;)V

    :try_start_1
    const-string v2, "All"

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_rtc_plugins_interfaces_msys_MailboxPluginInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6d8;

    invoke-static {v0}, LX/6dB;->A00(LX/6d8;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/3Dx;

    if-eqz v0, :cond_5

    check-cast v1, LX/3Dx;

    if-eqz v1, :cond_5

    new-instance v4, LX/6dG;

    invoke-direct {v4, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const-string v2, "Call History purge starting: attempt=%d cap=%d"

    iget-object v0, v7, LX/6d7;->A00:LX/6d0;

    iget v0, v0, LX/6d0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v14, 0xf

    new-instance v13, LX/Gqr;

    move-wide v15, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v1, v13}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v14, 0x3

    new-instance v0, LX/Gqr;

    move-object v13, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_4
    const/16 v14, 0x10

    new-instance v13, LX/Gqr;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v8}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_5
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v10, "Call History purge mailbox was unavailable"

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;->A00(LX/6cs;LX/6d7;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v10, "Call History purge failed to start"

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;->A00(LX/6cs;LX/6d7;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :catch_1
    move-exception v2

    const-string v1, "Call History purge failed to read the cap"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
