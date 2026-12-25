.class public final LX/eOZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTH;


# instance fields
.field public final synthetic A00:LX/fRe;

.field public final synthetic A01:LX/fRe;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

.field public final synthetic A03:LX/YiM;

.field public final synthetic A04:LX/OSO;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/fRe;LX/fRe;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/YiM;LX/OSO;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p6, p0, LX/eOZ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/eOZ;->A01:LX/fRe;

    iput-object p3, p0, LX/eOZ;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p5, p0, LX/eOZ;->A04:LX/OSO;

    iput-object p2, p0, LX/eOZ;->A00:LX/fRe;

    iput-object p4, p0, LX/eOZ;->A03:LX/YiM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/eOZ;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1N:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1O:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    new-instance v0, LX/eq3;

    invoke-direct {v0, v2}, LX/eq3;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/eOZ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/eOZ;->A00()V

    iget-object v1, p0, LX/eOZ;->A01:LX/fRe;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/fRe;->EXS()Z

    move-result v0

    if-eq v0, v2, :cond_3

    :try_start_0
    invoke-interface {v1}, LX/fRe;->FSS()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/eOZ;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v1, p0, LX/eOZ;->A04:LX/OSO;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0z(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/OSO;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/eOZ;->A03:LX/YiM;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0, v1}, LX/YiM;->Ej1(LX/OSO;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/eOZ;->A00:LX/fRe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRe;->FST()V

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iget-object v0, p0, LX/eOZ;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v1, p0, LX/eOZ;->A04:LX/OSO;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0z(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/OSO;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/eOZ;->A03:LX/YiM;

    if-eqz v0, :cond_3

    :try_start_2
    invoke-interface {v0, v1}, LX/YiM;->Ej1(LX/OSO;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/eOZ;->A00:LX/fRe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fRe;->FST()V

    :cond_4
    return-void
.end method

.method public Ewp(Landroid/graphics/Bitmap;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eOZ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/eOZ;->A00()V

    iget-object v2, p0, LX/eOZ;->A01:LX/fRe;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/fRe;->EXS()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-object v1, LX/eQY;->A00:LX/eQY;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, p1}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2, v5}, LX/fRe;->FSU(LX/34A;)V

    :cond_1
    if-nez v3, :cond_4

    iget-object v1, p0, LX/eOZ;->A03:LX/YiM;

    iget-object v0, p0, LX/eOZ;->A04:LX/OSO;

    if-eqz v1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v1, v0}, LX/YiM;->Ej2(LX/OSO;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v4

    :try_start_3
    iget-object v3, p0, LX/eOZ;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v2, p0, LX/eOZ;->A04:LX/OSO;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0z(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/OSO;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/eOZ;->A03:LX/YiM;

    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v0, v2}, LX/YiM;->Ej1(LX/OSO;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_2
    :goto_0
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v5}, LX/34A;->close()V

    iget-object v0, p0, LX/eOZ;->A00:LX/fRe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRe;->FST()V

    :cond_3
    throw v1

    :cond_4
    :goto_1
    invoke-virtual {v5}, LX/34A;->close()V

    iget-object v0, p0, LX/eOZ;->A00:LX/fRe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fRe;->FST()V

    :cond_5
    return-void
.end method

.method public Eyd()V
    .locals 3

    iget-object v1, p0, LX/eOZ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/eOZ;->A00()V

    iget-object v1, p0, LX/eOZ;->A01:LX/fRe;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/fRe;->EXS()Z

    move-result v0

    if-eq v0, v2, :cond_3

    :try_start_0
    invoke-interface {v1}, LX/fRe;->FSR()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/eOZ;->A03:LX/YiM;

    iget-object v0, p0, LX/eOZ;->A04:LX/OSO;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1, v0}, LX/YiM;->Ej0(LX/OSO;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/eOZ;->A00:LX/fRe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRe;->FST()V

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iget-object v1, p0, LX/eOZ;->A03:LX/YiM;

    iget-object v0, p0, LX/eOZ;->A04:LX/OSO;

    if-eqz v1, :cond_3

    :try_start_2
    invoke-interface {v1, v0}, LX/YiM;->Ej0(LX/OSO;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/eOZ;->A00:LX/fRe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fRe;->FST()V

    :cond_4
    return-void
.end method

.method public Eyg(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v1, v0}, LX/eOZ;->A01(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
