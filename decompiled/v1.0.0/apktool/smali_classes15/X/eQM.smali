.class public final LX/eQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4u4;


# instance fields
.field public final synthetic A00:LX/e7C;


# direct methods
.method public constructor <init>(LX/e7C;)V
    .locals 0

    iput-object p1, p0, LX/eQM;->A00:LX/e7C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKy(Landroid/os/Looper;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/eQM;->A00:LX/e7C;

    iput-object v2, v1, LX/e7C;->A0K:Landroid/os/Handler;

    iget-boolean v0, v1, LX/e7C;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/e7C;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/e7C;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e7C;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
