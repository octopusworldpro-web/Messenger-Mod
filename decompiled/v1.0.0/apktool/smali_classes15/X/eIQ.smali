.class public final synthetic LX/eIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final synthetic A00:LX/cYx;

.field public final synthetic A01:LX/dGe;

.field public final synthetic A02:LX/dRJ;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/cYx;LX/dGe;LX/dRJ;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eIQ;->A00:LX/cYx;

    iput-object p4, p0, LX/eIQ;->A03:Ljava/util/List;

    iput-object p2, p0, LX/eIQ;->A01:LX/dGe;

    iput-object p3, p0, LX/eIQ;->A02:LX/dRJ;

    return-void
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/eIQ;->A00:LX/cYx;

    iget-object v8, p0, LX/eIQ;->A03:Ljava/util/List;

    iget-object v2, p0, LX/eIQ;->A01:LX/dGe;

    iget-object v7, p0, LX/eIQ;->A02:LX/dRJ;

    const-string/jumbo v4, "openCaptureSession[session="

    iget-object v3, v5, LX/cYx;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, v5, LX/cYx;->A0C:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, LX/cYx;->A01(LX/cYx;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5F;

    invoke-virtual {v0}, LX/e5F;->A03()V

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_1
    :try_end_2
    .catch LX/dEV; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    :try_start_3
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5F;

    invoke-virtual {v0}, LX/e5F;->A02()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iput-object v8, v5, LX/cYx;->A0F:Ljava/util/List;

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v5, LX/cYx;->A08:LX/4oL;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    :try_start_5
    const-string v0, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iput-object p1, v5, LX/cYx;->A08:LX/4oL;

    iget-object v2, v2, LX/dGe;->A00:LX/fGh;

    check-cast v2, LX/cYy;

    iget-object v0, v7, LX/dRJ;->A00:LX/fGk;

    check-cast v0, LX/eFr;

    iget-object v1, v0, LX/eFr;->A00:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v2, LX/eFk;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_6
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v5, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v3

    return-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    :try_start_8
    move-exception v1

    monitor-exit v6

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :try_start_9
    move-exception v0

    new-instance v1, LX/dEz;

    invoke-direct {v1, v0}, LX/dEz;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    :goto_2
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method
