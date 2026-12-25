.class public Lcom/facebook/tigon/tigonobserver/TigonObserverData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;
.implements Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestConnectionAcquisitionStarted;


# static fields
.field public static final sSkippedDeserializations:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public mAttempts:I

.field public mCreationTime:J

.field public mError:Lcom/facebook/tigon/TigonError;

.field public mRequestId:J

.field public mResponse:LX/4XA;

.field public mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

.field public mSubmittedRequest:Lcom/facebook/tigon/iface/TigonRequest;

.field public mSummary:LX/4jC;

.field public mTsConnectionAcquisitionStartedMs:J

.field public mTsEndedMs:J

.field public mTsStartedMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->sSkippedDeserializations:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(JLcom/facebook/tigon/iface/TigonRequest;[BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mCreationTime:J

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    if-lez p5, :cond_1

    array-length v0, p4

    if-gt p5, v0, :cond_1

    invoke-static {p4, p5}, LX/4X7;->A03([BI)Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSubmittedRequest:Lcom/facebook/tigon/iface/TigonRequest;

    return-void

    :cond_1
    const-string v0, "submitted-request"

    invoke-static {v0, p1, p2, p5, p4}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    return-void
.end method

.method public static logSkippedDeserialization(Ljava/lang/String;JI[B)V
    .locals 6

    sget-object v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->sSkippedDeserializations:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const/4 v0, 0x5

    if-le v5, v0, :cond_0

    rem-int/lit8 v0, v5, 0x64

    if-nez v0, :cond_1

    :cond_0
    const-string v4, "TigonObserverData"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p4, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping %s deserialization for id %d: size=%d bufferLength=%d totalSkips=%d"

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    array-length v0, p4

    goto :goto_0
.end method

.method private onConnectionAcquisitionStarted(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsConnectionAcquisitionStartedMs:J

    return-void
.end method

.method private onEom([BIJ)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mError:Lcom/facebook/tigon/TigonError;

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    array-length v0, p1

    if-gt p2, v0, :cond_0

    invoke-static {p1, p2}, LX/4X7;->A01([BI)LX/4jC;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSummary:LX/4jC;

    :goto_0
    iput-wide p3, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsEndedMs:J

    return-void

    :cond_0
    const-string v2, "summary"

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    invoke-static {v2, v0, v1, p2, p1}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    goto :goto_0
.end method

.method private onError([BI[BIJ)V
    .locals 3

    if-eqz p1, :cond_1

    if-lez p2, :cond_1

    array-length v0, p1

    if-gt p2, v0, :cond_1

    invoke-static {p1, p2}, LX/4X7;->A00([BI)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mError:Lcom/facebook/tigon/TigonError;

    :goto_0
    if-eqz p3, :cond_0

    if-lez p4, :cond_0

    array-length v0, p3

    if-gt p4, v0, :cond_0

    invoke-static {p3, p4}, LX/4X7;->A01([BI)LX/4jC;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSummary:LX/4jC;

    :goto_1
    iput-wide p5, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsEndedMs:J

    return-void

    :cond_0
    const-string v2, "summary"

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    invoke-static {v2, v0, v1, p4, p3}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    goto :goto_1

    :cond_1
    const-string v2, "error"

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    invoke-static {v2, v0, v1, p2, p1}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    goto :goto_0
.end method

.method private onResponse([BI)V
    .locals 3

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    array-length v0, p1

    if-gt p2, v0, :cond_0

    new-instance v0, LX/4X6;

    invoke-direct {v0, p1, p2}, LX/4X6;-><init>([BI)V

    invoke-static {v0}, LX/4X8;->A00(LX/4X6;)I

    move-result v2

    invoke-static {v0}, LX/4X8;->A03(LX/4X6;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/4XA;

    invoke-direct {v0, v2, v1}, LX/4XA;-><init>(ILjava/util/Map;)V

    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mResponse:LX/4XA;

    return-void

    :cond_0
    const-string v2, "response"

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    invoke-static {v2, v0, v1, p2, p1}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    return-void
.end method

.method private onStarted(I[BIJ)V
    .locals 3

    iput p1, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mAttempts:I

    if-eqz p2, :cond_0

    if-lez p3, :cond_0

    array-length v0, p2

    if-gt p3, v0, :cond_0

    invoke-static {p2, p3}, LX/4X7;->A03([BI)Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

    :goto_0
    iput-wide p4, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsStartedMs:J

    return-void

    :cond_0
    const-string v2, "sent-request"

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    invoke-static {v2, v0, v1, p3, p2}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    goto :goto_0
.end method


# virtual methods
.method public attempts()I
    .locals 1

    iget v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mAttempts:I

    return v0
.end method

.method public creationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mCreationTime:J

    return-wide v0
.end method

.method public error()Lcom/facebook/tigon/TigonError;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mError:Lcom/facebook/tigon/TigonError;

    return-object v0
.end method

.method public requestId()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    return-wide v0
.end method

.method public response()LX/4XA;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mResponse:LX/4XA;

    return-object v0
.end method

.method public submittedRequest()Lcom/facebook/tigon/iface/TigonRequest;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSubmittedRequest:Lcom/facebook/tigon/iface/TigonRequest;

    return-object v0
.end method

.method public summary()LX/4jC;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSummary:LX/4jC;

    return-object v0
.end method

.method public tsConnectionAcquisitionStartedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsConnectionAcquisitionStartedMs:J

    return-wide v0
.end method

.method public tsEndedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsEndedMs:J

    return-wide v0
.end method

.method public tsStartedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsStartedMs:J

    return-wide v0
.end method
