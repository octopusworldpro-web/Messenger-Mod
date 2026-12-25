.class public final LX/AgP;
.super Lcom/facebook/rsys/datachannel/gen/DataTransportListener;
.source ""


# instance fields
.field public final synthetic A00:LX/Al8;

.field public final synthetic A01:Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Al8;Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/AgP;->A01:Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

    iput-object p1, p0, LX/AgP;->A00:LX/Al8;

    iput-object p3, p0, LX/AgP;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage([BLjava/lang/String;Ljava/lang/Long;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AgP;->A01:Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

    iget v2, v0, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;->transportType:I

    iget-object v1, p0, LX/AgP;->A00:LX/Al8;

    const/4 v3, 0x2

    sget-object v0, LX/Al8;->A0G:Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    iget-object v0, v1, LX/Al8;->A06:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CMT()LX/Afx;

    move-result-object v1

    if-ne v2, v3, :cond_a

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/AgP;->A02:Ljava/lang/String;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Afx;->A00:LX/AhH;

    iget-object v3, v0, LX/AhH;->A0H:LX/6JB;

    iget-object v0, v1, LX/Afx;->A01:LX/Afv;

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "MessengerWebrtcUiHandler"

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "onStateSyncNotify"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/6JB;->A1P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BDY;

    invoke-static {}, LX/AUA;->values()[LX/AUA;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v6, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v8, :cond_9

    aget-object v1, v9, v3

    iget-object v0, v1, LX/AUA;->topicName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    move-object v6, v7

    :cond_0
    :goto_1
    const-string v3, "StateSyncManager"

    if-nez v6, :cond_2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempt to notify for invalid state sync topic: %s"

    :goto_2
    invoke-static {v3, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/BDY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BCx;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/BCx;->A01:LX/13X;

    :goto_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQd;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, p1}, LX/BQd;->EqV(Ljava/lang/String;[B)V

    return-void

    :cond_3
    iget-object v0, v2, LX/BCx;->A03:LX/13X;

    goto :goto_3

    :cond_4
    iget-object v0, v2, LX/BCx;->A02:LX/13X;

    goto :goto_3

    :cond_5
    iget-object v0, v2, LX/BCx;->A00:LX/13X;

    goto :goto_3

    :cond_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No handler found for state sync topic: %s"

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    move-object v6, v1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    if-nez v2, :cond_0

    move-object v6, v7

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_1

    iget-object v4, p0, LX/AgP;->A02:Ljava/lang/String;

    if-eqz p2, :cond_15

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Afx;->A00:LX/AhH;

    iget-object v5, v0, LX/AhH;->A0H:LX/6JB;

    const-string v2, "MessengerWebrtcUiHandler"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDataMessage: [%s]"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "device_orientation_request"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/6JB;->A15:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v5, v0}, LX/6JB;->A0V(LX/6JB;I)V

    :cond_b
    invoke-static {v5}, LX/6JB;->A0B(LX/6JB;)LX/Af3;

    move-result-object v0

    iget-object v0, v0, LX/Af3;->A00:LX/Af1;

    iget-object v5, v0, LX/Af1;->A00:LX/Af2;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v2, v5, LX/Af2;->A0e:LX/1lm;

    const-string/jumbo v0, "rtc.calllifecycle.CallLifecyclePluginInterfaceSpec"

    const-string v6, "onDataMessageReceived"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/Af2;->A0Q:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v1, "com.facebook.rtc.plugins.calllifecycle.ondatamessage.OnDataMessageCallLifecycle"

    const-string/jumbo v0, "rtc.calllifecycle.ondatamessage.OnDataMessageCallLifecycle"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;

    invoke-direct {v1, v0}, Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_4
    iput-object v1, v5, LX/Af2;->A0D:Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v5, LX/Af2;->A0Q:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iget-object v0, v5, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Af4;->A00:I

    if-ne v0, v1, :cond_e

    sget-object v0, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_e
    invoke-static {v2, v7, v1}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_f

    iget-object v0, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;

    invoke-direct {v1, v0}, Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_4

    :cond_f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Af2;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x692188b8

    goto :goto_a

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v1, v5, LX/Af2;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_14

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "rtc.calllifecycle.ondatamessage.OnDataMessageCallLifecycle"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v5, LX/Af2;->A0D:Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;

    const-string v0, "RTC_REMOTE_COMMAND"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "rtc-activities"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rxj;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->onRawDataReceived([B)V

    goto :goto_9

    :cond_11
    iget-object v0, v1, Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/220;

    invoke-virtual {v0}, LX/220;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmm;

    invoke-virtual {v0, v4, p1}, LX/Pmm;->A0B(Ljava/lang/String;[B)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    :goto_9
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x30e3d3dc

    :goto_a
    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_13
    invoke-static {v3}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_14
    :goto_b
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_15
    const-string/jumbo v0, "senderId not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onReady()V
    .locals 0

    return-void
.end method
