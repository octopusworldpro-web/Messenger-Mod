.class public final Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQuery;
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

.method public static final native nativecuckoo_orca_messages_list(JJZJJZ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeget_parent_thread_key(JJ)Ljava/lang/Long;
.end method

.method public static final native nativeis_cuckoo_thread(JJ)Ljava/lang/Boolean;
.end method

.method public static final native nativeis_project_zorro_enabled_for_cm(J)Ljava/lang/Boolean;
.end method

.method public static final native nativeorca_temp_message_list(JILjava/lang/String;Ljava/lang/Long;ZZZZJJILjava/lang/String;ZZZZ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_list_open(JJLjava/lang/String;ZJJILjava/lang/String;ZZLjava/lang/String;ZZ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_list_open_optimistic(JJ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_list_tam(JJZZJJZZZ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_list_tam_optimistic(JJZZ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_temp_message_list_tam_send_based_upgrade_notice(JJZ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_thread_fbid_and_pk_mapping(J)Lcom/facebook/msys/mci/JQLResultSet;
.end method
