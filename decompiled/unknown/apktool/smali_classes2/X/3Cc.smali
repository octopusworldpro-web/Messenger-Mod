.class public final LX/3Cc;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/3Cc;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0jz;

    const-string v5, "enableTreeParcelErrorDiagnostics()Z"

    const-string v4, "enableTreeParcelErrorDiagnostics"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0jz;

    const-string v5, "enableEnsureTypenameOnSubtrees()Z"

    const-string v4, "enableEnsureTypenameOnSubtrees"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0jz;

    const-string v5, "enableFullAppTest()Z"

    const-string v4, "enableFullAppTest"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/3HT;

    const-string/jumbo v5, "onClosed()V"

    const-string/jumbo v4, "onClosed"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/3Cc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->A8v:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AAK:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->A8p:Z

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/3HT;

    iget-object v0, v3, LX/3HT;->A06:LX/DxS;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    invoke-virtual {v3}, LX/3HT;->A02()LX/1Tg;

    move-result-object v0

    iget-object v4, v0, LX/1Tg;->A01:LX/3bC;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/3bC;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/3bC;->A05:LX/1Tg;

    iget-object v1, v4, LX/3bC;->A06:LX/3gZ;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/1Tg;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/1Tg;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Zg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, v1, LX/3Zg;->A02:[I

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/1Tm;

    invoke-virtual {v0, v1}, LX/1Tm;->A01([I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/49D;

    invoke-direct {v2, v5, v6, v7}, LX/49D;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v0, 0x3

    new-instance v1, LX/3Hz;

    invoke-direct {v1, v2, v6, v0}, LX/3Hz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    :cond_1
    :try_start_1
    iget-object v2, v4, LX/3bC;->A04:Landroidx/room/IMultiInstanceInvalidationService;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/3bC;->A03:Landroidx/room/IMultiInstanceInvalidationCallback;

    iget v0, v4, LX/3bC;->A00:I

    invoke-interface {v2, v1, v0}, Landroidx/room/IMultiInstanceInvalidationService;->GkT(Landroidx/room/IMultiInstanceInvalidationCallback;I)V

    goto :goto_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Cannot unregister multi-instance invalidation callback"

    const-string v0, "ROOM"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iget-object v1, v4, LX/3bC;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/3bC;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_3
    iget-object v1, v3, LX/3HT;->A02:LX/1TJ;

    if-nez v1, :cond_4

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/1TJ;->A05:LX/4MF;

    invoke-interface {v0}, LX/4MF;->close()V

    iget-object v0, v1, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/4MC;->close()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
