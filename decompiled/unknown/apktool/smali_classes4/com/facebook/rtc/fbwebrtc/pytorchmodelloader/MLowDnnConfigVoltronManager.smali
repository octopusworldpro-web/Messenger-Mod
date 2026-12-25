.class public final Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEFAULT_MLOW_MODEL_NAME:Ljava/lang/String; = "rtc_mlow"

.field public static final DEFAULT_MLOW_MODEL_VERSION:I = 0x3

.field public static final MLOW_DNN_CONFIG_LIB_NAME:Ljava/lang/String; = "mlow_dnn_config"

.field public static final TAG:Ljava/lang/String; = "MLowDnnConfigVoltronManager"


# instance fields
.field public volatile _isAvailable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetchMLowDnnConfigVoltronModule(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const-string v3, "MLowDnnConfigVoltronManager"

    iget-boolean v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;->_isAvailable:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v0, "mlow_dnn_config"

    invoke-static {v0, v2}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;->_isAvailable:Z

    const-string v1, "MLowDnnConfig load success"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MLowDnnConfig load failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;->_isAvailable:Z

    return-void

    :cond_0
    return-void
.end method

.method public final getMLowDnnModelName()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string/jumbo v1, "mlow_dnn_config"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    invoke-static {}, Lcom/meta/vm/MLowDnnConfig$CppProxy;->getModelName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "rtc_mlow"

    return-object v0
.end method

.method public final getMLowDnnModelVersion()I
    .locals 2

    :try_start_0
    const-string/jumbo v1, "mlow_dnn_config"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    invoke-static {}, Lcom/meta/vm/MLowDnnConfig$CppProxy;->getModelVersion()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x3

    return v0
.end method

.method public final get_isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;->_isAvailable:Z

    return v0
.end method
