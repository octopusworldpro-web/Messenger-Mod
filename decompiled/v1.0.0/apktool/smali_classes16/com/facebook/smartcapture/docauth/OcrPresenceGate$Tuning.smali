.class public final Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final cropPadding:F

.field public final maxConsecutiveErrors:I

.field public final minFrameIntervalMs:J

.field public final stallTimeoutMs:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0xfa

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x3

    const-wide/16 v5, 0x5dc

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;-><init>(JFIJ)V

    return-void
.end method

.method public constructor <init>(JFIJ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->minFrameIntervalMs:J

    .line 268435460
    .line 268435461
    iput p3, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->cropPadding:F

    .line 268435462
    .line 268435463
    iput p4, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->maxConsecutiveErrors:I

    .line 268435464
    .line 268435465
    iput-wide p5, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->stallTimeoutMs:J

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(JFIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p7, 0x1

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const-wide/16 p1, 0xfa

    .line 536870917
    .line 536870918
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    const p3, 0x3dcccccd    # 0.1f

    .line 536870923
    .line 536870924
    .line 536870925
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 536870926
    .line 536870927
    if-eqz v0, :cond_2

    .line 536870928
    .line 536870929
    const/4 p4, 0x3

    .line 536870930
    :cond_2
    and-int/lit8 v0, p7, 0x8

    .line 536870931
    .line 536870932
    if-eqz v0, :cond_3

    .line 536870933
    .line 536870934
    const-wide/16 p5, 0x5dc

    .line 536870935
    .line 536870936
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;-><init>(JFIJ)V

    .line 536870937
    .line 536870938
    .line 536870939
    return-void
.end method


# virtual methods
.method public final getCropPadding()F
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->cropPadding:F

    return v0
.end method

.method public final getMaxConsecutiveErrors()I
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->maxConsecutiveErrors:I

    return v0
.end method

.method public final getMinFrameIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->minFrameIntervalMs:J

    return-wide v0
.end method

.method public final getStallTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->stallTimeoutMs:J

    return-wide v0
.end method
