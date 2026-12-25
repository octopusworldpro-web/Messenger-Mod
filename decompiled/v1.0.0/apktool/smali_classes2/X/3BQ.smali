.class public final LX/3BQ;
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

    iput p2, p0, LX/3BQ;->$t:I

    iput-object p1, p0, LX/3BQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/3BQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "QuickPerformanceLoggerImpl"

    const-string v0, "Failed to notify metadata collection or to visit QPL event"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3BQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2vb;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/2vb;->A01:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, v2, LX/2vb;->A01:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void

    :pswitch_2
    const-string/jumbo v0, "should not reached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/3BQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HE;

    iget-object v0, v0, LX/1HE;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3BQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/4HO;

    invoke-interface {v0, p1}, LX/4HO;->FAk(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/3BQ;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/3BQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HE;

    iget-object v0, v0, LX/1HE;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/3BQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2OT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2OT;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/3BQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/4HO;

    if-nez p1, :cond_0

    const-string v0, "Unexpected null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4HO;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, LX/4HO;->FiF(Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_3
    check-cast p1, LX/SaR;

    iget-object v2, p0, LX/3BQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2vb;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/2vb;->A01:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, v2, LX/2vb;->A01:Ljava/util/concurrent/Future;

    iput-object p1, v2, LX/2vb;->A00:LX/SaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-nez p1, :cond_2

    const-string v0, "DataSource creation failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void

    :cond_2
    if-eqz v1, :cond_3

    new-instance v1, LX/2vf;

    invoke-direct {v1, v2}, LX/2vf;-><init>(LX/2vb;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {p1, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    invoke-interface {p1}, LX/SaR;->AdL()Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    iget-object v5, p0, LX/3BQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Pg;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/2Pg;->A02(LX/2Pg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/2Pg;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wG;

    invoke-virtual {v0}, LX/1wG;->A01()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    new-instance v6, LX/3to;

    invoke-direct {v6, v0, v1}, LX/3to;-><init>(J)V

    :goto_0
    instance-of v0, v6, LX/2ik;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/2ik;

    iget-wide v1, v0, LX/2ik;->A00:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iget-object v0, v5, LX/2Pg;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, v5, LX/2Pg;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2Pm;

    const-string v0, "MuteGlobalWarningNotification"

    invoke-virtual {v3, v0, v1, v2}, LX/2Pm;->A01(Ljava/lang/String;J)V

    :cond_4
    :goto_1
    iget-object v1, v5, LX/2Pg;->A0C:LX/BqS;

    :cond_5
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    sget-object v0, LX/1wC;->A00:LX/1wC;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/2Pg;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Pm;

    invoke-virtual {v0}, LX/2Pm;->A00()V

    goto :goto_1

    :cond_7
    new-instance v7, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/2Pg;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wJ;

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/1wJ;->A10()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/3MS;

    invoke-direct {v1, v0, v4, v2}, LX/3MS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1wJ;->A0Z:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v1, 0x4

    new-instance v0, LX/3MS;

    invoke-direct {v0, v5, v7, v1}, LX/3MS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/2Pg;->A08:LX/13Y;

    invoke-static {v1, v0, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/3Js;

    invoke-direct {v0, v5, v2}, LX/3Js;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/2Pg;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2ii;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/2ii;->A00(LX/2ii;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/2Pg;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053c000049bbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v6, LX/2ik;

    invoke-direct {v6, v3, v4}, LX/2ik;-><init>(J)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v5}, LX/2Pg;->A02(LX/2Pg;)Z

    move-result v6

    iget-object v0, v5, LX/2Pg;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wJ;

    invoke-virtual {v0}, LX/1wJ;->A1E()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v6, :cond_a

    if-eqz v4, :cond_c

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810437000023a8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v6, LX/1wC;->A00:LX/1wC;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, LX/2Pg;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wG;

    invoke-virtual {v0}, LX/1wG;->A01()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    const-wide/16 v0, -0x1

    if-eqz v6, :cond_e

    if-eqz v4, :cond_10

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_d
    new-instance v6, LX/3tn;

    invoke-direct {v6, v2, v3, v0, v1}, LX/3tn;-><init>(JJ)V

    goto/16 :goto_0

    :cond_e
    if-eqz v4, :cond_b

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_f
    new-instance v6, LX/3tm;

    invoke-direct {v6, v0, v1}, LX/3tm;-><init>(J)V

    goto/16 :goto_0

    :cond_10
    new-instance v6, LX/3tp;

    invoke-direct {v6, v2, v3}, LX/3tp;-><init>(J)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
