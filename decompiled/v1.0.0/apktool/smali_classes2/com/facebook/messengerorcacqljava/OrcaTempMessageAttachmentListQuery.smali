.class public final Lcom/facebook/messengerorcacqljava/OrcaTempMessageAttachmentListQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerOrcaSlimCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeorca_temp_message_attachment_list(JILjava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_attachment_list_open(JJLjava/util/List;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_attachment_list_tam(JLjava/lang/Long;JLjava/util/List;Ljava/util/List;ZZLjava/lang/Long;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_attachment_list_tam_optimistic(JJLjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method
