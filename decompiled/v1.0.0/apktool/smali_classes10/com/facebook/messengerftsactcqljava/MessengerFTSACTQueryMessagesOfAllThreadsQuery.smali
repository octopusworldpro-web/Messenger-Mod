.class public final Lcom/facebook/messengerftsactcqljava/MessengerFTSACTQueryMessagesOfAllThreadsQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerFTSACTCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeMessengerFTSACTQueryCutoverMessageMapping(JLjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeMessengerFTSACTQueryCutoverOpenMessageId(JJ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeMessengerFTSACTQueryMessagesOfAllThreads(JLjava/lang/String;Ljava/lang/String;IJZI)Lcom/facebook/msys/mci/JQLResultSet;
.end method
