.class public abstract Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;->callback(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public abstract callback(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Z)V
.end method
