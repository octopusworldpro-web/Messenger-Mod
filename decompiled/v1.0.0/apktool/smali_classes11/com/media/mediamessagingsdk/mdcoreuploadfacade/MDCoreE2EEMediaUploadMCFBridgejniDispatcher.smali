.class public Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MDCoreE2EEMediaUploadMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MDCoreE2EECopyPendingMediaPreviewUriNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native MDCoreE2EEGetPendingMediaMessageStateNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEPendingMediaMessageStateCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MDCoreE2EEPendingMediaMessageStateGetPreviewUriNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MDCoreE2EEStartAnimatedImageUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MDCoreE2EEStartAudioUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEAudioUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEAudioUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MDCoreE2EEStartFileUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEFileUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEFileUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MDCoreE2EEStartImageUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MDCoreE2EEStartStickerUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MDCoreE2EEStartThirdPartyStickerUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MDCoreE2EEStartVideoUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Number;ZLjava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEVideoUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEVideoUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MDCoreE2EEStartXmaImageUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method
