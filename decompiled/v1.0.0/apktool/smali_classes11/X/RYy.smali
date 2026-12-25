.class public final LX/RYy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RYy;->$t:I

    iput-object p1, p0, LX/RYy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p0, LX/RYy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v4

    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v7, p0, LX/RYy;->A00:Ljava/lang/Object;

    check-cast v7, LX/QwB;

    iget-object v1, v7, LX/QwB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c369

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iqy;

    invoke-virtual {v3}, LX/Iqy;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/QwB;->A05:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "LoadingCallbacksAnnouncer.Handler.Callback#handleMessage input: %s finished: %b"

    invoke-virtual {v3, v2, v0, v1}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, LX/QwB;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVY;

    invoke-interface {v0, v6, v4}, LX/SVY;->FKU(Ljava/lang/Object;Z)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_10

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/QsA;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/RYy;->A00:Ljava/lang/Object;

    check-cast v1, LX/RXl;

    iget-object v0, v0, LX/QsA;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/RXl;->A0A(LX/RXl;Ljava/lang/Object;)V

    return v5

    :cond_1
    iget-object v0, p0, LX/RYy;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXl;

    invoke-static {v0}, LX/RXl;->A05(LX/RXl;)V

    return v5

    :cond_2
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, LX/REG;

    iget-object v4, p0, LX/RYy;->A00:Ljava/lang/Object;

    check-cast v4, LX/RXl;

    if-eqz v6, :cond_3

    iget-object v3, v6, LX/REG;->A01:LX/SZa;

    iget-object v2, v6, LX/REG;->A04:Ljava/lang/Object;

    iget-object v1, v6, LX/REG;->A00:LX/RTY;

    iget-object v0, v6, LX/REG;->A02:LX/RP6;

    invoke-static {v4, v1, v3, v0, v2}, LX/RXl;->A08(LX/RXl;LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v4, LX/RXl;->A09:LX/Qqs;

    iget-object v0, v0, LX/Qqs;->A01:LX/08M;

    invoke-virtual {v0, v6}, LX/08M;->A02(Ljava/lang/Object;)V

    return v5

    :cond_3
    invoke-static {v4, v1, v1, v1, v1}, LX/RXl;->A08(LX/RXl;LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/QsA;

    iget-object v3, p0, LX/RYy;->A00:Ljava/lang/Object;

    check-cast v3, LX/RXl;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/QsA;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/QsA;->A01:LX/RP6;

    iget-object v0, v0, LX/QsA;->A00:LX/Qj4;

    invoke-static {v3, v0, v1, v2}, LX/RXl;->A07(LX/RXl;LX/Qj4;LX/RP6;Ljava/lang/Object;)V

    return v5

    :cond_5
    sget-object v0, LX/Qj4;->A02:LX/Qj4;

    invoke-static {v3, v0, v1, v1}, LX/RXl;->A07(LX/RXl;LX/Qj4;LX/RP6;Ljava/lang/Object;)V

    return v5

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0xd1e

    iget-object v7, p0, LX/RYy;->A00:Ljava/lang/Object;

    check-cast v7, LX/RKV;

    if-ne v1, v2, :cond_8

    iget-object v6, v7, LX/RKV;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v7, LX/RKV;->A02:Landroid/os/Handler;

    if-nez v1, :cond_6

    iget-object v2, v7, LX/RKV;->A03:LX/Iqy;

    iget-object v1, v7, LX/RKV;->A06:Ljava/lang/String;

    const-string v0, "ListCreatorWorkerThread#prepareToQuitHandlerThread handler is already null"

    invoke-virtual {v2, v1, v0}, LX/Iqy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/RKV;->A03:LX/Iqy;

    iget-object v1, v7, LX/RKV;->A06:Ljava/lang/String;

    const-string v0, "ListCreatorWorkerThread#prepareToQuitHandlerThread another prepare quit was queued, not queueing a quit"

    invoke-virtual {v2, v1, v0}, LX/Iqy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    const v0, 0xdead

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-wide v3, v7, LX/RKV;->A00:J

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-boolean v0, v7, LX/RKV;->A08:Z

    if-eqz v0, :cond_e

    iget-object v5, v7, LX/RKV;->A03:LX/Iqy;

    iget-object v2, v7, LX/RKV;->A06:Ljava/lang/String;

    const-string v1, "ListCreatorWorkerThread#prepareToQuitHandlerThread queuing quit after %dms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    const v0, 0xdead

    if-ne v1, v0, :cond_b

    iget-object v4, v7, LX/RKV;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v3, v7, LX/RKV;->A02:Landroid/os/Handler;

    if-nez v3, :cond_9

    iget-object v2, v7, LX/RKV;->A03:LX/Iqy;

    iget-object v1, v7, LX/RKV;->A06:Ljava/lang/String;

    const-string v0, "ListCreatorWorkerThread#quitHandlerThread handler is already null"

    invoke-virtual {v2, v1, v0}, LX/Iqy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v7, LX/RKV;->A03:LX/Iqy;

    if-eqz v0, :cond_a

    :try_start_2
    iget-object v1, v7, LX/RKV;->A06:Ljava/lang/String;

    const-string v0, "ListCreatorWorkerThread#quitHandlerThread another prepare quit was queued, not quitting"

    invoke-virtual {v2, v1, v0}, LX/Iqy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v1, v7, LX/RKV;->A06:Ljava/lang/String;

    const-string v0, "ListCreatorWorkerThread#quitHandlerThread quitting"

    invoke-virtual {v2, v1, v0}, LX/Iqy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    const/4 v0, 0x0

    iput-object v0, v7, LX/RKV;->A02:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v4

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    iget-boolean v4, v7, LX/RKV;->A08:Z

    if-eqz v4, :cond_d

    iget-object v3, v7, LX/RKV;->A03:LX/Iqy;

    iget-object v2, v7, LX/RKV;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ListCreatorWorkerThread#handleWorkMessage handling message what: %d"

    invoke-virtual {v3, v2, v0, v1}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :goto_3
    iget-object v0, v7, LX/RKV;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    :cond_c
    if-eqz v4, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    iget-object v4, v7, LX/RKV;->A03:LX/Iqy;

    iget-object v3, v7, LX/RKV;->A06:Ljava/lang/String;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ListCreatorWorkerThread#handleWorkMessage finished handling message what: %d took: %dms"

    invoke-virtual {v4, v3, v0, v1}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_e
    :goto_4
    monitor-exit v6

    :cond_f
    :goto_5
    const/4 v5, 0x1

    :cond_10
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
