.class public Lcom/facebook/msys/mci/TaskTracker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TRACKER_CRYPTO:Lcom/facebook/msys/mci/TaskTracker;

.field public static final TRACKER_DATABASE:Lcom/facebook/msys/mci/TaskTracker;

.field public static final TRACKER_DATABASE_READ_ONLY:Lcom/facebook/msys/mci/TaskTracker;

.field public static final TRACKER_MAIN:Lcom/facebook/msys/mci/TaskTracker;

.field public static final TRACKER_MDCORE:Lcom/facebook/msys/mci/TaskTracker;

.field public static final TRACKER_MPS:Lcom/facebook/msys/mci/TaskTracker;

.field public static final TRACKER_NETWORK:Lcom/facebook/msys/mci/TaskTracker;

.field public static final TRACKER_UTILITY:Lcom/facebook/msys/mci/TaskTracker;


# instance fields
.field public final mExecutionContext:I

.field public final mQueueName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/1Mx;->A00()V

    const/4 v2, 0x1

    const-string v1, "Main"

    new-instance v0, Lcom/facebook/msys/mci/TaskTracker;

    invoke-direct {v0, v2, v1}, Lcom/facebook/msys/mci/TaskTracker;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/msys/mci/TaskTracker;->TRACKER_MAIN:Lcom/facebook/msys/mci/TaskTracker;

    const/4 v2, 0x2

    const-string v1, "Database"

    new-instance v0, Lcom/facebook/msys/mci/TaskTracker;

    invoke-direct {v0, v2, v1}, Lcom/facebook/msys/mci/TaskTracker;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/msys/mci/TaskTracker;->TRACKER_DATABASE:Lcom/facebook/msys/mci/TaskTracker;

    const/4 v2, 0x3

    const-string v1, "Network"

    new-instance v0, Lcom/facebook/msys/mci/TaskTracker;

    invoke-direct {v0, v2, v1}, Lcom/facebook/msys/mci/TaskTracker;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/msys/mci/TaskTracker;->TRACKER_NETWORK:Lcom/facebook/msys/mci/TaskTracker;

    const/4 v2, 0x4

    const-string v1, "Utility"

    new-instance v0, Lcom/facebook/msys/mci/TaskTracker;

    invoke-direct {v0, v2, v1}, Lcom/facebook/msys/mci/TaskTracker;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/msys/mci/TaskTracker;->TRACKER_UTILITY:Lcom/facebook/msys/mci/TaskTracker;

    const/4 v2, 0x5

    const-string v1, "Crypto"

    new-instance v0, Lcom/facebook/msys/mci/TaskTracker;

    invoke-direct {v0, v2, v1}, Lcom/facebook/msys/mci/TaskTracker;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/msys/mci/TaskTracker;->TRACKER_CRYPTO:Lcom/facebook/msys/mci/TaskTracker;

    const/4 v2, 0x6

    const-string v1, "DatabaseReadOnly"

    new-instance v0, Lcom/facebook/msys/mci/TaskTracker;

    invoke-direct {v0, v2, v1}, Lcom/facebook/msys/mci/TaskTracker;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/msys/mci/TaskTracker;->TRACKER_DATABASE_READ_ONLY:Lcom/facebook/msys/mci/TaskTracker;

    const/4 v2, 0x7

    const-string v1, "MPS"

    new-instance v0, Lcom/facebook/msys/mci/TaskTracker;

    invoke-direct {v0, v2, v1}, Lcom/facebook/msys/mci/TaskTracker;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/msys/mci/TaskTracker;->TRACKER_MPS:Lcom/facebook/msys/mci/TaskTracker;

    const/16 v2, 0x8

    const-string v1, "MDCore"

    new-instance v0, Lcom/facebook/msys/mci/TaskTracker;

    invoke-direct {v0, v2, v1}, Lcom/facebook/msys/mci/TaskTracker;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/msys/mci/TaskTracker;->TRACKER_MDCORE:Lcom/facebook/msys/mci/TaskTracker;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    iput-object p2, p0, Lcom/facebook/msys/mci/TaskTracker;->mQueueName:Ljava/lang/String;

    return-void
.end method

.method public static native nativeGetLong(II)J
.end method

.method public static native nativeGetString(II)Ljava/lang/String;
.end method

.method public static native nativeGetTaskCount(I)I
.end method

.method public static printTaskTracker(Ljava/io/Writer;Lcom/facebook/msys/mci/TaskTracker;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/msys/mci/TaskTracker;->mQueueName:Ljava/lang/String;

    const-string v3, "\n"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "  TaskCount: "

    iget v0, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    invoke-static {v0}, Lcom/facebook/msys/mci/TaskTracker;->nativeGetTaskCount(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "  PreviousTaskName: "

    iget v0, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/facebook/msys/mci/TaskTracker;->nativeGetString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "  PreviousTaskStartTimeMs: "

    iget v0, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    invoke-static {p0, v1, v0, v2}, LX/1A0;->A0G(Ljava/io/Writer;Ljava/lang/String;II)V

    const-string v2, "  PreviousTaskStartUpTimeMs: "

    iget v1, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/1A0;->A0G(Ljava/io/Writer;Ljava/lang/String;II)V

    const-string v2, "  PreviousTaskRunningTimeMs: "

    iget v1, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/1A0;->A0G(Ljava/io/Writer;Ljava/lang/String;II)V

    const-string v2, "  PreviousTaskUpRunningTimeMs: "

    iget v1, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/1A0;->A0G(Ljava/io/Writer;Ljava/lang/String;II)V

    const-string v2, "  CurrentTaskName: "

    iget v1, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/TaskTracker;->nativeGetString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v2, "  CurrentTaskStartTimeMs: "

    iget v1, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LX/1A0;->A0G(Ljava/io/Writer;Ljava/lang/String;II)V

    const-string v2, "  CurrentTaskStartUpTimeMs: "

    iget v1, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    const/4 v0, 0x7

    invoke-static {p0, v2, v1, v0}, LX/1A0;->A0G(Ljava/io/Writer;Ljava/lang/String;II)V

    const-string v2, "  CurrentTaskRunningTimeMs: "

    iget v1, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/1A0;->A0G(Ljava/io/Writer;Ljava/lang/String;II)V

    const-string v2, "  CurrentTaskUpRunningTimeMs: "

    iget v1, p1, Lcom/facebook/msys/mci/TaskTracker;->mExecutionContext:I

    const/4 v0, 0x5

    invoke-static {p0, v2, v1, v0}, LX/1A0;->A0G(Ljava/io/Writer;Ljava/lang/String;II)V

    const-string v0, ""

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method
