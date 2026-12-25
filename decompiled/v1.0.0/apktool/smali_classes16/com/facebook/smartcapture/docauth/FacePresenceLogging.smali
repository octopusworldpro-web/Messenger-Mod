.class public final Lcom/facebook/smartcapture/docauth/FacePresenceLogging;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EVENT:Ljava/lang/String; = "face_gate"

.field public static final INSTANCE:Lcom/facebook/smartcapture/docauth/FacePresenceLogging;

.field public static final KEY_AVAILABLE:Ljava/lang/String; = "available"

.field public static final KEY_CAPTURE_STAGE:Ljava/lang/String; = "capture_stage"

.field public static final KEY_EVALUATED_FRAMES:Ljava/lang/String; = "evaluated_frames"

.field public static final KEY_FACE_PRESENT_AT_CAPTURE:Ljava/lang/String; = "face_present_at_capture"

.field public static final KEY_FRAMES_WITH_FACE:Ljava/lang/String; = "frames_with_face"

.field public static final KEY_GATE_MODE:Ljava/lang/String; = "gate_mode"

.field public static final KEY_HELD_FOR_FACE_FRAMES:Ljava/lang/String; = "held_for_face_frames"

.field public static final KEY_MANUALLY_TRIGGERED:Ljava/lang/String; = "manually_triggered"

.field public static final KEY_MAX_DETECT_MS:Ljava/lang/String; = "max_detect_ms"

.field public static final KEY_MAX_FACE_HEIGHT_FRACTION:Ljava/lang/String; = "max_face_height_fraction_of_doc"

.field public static final KEY_MEAN_DETECT_MS:Ljava/lang/String; = "mean_detect_ms"

.field public static final KEY_MIN_FACE_HEIGHT_FRACTION:Ljava/lang/String; = "min_face_height_fraction_of_doc"

.field public static final KEY_UNAVAILABLE_REASON:Ljava/lang/String; = "unavailable_reason"

.field public static final KEY_WARNING_SHOWN:Ljava/lang/String; = "warning_shown"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePresenceLogging;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fields(LX/gVg;LX/gXy;ZLcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;ILcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;Z)Ljava/util/Map;
    .locals 5

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "gate_mode"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capture_stage"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "manually_triggered"

    invoke-static {v0, v4, p3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {p4}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->isAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "available"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p4, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->unavailableReason:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "unavailable_reason"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p4, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->evaluatedFrames:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evaluated_frames"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p4, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->framesWithFace:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "frames_with_face"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p4, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->hasRecentFace:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "face_present_at_capture"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "held_for_face_frames"

    invoke-static {v0, v4, p5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v1, p4, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->maxFaceHeightFraction:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "max_face_height_fraction_of_doc"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p6, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->minFaceHeightFractionOfDocument:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "min_face_height_fraction_of_doc"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p4, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->maxDetectMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "max_detect_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p4, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->evaluatedFrames:I

    if-lez v0, :cond_2

    iget-wide v2, p4, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->totalDetectMs:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mean_detect_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v0, "warning_shown"

    invoke-static {v0, v4, p7}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-object v4
.end method
