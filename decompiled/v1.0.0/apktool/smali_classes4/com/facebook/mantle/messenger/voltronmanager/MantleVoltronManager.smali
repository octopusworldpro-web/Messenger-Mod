.class public final Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final EXECUTORCH_LIB_NAME:Ljava/lang/String; = "dynamic_executorch"

.field public static final EXECUTORCH_MODULE_NAME:Ljava/lang/String; = "executorch"

.field public static final TAG:Ljava/lang/String; = "MantleVoltronManager"


# instance fields
.field public final appModuleManager$delegate:LX/13Y;

.field public final executorService$delegate:LX/13Y;

.field public volatile isAvailable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "appModuleManager"

    const-string/jumbo v0, "getAppModuleManager()Lcom/facebook/voltron/api/AppModuleManager;"

    const-class v5, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "executorService"

    const-string/jumbo v1, "getExecutorService()Ljava/util/concurrent/ExecutorService;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc33d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->appModuleManager$delegate:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->executorService$delegate:LX/13Y;

    return-void
.end method

.method public static final synthetic access$setAvailable$p(Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->isAvailable:Z

    return-void
.end method

.method private final getAppModuleManager()LX/8CV;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->appModuleManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8CV;

    return-object v0
.end method

.method private final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->executorService$delegate:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final fetchExecuTorchVoltronModule()V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-virtual {p0, v0}, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->isAvailable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->getAppModuleManager()LX/8CV;

    move-result-object v3

    sget-object v2, LX/7JY;->A04:LX/7JY;

    const-string/jumbo v0, "executorch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, v2, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->executorService$delegate:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/7Jn;

    invoke-direct {v0, p0, p1}, LX/7Jn;-><init>(Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->isAvailable:Z

    return v0
.end method
