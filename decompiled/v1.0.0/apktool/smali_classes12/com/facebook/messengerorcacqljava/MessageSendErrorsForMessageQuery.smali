.class public final Lcom/facebook/messengerorcacqljava/MessageSendErrorsForMessageQuery;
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

.method public static final native nativemessage_send_errors_for_message(JLjava/lang/Long;Ljava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method
