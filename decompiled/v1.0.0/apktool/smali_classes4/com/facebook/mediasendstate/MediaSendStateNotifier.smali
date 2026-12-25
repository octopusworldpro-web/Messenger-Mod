.class public Lcom/facebook/mediasendstate/MediaSendStateNotifier;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "mediasendstatenotifierjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native mediaSendStateNotifierCleanup(Lcom/facebook/msys/mca/Mailbox;)V
.end method

.method public static native mediaSendStateNotifierStart(Lcom/facebook/msys/mca/Mailbox;JJ)V
.end method
