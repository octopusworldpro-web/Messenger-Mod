.class public final Lcom/facebook/messengerorcacqljava/OrcaParticipantListQuery;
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

.method public static final native native_get_parent_thread_key_and_community_id(JJ)[Ljava/lang/Object;
.end method

.method public static final native nativeorca_participant_list(JILjava/lang/String;JLjava/lang/Long;ZZ)Lcom/facebook/msys/mci/JQLResultSet;
.end method
