.class public final synthetic LX/2M2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RageShakeDetector$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/2Ly;


# direct methods
.method public synthetic constructor <init>(LX/2Ly;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2M2;->A00:LX/2Ly;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/2M2;->A00:LX/2Ly;

    iget-object v0, v3, LX/2Ly;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-boolean v0, v3, LX/2Ly;->A04:Z

    const-string v4, "RageShakeDetector"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "setupOnRageShakeEnabled: already enabled"

    :goto_0
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/2Ly;->A0O:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/2Ly;->A0N:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const-string/jumbo v0, "setupOnRageShakeEnabled: no context"

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/2Ly;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c9c;

    invoke-interface {v0}, LX/c9c;->EYD()Z

    move-result v0

    iput-boolean v0, v3, LX/2Ly;->A0P:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/2Ly;->A04:Z

    invoke-static {v3}, LX/2Ly;->A01(LX/2Ly;)LX/2Mg;

    move-result-object v2

    iget-boolean v0, v2, LX/2Mg;->A05:Z

    if-nez v0, :cond_3

    iput-boolean v1, v2, LX/2Mg;->A05:Z

    const-string v1, "RageShakeAsyncSensorRegistration"

    const-string/jumbo v0, "startReceiving"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/2Mg;->A00:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, v2, LX/2Mg;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, LX/2Mg;->A04:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, LX/2Mg;->A00:Ljava/util/concurrent/Future;

    const-string v0, "Enabled"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-static {v3, v0}, LX/2Ly;->A06(LX/2Ly;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Already enabled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
