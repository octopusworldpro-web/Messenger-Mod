.class public final Lcom/facebook/smartcapture/docauth/OcrPresenceLogging;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EVENT:Ljava/lang/String; = "ocr_pre_capture"

.field public static final INSTANCE:Lcom/facebook/smartcapture/docauth/OcrPresenceLogging;

.field public static final KEY_AVAILABLE:Ljava/lang/String; = "available"

.field public static final KEY_CAPTURE_STAGE:Ljava/lang/String; = "capture_stage"

.field public static final KEY_EVALUATED_FRAMES:Ljava/lang/String; = "evaluated_frames"

.field public static final KEY_GATING_MODE:Ljava/lang/String; = "gating_mode"

.field public static final KEY_HELD_FOR_TEXT_FRAMES:Ljava/lang/String; = "held_for_text_frames"

.field public static final KEY_MANUALLY_TRIGGERED:Ljava/lang/String; = "manually_triggered"

.field public static final KEY_MEAN_RECOGNIZE_MS:Ljava/lang/String; = "mean_recognize_ms"

.field public static final KEY_READABLE_AT_CAPTURE:Ljava/lang/String; = "readable_at_capture"

.field public static final KEY_READABLE_FRAMES:Ljava/lang/String; = "readable_frames"

.field public static final KEY_UNAVAILABLE_REASON:Ljava/lang/String; = "unavailable_reason"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/OcrPresenceLogging;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/OcrPresenceLogging;->INSTANCE:Lcom/facebook/smartcapture/docauth/OcrPresenceLogging;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fields(LX/gW8;LX/gXy;ZLcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;I)Ljava/util/Map;
    .locals 5

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "gating_mode"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capture_stage"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "manually_triggered"

    invoke-static {v0, v4, p3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p4, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->unavailableReason:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "available"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p4, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->unavailableReason:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "unavailable_reason"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p4, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->evaluatedFrames:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evaluated_frames"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p4, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->readableFrames:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "readable_frames"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p4, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->isReadable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "readable_at_capture"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "held_for_text_frames"

    invoke-static {v0, v4, p5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, p4, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->evaluatedFrames:I

    if-lez v0, :cond_1

    iget-wide v2, p4, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->totalRecognizeMs:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mean_recognize_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4
.end method
