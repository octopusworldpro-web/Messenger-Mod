.class public final Lcom/facebook/messengerorcacqljava/MDCoreThreadQueryQuery;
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

.method public static final native nativemdcore_most_recent_threads_query(JLjava/lang/Object;IILjava/lang/Long;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_most_recent_threads_query_v2(JLjava/lang/Object;IILjava/lang/Long;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_ongoing_calls_on_threads(J)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_participants_for_thread_keys(JILjava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_participants_for_thread_list(JILjava/lang/Object;ILjava/lang/Long;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_pinned_threads_with_participants(JLjava/lang/Object;ILjava/lang/Long;I)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_theme_variants_for_thread_keys(JILjava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_theme_variants_for_thread_list(JILjava/lang/Object;ILjava/lang/Long;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_thread_list_page_with_participants(JLjava/lang/Object;IILjava/lang/Long;JJI)[Ljava/lang/Object;
.end method

.method public static final native nativemdcore_thread_list_with_participants(JLjava/lang/Object;IILjava/lang/Long;)[Ljava/lang/Object;
.end method

.method public static final native nativemdcore_thread_list_with_participants_v2(JLjava/lang/Object;IILjava/lang/Long;)[Ljava/lang/Object;
.end method

.method public static final native nativemdcore_thread_point_query(JLjava/lang/Object;ILjava/util/List;Z)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_thread_point_query_v2(JLjava/lang/Object;ILjava/util/List;ZLjava/lang/Long;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_thread_point_query_with_participants(JLjava/lang/Object;ILjava/util/List;Z)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativemdcore_thread_point_query_with_participants_v2(JLjava/lang/Object;ILjava/util/List;Z)Lcom/facebook/msys/mci/JQLResultSet;
.end method
