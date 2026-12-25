.class public final Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSS;
.implements LX/fKB;


# static fields
.field public static final TAG:Ljava/lang/String; = "OpenMediaUploadSDK"


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public volatile uploadManager:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "openmediamessagingsdk"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-static {v0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initAndRegisterHandler(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final getUploadManager()Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->uploadManager:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    return-object v0
.end method

.method public final initAndRegisterHandler(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->uploadManager:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    if-eqz v0, :cond_0

    const-string v1, "OpenMediaUploadSDK"

    const-string v0, "initAndRegisterHandler already called, skipping re-initialization"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->uploadManager:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->initAndRegisterHandler(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public native invokeCompletionCallback(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Z)V
.end method

.method public native invokeProgressCallback(JLjava/lang/String;IJJJ)V
.end method

.method public native startUpload(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIZILjava/util/Map;IIIZZLcom/facebook/messaging/media/openmediamessagingsdk/UploadProgressCallback;Lcom/facebook/messaging/media/openmediamessagingsdk/UploadSuccessCallback;Lcom/facebook/messaging/media/openmediamessagingsdk/UploadFailureCallback;)V
.end method
