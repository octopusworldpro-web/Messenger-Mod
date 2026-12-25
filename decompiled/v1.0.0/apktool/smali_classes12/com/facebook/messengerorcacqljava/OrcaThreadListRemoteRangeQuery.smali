.class public final Lcom/facebook/messengerorcacqljava/OrcaThreadListRemoteRangeQuery;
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

.method public static final native nativemdcore_thread_list_range_loading(JLjava/lang/Long;I)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeorca_thread_list_remote_range(JLjava/lang/Long;I)Lcom/facebook/msys/mci/JQLResultSet;
.end method
