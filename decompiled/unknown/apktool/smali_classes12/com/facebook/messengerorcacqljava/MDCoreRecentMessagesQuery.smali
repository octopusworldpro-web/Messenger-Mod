.class public final Lcom/facebook/messengerorcacqljava/MDCoreRecentMessagesQuery;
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

.method public static final native nativemdcore_message_attachments_for_pks(JILjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_edit_history_for_pks(JILjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_island(JIJILjava/lang/String;I)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_island_anchor_loaded(JJILjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_list_page(JIJIJZI)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_list_range_loading(JJJZ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_list_range_server_state(JJJZ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_poll_options_for_pks(JILjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_poll_v2_for_pks(JILjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_reaction_counts_for_pks(JILjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_reactions_for_pks(JILjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_xma_for_pks(JILjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_message_xma_items_for_pks(JILjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_messages_for_pks(JILjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_recent_messages_for_thread_list(JILjava/util/List;IILjava/lang/Long;ZZZI)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_recent_messages_for_thread_list_page(JIIILjava/lang/Long;JJZI)Lcom/facebook/msys/mci/JQLResultSet;
.end method
