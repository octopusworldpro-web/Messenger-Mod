.class public final LX/3HV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3HV;->$t:I

    iput-object p2, p0, LX/3HV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3HV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    iget v0, p0, LX/3HV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v4, LX/1i6;

    iget-object v3, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const-string/jumbo v5, "onWakeupBroadcast"

    invoke-static {v4, v5}, LX/1i6;->A06(LX/1i6;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/1i6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "EXPIRED_SESSION"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    iget-object v0, v4, LX/1i6;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1iz;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1iz;->A00(LX/1iz;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v2, LX/1i6;

    iget-object v1, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/1i6;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/1i6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onForceRebindBroadcast"

    invoke-static {v1, v2, v0}, LX/1i6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v4, LX/1i6;

    iget-object v3, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "com.facebook.rti.mqtt.intent.ACTION_WAKEUP"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const-string v0, "EXTRA_SKIP_PING"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "EXTRA_FORCE_KICK"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v5, "onWakeupBroadcastWithForceKick"

    :cond_2
    invoke-static {v3, v4, v5}, LX/1i6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4}, LX/1i6;->A04(LX/1i6;)V

    return-void

    :pswitch_2
    const v0, -0x25b186a3

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v1, LX/1ex;

    invoke-static {v1}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1ex;->A0B(LX/1ex;)V

    :goto_1
    const v0, -0x67a77ac3

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1}, LX/1ex;->A0F()V

    goto :goto_1

    :pswitch_3
    const v0, 0x344fc943

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v6, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v6, LX/1ih;

    invoke-static {v6}, LX/1ih;->A02(LX/1ih;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v5

    invoke-static {v6}, LX/1ih;->A02(LX/1ih;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v6, LX/1ih;->A02:Z

    if-ne v0, v5, :cond_5

    iget-object v0, v6, LX/1ih;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v6, LX/1ih;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/65Z;

    invoke-direct {v0, v1, v6}, LX/65Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ih;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v5, v6, LX/1ih;->A02:Z

    iput-object v3, v6, LX/1ih;->A00:Ljava/lang/String;

    :cond_6
    const v0, 0x4a53ccc9    # 3470130.2f

    goto/16 :goto_6

    :pswitch_4
    const v0, 0x2faf4682

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v3, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v3, LX/1X6;

    iget-object v0, v3, LX/1X6;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    iget-boolean v0, v3, LX/1X6;->A03:Z

    if-eq v0, v1, :cond_9

    iput-boolean v1, v3, LX/1X6;->A03:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/1X6;->A04:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "network_connected"

    invoke-static {v1, v3, v0}, LX/1X6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1X6;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    monitor-enter v3

    :try_start_2
    iget-boolean v1, v3, LX/1X6;->A04:Z

    iget-boolean v0, v3, LX/1X6;->A05:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "on_network_disconnected"

    const v0, 0x2b792516

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v0, "network_disconnected"

    invoke-static {v3, v0}, LX/1X6;->A03(LX/1X6;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_8
    :goto_2
    monitor-exit v3

    :cond_9
    const v0, -0x58cbb092

    goto/16 :goto_6

    :pswitch_5
    const v0, -0x6b8f68fb

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-object v5, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v5, LX/1wc;

    iget-object v3, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "connectivity_changed_broadcast"

    iget-object v0, v5, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v5, v2}, LX/1wc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V

    :goto_3
    const v0, 0x1f3435c

    goto/16 :goto_6

    :cond_a
    new-instance v1, LX/42s;

    invoke-direct {v1, v3, v5, v2}, LX/42s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V

    iget-object v0, v5, LX/1wc;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :pswitch_6
    const v0, -0x356bb332    # -4859495.0f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v6, LX/2dy;

    iget-object v5, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/2dy;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2, v6}, LX/2dy;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2dy;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "broadcast_extras"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/1eX;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_d
    iget-object v0, v6, LX/2dy;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2de;

    const-string v0, "ReadLocally"

    invoke-virtual {v1, v5, v2, v0}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const v0, 0x401b6f38

    goto/16 :goto_6

    :pswitch_7
    const v0, 0x369ddc71

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v6, LX/2dy;

    iget-object v5, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/2dy;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/2dy;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2dy;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/2dy;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    const/16 v0, 0x18a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v2, v0}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const v0, 0x614f4b25

    goto :goto_6

    :pswitch_8
    const v0, -0x21ab5abf

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v3, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v3, LX/2cH;

    iget-object v2, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/2cH;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/2cQ;

    invoke-direct {v0, v2, v3}, LX/2cQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x43333a13

    goto :goto_6

    :pswitch_9
    const v0, 0x173ae897

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1jB;

    iget-object v1, v0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/65g;

    invoke-direct {v0, p1, p0}, LX/65g;-><init>(Landroid/content/Context;LX/3HV;)V

    invoke-static {v1, v0}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    const v0, 0x77f9f052

    :goto_6
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v2, LX/1i6;

    iget-object v1, p0, LX/3HV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/1i6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
