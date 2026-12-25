.class public final Lcom/facebook/messengerorcacqljava/OrcaTempMessageEditHistoryListQuery;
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

.method public static final native nativeorca_temp_message_edit_history_list(JIJLjava/util/List;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_edit_history_list_open(JJLjava/util/List;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_edit_history_list_tam(JJLjava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method
