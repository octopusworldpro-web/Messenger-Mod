.class public abstract LX/7X5;
.super LX/7kL;
.source ""


# direct methods
.method public static A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "future"
        }
    .end annotation

    instance-of v0, p0, LX/7X5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/7X5;

    return-object v0

    :cond_0
    new-instance v0, LX/5tE;

    invoke-direct {v0, p0}, LX/5tE;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method


# virtual methods
.method public final A06(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)LX/2Tc;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "function",
            "executor"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/2Tc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/2Ie;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, v1, LX/2Ie;->A01:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-eq p2, v0, :cond_0

    new-instance v0, LX/2Sh;

    invoke-direct {v0, v1, p2}, LX/2Sh;-><init>(LX/fb4;Ljava/util/concurrent/Executor;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, v1, p2}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
