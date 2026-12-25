.class public final LX/OqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/Oq9;

.field public A01:LX/fag;

.field public A02:LX/BRC;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Z


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MaisaPrecreateTriggerHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;

    iget-object v0, p0, LX/OqW;->A00:LX/Oq9;

    iget-object v5, v0, LX/Oq9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;->A00:Landroid/os/Bundle;

    sget-object v0, LX/OXp;->A00:LX/NtA;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    const-string v0, "maisa_canonical_entrypoint"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/OXp;->A00:LX/NtA;

    const-string v0, "FACEBOOK_MENU_BUTTON_ON_HELP_AND_SUPPORT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "maisa_canonical_entrypoint_thread_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/OXp;->A02:Ljava/util/Map;

    monitor-enter v2

    goto/16 :goto_2

    :sswitch_1
    invoke-static {v1}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    iget-object v0, p0, LX/OqW;->A00:LX/Oq9;

    iget-object v1, v0, LX/Oq9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc572

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5zW;

    sget-object v3, LX/5zY;->A03:LX/5zY;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/OqW;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nwd;

    iget-object v0, v1, LX/Nwd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/Nwd;->A00:LX/NtA;

    :goto_0
    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v0, 0x3

    new-instance v5, LX/MpH;

    invoke-direct {v5, v0}, LX/MpH;-><init>(I)V

    invoke-static/range {v1 .. v7}, LX/5zW;->A00(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;Lkotlin/jvm/functions/Function1;J)LX/1Fz;

    return-void

    :cond_1
    invoke-static {v2}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v1

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;

    iget-boolean v0, p0, LX/OqW;->A06:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/OqW;->A00:LX/Oq9;

    iget-object v1, v2, LX/Oq9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408c

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZE;

    iget-object v1, v2, LX/Oq9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzD;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/NzD;->A05:Z

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-eqz v0, :cond_7

    :cond_4
    sget-object v0, LX/OXp;->A00:LX/NtA;

    iget-object v0, p0, LX/OqW;->A00:LX/Oq9;

    iget-object v3, v0, LX/Oq9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v1

    sget-object v0, LX/OXp;->A00:LX/NtA;

    if-ne v1, v0, :cond_7

    const-string v1, "maisa_canonical_entrypoint_thread_key"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "maisa_canonical_entrypoint"

    const-string v0, "FACEBOOK_MENU_BUTTON_ON_HELP_AND_SUPPORT"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    const/4 v3, 0x0

    iget-object v5, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/OXp;->A01:LX/OXp;

    invoke-virtual {v0, v5}, LX/OXp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v0, p0, LX/OqW;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nwd;

    iget-object v0, v1, LX/Nwd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v1, LX/Nwd;->A00:LX/NtA;

    :cond_5
    :goto_1
    iget-object v2, p0, LX/OqW;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Nwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Nwd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/Nwd;->A00:LX/NtA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OqW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    iget-object v0, p0, LX/OqW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/OqW;->A01:LX/fag;

    iget-object v0, p0, LX/OqW;->A02:LX/BRC;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;->A00(LX/BRC;)Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, p0, LX/OqW;->A00:LX/Oq9;

    iget-object v1, v0, LX/Oq9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc572

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5zW;

    sget-object v8, LX/5zY;->A03:LX/5zY;

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v0, 0x3

    new-instance v10, LX/MpH;

    invoke-direct {v10, v0}, LX/MpH;-><init>(I)V

    invoke-static/range {v6 .. v12}, LX/5zW;->A00(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;Lkotlin/jvm/functions/Function1;J)LX/1Fz;

    :cond_7
    return-void

    :cond_8
    invoke-static {v5}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v6

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v2

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, LX/OqW;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_3
        -0x16955c35 -> :sswitch_2
        0x749ceba0 -> :sswitch_1
        0x74ecab30 -> :sswitch_0
    .end sparse-switch
.end method
