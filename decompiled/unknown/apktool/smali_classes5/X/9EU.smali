.class public final LX/9EU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPU;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/Dr9;

.field public final A02:LX/1ll;

.field public final A03:LX/1lm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/9EU;->A01:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/9EU;->A02:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/9EU;->A03:LX/1lm;

    return-void
.end method


# virtual methods
.method public BUk()LX/9Eb;
    .locals 7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/9EU;->A03:LX/1lm;

    const-string v0, "messaging.msys.thread.composer.button.ComposerButtonInterfaceSpec"

    const-string v3, "getComposerButton"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/9EU;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.msys.thread.camera.plugins.composerbutton.MsysThreadCameraComposerbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.camera.plugins.composerbutton.button.CameraComposerButton"

    const-string v0, "messaging.msys.thread.camera.composerbutton.button.CameraComposerButton"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/9EU;->A02:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/9EU;->A01:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/9EV;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/9EV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v5, v1}, LX/9EV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/9EU;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/9EU;->A00:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/9EU;->A00:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.camera.composerbutton.button.CameraComposerButton"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Lcom/facebook/messaging/msys/thread/camera/plugins/composerbutton/button/CameraComposerButton;->A00()LX/9Eb;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v3

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v6

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
