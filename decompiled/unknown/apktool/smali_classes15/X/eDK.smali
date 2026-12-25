.class public final LX/eDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic A00:LX/e9z;


# direct methods
.method public constructor <init>(LX/e9z;)V
    .locals 0

    iput-object p1, p0, LX/eDK;->A00:LX/e9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 7

    iget-object v3, p0, LX/eDK;->A00:LX/e9z;

    invoke-static {v3}, LX/e9z;->A0E(LX/e9z;)LX/dqb;

    move-result-object v0

    iget-object v0, v0, LX/dqb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v6, 0x2

    new-instance v1, LX/YYO;

    move v5, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, LX/YYO;-><init>(ILjava/lang/Object;III)V

    const-string/jumbo v0, "surfaceChanged"

    invoke-static {v3, v0, v1}, LX/e9z;->A11(LX/e9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/eDK;->A00:LX/e9z;

    invoke-static {v5}, LX/e9z;->A0z(LX/e9z;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/e9z;->A0m(LX/e9z;Z)V

    invoke-static {v5}, LX/e9z;->A0E(LX/e9z;)LX/dqb;

    move-result-object v1

    iput-boolean v2, v1, LX/dqb;->A04:Z

    iput-boolean v2, v1, LX/dqb;->A03:Z

    iget-object v0, v1, LX/dqb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/dqb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/dqb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ge v4, v8, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-ge v6, v8, :cond_1

    const/4 v6, 0x1

    :cond_1
    new-instance v2, LX/fF9;

    invoke-direct/range {v2 .. v8}, LX/fF9;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    const-string/jumbo v0, "surfaceCreated"

    invoke-static {v5, v0, v2}, LX/e9z;->A11(LX/e9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/e9z;->A19()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "GL thread rejected surfaceCreated setup"

    invoke-static {v5, v0}, LX/e9z;->A0j(LX/e9z;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget-object v3, p0, LX/eDK;->A00:LX/e9z;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/e9z;->A0m(LX/e9z;Z)V

    invoke-static {v3}, LX/e9z;->A0E(LX/e9z;)LX/dqb;

    move-result-object v0

    invoke-virtual {v0}, LX/dqb;->A00()V

    invoke-static {v3}, LX/e9z;->A0b(LX/e9z;)V

    invoke-static {v3}, LX/e9z;->A0B(LX/e9z;)LX/dB6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    const-string v0, "GL thread rejected surfaceDestroyed teardown"

    :goto_0
    invoke-static {v3, v0}, LX/e9z;->A0j(LX/e9z;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "surfaceDestroyed could not prove EGL output teardown"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "surfaceDestroyed timed out waiting for EGL output teardown"

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "surfaceDestroyed interrupted while waiting for EGL output teardown"

    :goto_1
    invoke-static {v3, v0}, LX/e9z;->A0k(LX/e9z;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v2, p0, LX/eDK;->A00:LX/e9z;

    invoke-static {v2}, LX/e9z;->A0K(LX/e9z;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/e9z;->A0a(LX/e9z;)V

    return-void
.end method
