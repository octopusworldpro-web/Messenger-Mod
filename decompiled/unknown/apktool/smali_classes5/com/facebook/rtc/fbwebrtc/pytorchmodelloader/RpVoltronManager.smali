.class public final Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public volatile _isAvailable:Z

.field public final appModuleManager$delegate:LX/13Y;

.field public final executorService$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "appModuleManager"

    const-string v0, "getAppModuleManager()Lcom/facebook/voltron/api/AppModuleManager;"

    const-class v5, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "executorService"

    const-string v1, "getExecutorService()Ljava/util/concurrent/ExecutorService;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc33d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->appModuleManager$delegate:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->executorService$delegate:LX/13Y;

    return-void
.end method

.method public static final synthetic access$set_isAvailable$p(Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->_isAvailable:Z

    return-void
.end method

.method private final getAppModuleManager()LX/8CV;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->appModuleManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8CV;

    return-object v0
.end method

.method private final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->executorService$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method


# virtual methods
.method public final fetchExecuTorchVoltronModule(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->_isAvailable:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->getAppModuleManager()LX/8CV;

    move-result-object v3

    sget-object v2, LX/7JY;->A04:LX/7JY;

    const-string v0, "executorch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, v2, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/8TK;

    invoke-direct {v0, p0}, LX/8TK;-><init>(Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;)V

    invoke-virtual {v2, v0, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final get_isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->_isAvailable:Z

    return v0
.end method
