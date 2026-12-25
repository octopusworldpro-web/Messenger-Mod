.class public final Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;


# instance fields
.field public final evaluatedFrames:I

.field public final framesWithFace:I

.field public final hasRecentFace:Z

.field public final maxDetectMs:J

.field public final maxFaceHeightFraction:F

.field public final totalDetectMs:J

.field public final unavailableReason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->Companion:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->unavailableReason:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->evaluatedFrames:I

    iput p3, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->framesWithFace:I

    iput-boolean p4, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->hasRecentFace:Z

    iput p5, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->maxFaceHeightFraction:F

    iput-wide p6, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->maxDetectMs:J

    iput-wide p8, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->totalDetectMs:J

    return-void
.end method


# virtual methods
.method public final getEvaluatedFrames()I
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->evaluatedFrames:I

    return v0
.end method

.method public final getFramesWithFace()I
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->framesWithFace:I

    return v0
.end method

.method public final getHasRecentFace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->hasRecentFace:Z

    return v0
.end method

.method public final getMaxDetectMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->maxDetectMs:J

    return-wide v0
.end method

.method public final getMaxFaceHeightFraction()F
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->maxFaceHeightFraction:F

    return v0
.end method

.method public final getTotalDetectMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->totalDetectMs:J

    return-wide v0
.end method

.method public final getUnavailableReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->unavailableReason:Ljava/lang/String;

    return-object v0
.end method

.method public final isAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->unavailableReason:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
