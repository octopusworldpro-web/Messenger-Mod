.class public abstract Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEVideoUploadFailureCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/QiD;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/QiD;->A00:LX/SWW;

    invoke-interface {v0, p2, p3}, LX/SWW;->FAj(Ljava/lang/String;Z)V

    return-void
.end method
