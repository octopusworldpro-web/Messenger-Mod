.class public final LX/3wD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public final synthetic A00:LX/1Hs;


# direct methods
.method public constructor <init>(LX/1Hs;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3wD;->A00:LX/1Hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3wD;->A00:LX/1Hs;

    monitor-enter v3

    :try_start_0
    iput-object p1, v3, LX/1Hs;->A00:Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v3, LX/1Hs;->A03:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Hs;->A04:Ljava/lang/Runnable;

    invoke-interface {v2, v0}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/1Hs;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1Hs;->A04:Ljava/lang/Runnable;

    const-string v0, "DelegateData_emitResult"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public G0u(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3wD;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public G0z(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3wD;->A00(Ljava/lang/Object;)V

    return-void
.end method
