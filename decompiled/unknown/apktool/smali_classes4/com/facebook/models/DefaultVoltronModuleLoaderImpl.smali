.class public final Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E6;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;->A01:LX/13Y;

    const v1, 0x1c152

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;->A02:LX/13Y;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;->A00:LX/13Y;

    return-void
.end method

.method private final getMBackgroundExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private final getMFbAppType()LX/0s1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    return-object v0
.end method

.method private final getMPytorchVoltronModuleLoader()LX/J6C;
    .locals 1

    iget-object v0, p0, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J6C;

    return-object v0
.end method


# virtual methods
.method public loadModule()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-direct {p0}, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;->getMPytorchVoltronModuleLoader()LX/J6C;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/7JY;->A02:LX/7JY;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/J6C;->A00(LX/J6C;LX/7JY;Ljava/util/List;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/JVH;

    invoke-direct {v1, v3, v0}, LX/JVH;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;->getMBackgroundExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public requireLoad()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;->getMFbAppType()LX/0s1;

    const/4 v0, 0x1

    return v0
.end method
