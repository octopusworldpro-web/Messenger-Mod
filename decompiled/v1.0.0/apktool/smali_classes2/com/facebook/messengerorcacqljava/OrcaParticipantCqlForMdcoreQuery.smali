.class public final Lcom/facebook/messengerorcacqljava/OrcaParticipantCqlForMdcoreQuery;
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

.method public static final native nativeparticipant_ids_by_thread(JJ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeparticipant_names_by_ids(JLjava/util/List;J)Lcom/facebook/msys/mci/JQLResultSet;
.end method
