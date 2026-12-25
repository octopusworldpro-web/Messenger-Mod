.class public final LX/cMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cMC;->$t:I

    iput-object p1, p0, LX/cMC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 6

    iget v0, p0, LX/cMC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/cMC;->A00:Ljava/lang/Object;

    check-cast v0, LX/efk;

    invoke-static {v0}, LX/efk;->A02(LX/efk;)LX/e1w;

    move-result-object v1

    iget-object v0, v1, LX/e1w;->A00:LX/cXY;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/eow;

    invoke-direct {v0, p1}, LX/eow;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const/4 v4, 0x0

    :try_start_1
    sget-object v0, LX/cMD;->A00:LX/cMD;

    invoke-virtual {v0}, LX/cMD;->A01()LX/dLx;

    move-result-object v4

    iget-object v5, p0, LX/cMC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;

    iget-object v0, v5, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    new-instance v2, LX/cME;

    invoke-direct {v2, v4, v0, v1}, LX/cME;-><init>(LX/dLx;J)V

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v3, LX/dLy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/dLy;->A01:Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;

    iput-object p1, v3, LX/dLy;->A02:Ljava/lang/Runnable;

    iput-object v2, v3, LX/dLy;->A00:LX/cME;

    iput-object v0, v3, LX/dLy;->A03:Ljava/util/concurrent/Executor;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v1, 0x26

    new-instance v0, LX/cNg;

    invoke-direct {v0, v3, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cME;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A04:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A01(LX/dLy;)V

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/e1w;->A00:LX/cXY;

    if-eqz v0, :cond_1

    const-string v1, "Presentation observer dispatch failed while the GL thread was running"

    const-string v0, "MetaGLFBRenderer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "PHONE_STATE dispatch setup failed"

    const-string v0, "CtmPhoneCallBroadcastReceiver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_2

    sget-object v0, LX/cMD;->A00:LX/cMD;

    invoke-virtual {v0, v4}, LX/cMD;->A03(LX/dLx;)V

    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/cMC;->A00:Ljava/lang/Object;

    check-cast v0, LX/dso;

    iget-object v0, v0, LX/dso;->A01:Landroid/os/Handler;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/cMC;->A00:Ljava/lang/Object;

    check-cast v0, LX/dkN;

    iget-object v0, v0, LX/dkN;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/cMC;->A00:Ljava/lang/Object;

    check-cast v0, LX/cNP;

    iget-object v0, v0, LX/cNP;->A05:Landroid/os/Handler;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
