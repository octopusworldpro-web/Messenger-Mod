.class public final Lcom/facebook/models/VoltronModuleLoaderProxy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final voltronModuleLoader:LX/8E6;


# direct methods
.method public constructor <init>(LX/8E6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/models/VoltronModuleLoaderProxy;->voltronModuleLoader:LX/8E6;

    return-void
.end method


# virtual methods
.method public final loadModule()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, Lcom/facebook/models/VoltronModuleLoaderProxy;->voltronModuleLoader:LX/8E6;

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/models/VoltronLoadingResult;

    invoke-direct {v0, v1, v1}, Lcom/facebook/models/VoltronLoadingResult;-><init>(ZZ)V

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    invoke-interface {v0}, LX/8E6;->loadModule()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final requireLoad()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/models/VoltronModuleLoaderProxy;->voltronModuleLoader:LX/8E6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/8E6;->requireLoad()Z

    move-result v0

    return v0
.end method
