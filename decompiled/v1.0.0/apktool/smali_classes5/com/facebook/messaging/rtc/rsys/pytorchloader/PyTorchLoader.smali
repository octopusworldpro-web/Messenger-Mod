.class public final Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final INSTANCE:Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;

.field public static final TAG:Ljava/lang/String; = "RsysPyTorchLoader"

.field public static final errorReporter$delegate:LX/13Y;

.field public static isLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x1

    const-string v4, "errorReporter"

    const-string v3, "getErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;"

    const-class v1, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;

    const/4 v2, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v1, v4, v3, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->$$delegatedProperties:[LX/j4P;

    new-instance v0, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->INSTANCE:Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->errorReporter$delegate:LX/13Y;

    :try_start_0
    const-string v1, "PyTorchLoader.SoLoader.pytorch"

    const v0, -0x6a668db0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const-string v0, "dynamic_pytorch_impl"

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->isLoaded:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    const-string/jumbo v0, "torch-code-gen"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sput-boolean v5, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->isLoaded:Z

    const v0, -0xc4b42ba

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sput-boolean v2, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->isLoaded:Z

    sget-object v0, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->errorReporter$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "SoLoader pytorch library exception:"

    const-string v0, "RsysPyTorchLoader"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ensureInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->isLoaded:Z

    return v0
.end method


# virtual methods
.method public final getErrorReporter()LX/0nX;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->errorReporter$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    return-object v0
.end method

.method public final isLoaded()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->isLoaded:Z

    return v0
.end method

.method public final setLoaded(Z)V
    .locals 0

    sput-boolean p1, Lcom/facebook/messaging/rtc/rsys/pytorchloader/PyTorchLoader;->isLoaded:Z

    return-void
.end method
