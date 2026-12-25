.class public final LX/j68;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x678819fb6227c94bL


# instance fields
.field public final avgBitrate:J

.field public final bufferedDurationMsAtCreation:I

.field public final bytesTransferred:J

.field public final cacheSource:I

.field public final coalescedProgressCount:I

.field public final connectTimeoutMs:I

.field public final connectionQuality:I

.field public final contentLength:J

.field public final errorCategory:I

.field public final eventElapsedMs:J

.field public final httpStatusCode:I

.field public final isLowestBitrate:Z

.field public final networkPriority:I

.field public final phase:I

.field public final playerId:J

.field public final producerId:J

.field public final rangeLength:J

.field public final rangeOffset:J

.field public final readTimeoutMs:I

.field public final requestKind:I

.field public final requestLocalId:J

.field public final retryOrdinal:I

.field public final segmentDurationMs:I

.field public final segmentStartMs:I

.field public final streamType:I

.field public final trackType:I


# direct methods
.method public constructor <init>(IIIIIIIIIIIIIIIIJJJJJJJJJZ)V
    .locals 2

    sget-object v0, LX/9r0;->A0W:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput p1, p0, LX/j68;->phase:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/j68;->producerId:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/j68;->requestLocalId:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/j68;->playerId:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/j68;->eventElapsedMs:J

    iput p2, p0, LX/j68;->streamType:I

    iput p3, p0, LX/j68;->trackType:I

    iput p4, p0, LX/j68;->requestKind:I

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/j68;->rangeOffset:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/j68;->rangeLength:J

    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/j68;->avgBitrate:J

    move/from16 v0, p35

    iput-boolean v0, p0, LX/j68;->isLowestBitrate:Z

    iput p5, p0, LX/j68;->segmentStartMs:I

    iput p6, p0, LX/j68;->segmentDurationMs:I

    iput p7, p0, LX/j68;->bufferedDurationMsAtCreation:I

    iput p8, p0, LX/j68;->networkPriority:I

    iput p9, p0, LX/j68;->connectTimeoutMs:I

    iput p10, p0, LX/j68;->readTimeoutMs:I

    iput p11, p0, LX/j68;->retryOrdinal:I

    move-wide/from16 v0, p31

    iput-wide v0, p0, LX/j68;->bytesTransferred:J

    move-wide/from16 v0, p33

    iput-wide v0, p0, LX/j68;->contentLength:J

    iput p12, p0, LX/j68;->coalescedProgressCount:I

    iput p13, p0, LX/j68;->connectionQuality:I

    move/from16 v0, p14

    iput v0, p0, LX/j68;->cacheSource:I

    move/from16 v0, p15

    iput v0, p0, LX/j68;->errorCategory:I

    move/from16 v0, p16

    iput v0, p0, LX/j68;->httpStatusCode:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "VideoRequestDiagnosticEvent{phase="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/j68;->phase:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", producerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/j68;->producerId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestLocalId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/j68;->requestLocalId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x143

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/j68;->playerId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", eventElapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/j68;->eventElapsedMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bytesTransferred="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/j68;->bytesTransferred:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCategory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/j68;->errorCategory:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
