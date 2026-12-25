.class public final LX/9Yw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9Yu;


# direct methods
.method public constructor <init>(LX/9Yu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Yw;->A00:LX/9Yu;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I
    .locals 8

    iget-object v0, p0, LX/9Yw;->A00:LX/9Yu;

    iget-object v3, v0, LX/9Yu;->A00:LX/9Yv;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v3, LX/9Yv;->A03:LX/1lm;

    const-string v0, "messaging.notify.notificationbuilder.NewMessageNotificationBuilderSpec"

    const-string v5, "getNewMessageNotificationId"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/9Yv;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.notify.plugins.notificationbuilder.mobile.NotifyNotificationbuilderMobileKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.notificationbuilder.mobile.impl.UseOrcaNotificationIdsImpl"

    const-string v0, "messaging.notify.notificationbuilder.mobile.impl.UseOrcaNotificationIdsImpl"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, LX/9Yv;->A02:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/9Yv;->A01:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9Yx;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/9Yx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/9Yx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationbuilder.mobile.NotifyNotificationbuilderMobileKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/9Yx;->A01:Ljava/lang/Boolean;

    sput v2, LX/9Yx;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/9Yx;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v3, LX/9Yv;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/9Yv;->A00:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x692188b8

    goto :goto_5

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v3, LX/9Yv;->A00:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationbuilder.mobile.impl.UseOrcaNotificationIdsImpl"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104e3007026d9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    const/16 v3, 0x277e

    goto :goto_4

    :cond_8
    const/16 v3, 0x2710
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v4}, LX/1lm;->A00()V

    return v3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x30e3d3dc

    :goto_5
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_b
    invoke-virtual {v4}, LX/1lm;->A00()V

    const/4 v3, 0x0

    return v3

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
