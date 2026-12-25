.class public final LX/eWQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMq;


# instance fields
.field public final A00:LX/XV2;

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/fR9;

.field public final synthetic A04:LX/fRe;

.field public final synthetic A05:LX/dun;

.field public final synthetic A06:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/fR9;LX/fRe;LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IIZZZ)V
    .locals 1

    iput-object p2, p0, LX/eWQ;->A04:LX/fRe;

    iput-object p3, p0, LX/eWQ;->A05:LX/dun;

    iput-boolean p7, p0, LX/eWQ;->A07:Z

    iput-boolean p8, p0, LX/eWQ;->A09:Z

    iput-object p1, p0, LX/eWQ;->A03:LX/fR9;

    iput-object p4, p0, LX/eWQ;->A06:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-boolean p9, p0, LX/eWQ;->A08:Z

    iput p5, p0, LX/eWQ;->A01:I

    iput p6, p0, LX/eWQ;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/fRe;->Dsz()LX/XV2;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/eWQ;->A00:LX/XV2;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public FXg(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eWQ;->A05:LX/dun;

    invoke-virtual {v3}, LX/dun;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/dun;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eWQ;->A06:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-ne v0, v3, :cond_0

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0t(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/dun;->A03:Ljava/io/File;

    if-eqz v0, :cond_2

    iput-object v2, v3, LX/dun;->A03:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_0
    monitor-exit v3

    iget-object v1, p0, LX/eWQ;->A06:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-ne v0, v3, :cond_3

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    :cond_3
    :try_start_3
    iget-object v0, p0, LX/eWQ;->A04:LX/fRe;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/fRe;->Fp5(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0s(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0s(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public FXs(Landroid/net/Uri;J)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eWQ;->A05:LX/dun;

    invoke-virtual {v3}, LX/dun;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/eWQ;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/O90;->A00(Landroid/net/Uri;)V

    :cond_0
    iget-boolean v0, v3, LX/dun;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eWQ;->A06:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0t(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/eWQ;->A06:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-ne v0, v3, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    :cond_3
    iget-boolean v0, p0, LX/eWQ;->A08:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/dun;->A0H:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H:LX/dxd;

    iget-object v6, v0, LX/dxd;->A00:LX/dkw;

    iget v5, p0, LX/eWQ;->A01:I

    iget v4, p0, LX/eWQ;->A02:I

    iget v2, v6, LX/dkw;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    if-ne v2, v5, :cond_4

    iget v0, v6, LX/dkw;->A01:I

    if-ne v0, v4, :cond_4

    goto :goto_4

    :cond_4
    :try_start_0
    iget-boolean v0, p0, LX/eWQ;->A09:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/O90;->A00(Landroid/net/Uri;)V

    :cond_5
    :goto_0
    iget-object v2, p0, LX/eWQ;->A04:LX/fRe;

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "Dual camera was lost during recording"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :goto_2
    const/16 v0, 0xa0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/fRe;->Fp5(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v0, p0, LX/eWQ;->A04:LX/fRe;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2, p3}, LX/fRe;->Fp7(Landroid/net/Uri;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :goto_5
    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0s(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0s(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    throw v0
.end method
