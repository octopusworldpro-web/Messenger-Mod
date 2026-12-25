.class public final LX/W6c;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/W6c;->$t:I

    iput-object p1, p0, LX/W6c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    iget v0, p0, LX/W6c;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xcdbe947    # -1.3000451E31f

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x310b6572

    :goto_0
    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/aCs;

    iget-object v0, v0, LX/aCs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x3c0cca02

    goto :goto_0

    :pswitch_0
    const v0, -0x6bb7a2f

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    iget-object v0, p0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/XPA;

    invoke-virtual {v0}, LX/XPA;->A03()V

    const v0, 0x6b2df1df

    goto :goto_0

    :pswitch_1
    const v0, 0x7d05f16f

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    if-eqz p2, :cond_1

    const-string v1, "noConnectivity"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, 0x20b9c19a

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :pswitch_2
    const v0, 0x43d371be

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android.media.extra.SCO_AUDIO_PREVIOUS_STATE"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v3, :cond_4

    :goto_2
    iget-object v3, p0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xnm;

    iget-object v1, v3, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-nez v4, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/Xnm;->A0A:LX/XO5;

    invoke-virtual {v0}, LX/XO5;->A02()Z

    iget-object v0, v3, LX/Xnm;->A0B:LX/XWC;

    invoke-virtual {v0}, LX/XWC;->A02()V

    :cond_3
    const v0, -0x2ff191ff

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_3
    const v0, -0x573f1f69

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v3, LX/WrO;

    iget-object v0, v3, LX/WrO;->A00:Landroid/os/PowerManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v3, LX/WrO;->A01:Z

    const v0, 0x48a45bcf

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x584c34d

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v10, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7ed8ea7f

    if-eq v1, v0, :cond_7

    const v0, 0x311a1d6c

    if-ne v1, v0, :cond_a

    const/16 v0, 0x18f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v6, LX/U3c;

    iget-object v0, v6, LX/U3c;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    :goto_3
    iget-object v1, v6, LX/U3c;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v6, LX/U3c;->A03:LX/WtN;

    monitor-enter v11

    goto :goto_4

    :cond_7
    const/16 v0, 0x55e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v6, LX/U3c;

    iget-object v0, v6, LX/U3c;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v11, LX/WtN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v11, LX/WtN;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v8

    iget-wide v0, v11, LX/WtN;->A00:J

    cmp-long v7, v8, v0

    if-gez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/WtN;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->goAsync(Landroid/content/BroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v4, LX/YNn;

    invoke-direct {v4, v1, v6, v0}, LX/YNn;-><init>(Landroid/content/BroadcastReceiver$PendingResult;LX/U3c;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v3, v6, LX/U3c;->A02:Landroid/os/Handler;

    iget-wide v0, v6, LX/U3c;->A00:J

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    iget-object v3, v6, LX/U3c;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v1, v4, v6, v5}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5b3972de

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    monitor-exit v11

    :cond_9
    const v0, -0x70620077

    goto/16 :goto_0

    :cond_a
    const v0, -0x7e1a239d

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1827ec5c

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x64333fa5

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftg;

    iget-object v1, v0, LX/ftg;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/iDh;

    invoke-direct {v0, p0}, LX/iDh;-><init>(LX/W6c;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x44c2032e

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x48718bbb

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1d1bf57

    goto/16 :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v4}, LX/YNn;->run()V

    const v0, 0xad24d44

    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
