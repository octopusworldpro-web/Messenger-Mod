.class public final Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot$Companion;


# instance fields
.field public final evaluatedFrames:I

.field public final isReadable:Z

.field public final readableFrames:I

.field public final totalRecognizeMs:J

.field public final unavailableReason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->Companion:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->unavailableReason:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->evaluatedFrames:I

    iput p3, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->readableFrames:I

    iput-boolean p4, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->isReadable:Z

    iput-wide p5, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->totalRecognizeMs:J

    return-void
.end method


# virtual methods
.method public final getEvaluatedFrames()I
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->evaluatedFrames:I

    return v0
.end method

.method public final getReadableFrames()I
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->readableFrames:I

    return v0
.end method

.method public final getTotalRecognizeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->totalRecognizeMs:J

    return-wide v0
.end method

.method public final getUnavailableReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->unavailableReason:Ljava/lang/String;

    return-object v0
.end method

.method public final isReadable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->isReadable:Z

    return v0
.end method
