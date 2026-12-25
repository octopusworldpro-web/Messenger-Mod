.class public final Lcom/facebook/messengerorcacqljava/MDCoreE2eeNotificationThreadVerdictQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerOrcaCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativemdcore_e2ee_notification_thread_verdict(JJJI)Lcom/facebook/msys/mci/JQLResultSet;
.end method
