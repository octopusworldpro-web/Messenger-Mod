.class public Lcom/messenger/mediasendstatenotifier/mdcorereporter/MDCoreMediaSendStateReporterMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MDCoreMediaSendStateReporterMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MDCoreMediaSendStateReportFailedNative(Lcom/facebook/msys/mci/AccountSession;JZ)V
.end method

.method public static native MDCoreMediaSendStateReportKickoffNative(Lcom/facebook/msys/mci/AccountSession;JI)V
.end method

.method public static native MDCoreMediaSendStateReportSucceededNative(Lcom/facebook/msys/mci/AccountSession;J)V
.end method

.method public static native MDCoreMediaSendStateReportTranscodeStartNative(Lcom/facebook/msys/mci/AccountSession;JIJ)V
.end method

.method public static native MDCoreMediaSendStateReportUploadProgressNative(Lcom/facebook/msys/mci/AccountSession;JJJ)V
.end method

.method public static native MDCoreMediaSendStateReportUploadStartNative(Lcom/facebook/msys/mci/AccountSession;JJ)V
.end method
