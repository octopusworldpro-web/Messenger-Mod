.class public abstract Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;[B[B[B[BLjava/util/List;IIJ)V
    .locals 0

    invoke-virtual/range {p0 .. p12}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;->callback(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;[B[B[B[BLjava/util/List;IIJ)V

    return-void
.end method


# virtual methods
.method public abstract callback(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;[B[B[B[BLjava/util/List;IIJ)V
.end method
