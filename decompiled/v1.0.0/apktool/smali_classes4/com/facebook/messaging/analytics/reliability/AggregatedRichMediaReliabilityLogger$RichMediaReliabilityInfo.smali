.class public final Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cameraMode:Ljava/lang/String;

.field public cameraPosition:Ljava/lang/String;

.field public downsizedHeight:I

.field public downsizedWidth:I

.field public entryPoint:Ljava/lang/String;

.field public exceptionInfo:Ljava/lang/String;

.field public graphAttempts:I

.field public isSendByServer:Z

.field public isTwoPhase:Z

.field public mediaDurationMs:J

.field public mediaFbId:Ljava/lang/String;

.field public mediaSource:Ljava/lang/String;

.field public mediaType:Ljava/lang/String;

.field public messageType:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public mqttAttempts:I

.field public numOfFailure:I

.field public numberOfSubAttachments:I

.field public originalHeight:I

.field public originalVideoBitrate:I

.field public originalWidth:I

.field public outcome:Ljava/lang/String;

.field public parentMessageId:Ljava/lang/String;

.field public photoQualityOption:Ljava/lang/String;

.field public preparationAttempts:I

.field public sendSource:Ljava/lang/String;

.field public sizeInBytesOfSubAttachments:I

.field public sizeInBytesOriginally:I

.field public startTimestamp:J

.field public stickerId:Ljava/lang/String;

.field public threadKey:Ljava/lang/String;

.field public threadType:Ljava/lang/String;

.field public transcodedBitrate:I


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->preparationAttempts:I

    const-string/jumbo v0, "u"

    iput-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->outcome:Ljava/lang/String;

    iput-wide p4, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->startTimestamp:J

    iput-object p2, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->messageType:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->threadType:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->threadKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->stickerId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->preparationAttempts:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
