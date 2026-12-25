.class public final LX/AhN;
.super Lcom/facebook/rsys/execution/gen/TaskExecutor;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AhN;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public execute(Lcom/facebook/rsys/execution/gen/Task;J)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/AhN;->A00:Landroid/os/Handler;

    new-instance v0, LX/AnO;

    invoke-direct {v0, p1}, LX/AnO;-><init>(Lcom/facebook/rsys/execution/gen/Task;)V

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public isCurrent()Z
    .locals 2

    iget-object v0, p0, LX/AhN;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
