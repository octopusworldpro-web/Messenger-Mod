.class public final Lcom/facebook/messengerorcacqljava/OrcaGetSyncGroupInfoQuery;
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

.method public static final native nativeorca_get_sync_group_info(JLjava/lang/Integer;)Lcom/facebook/msys/mci/JQLResultSet;
.end method
