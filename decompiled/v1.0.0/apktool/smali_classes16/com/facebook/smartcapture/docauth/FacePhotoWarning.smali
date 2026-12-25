.class public final Lcom/facebook/smartcapture/docauth/FacePhotoWarning;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/smartcapture/docauth/FacePhotoWarning;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePhotoWarning;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldWarn(LX/gVg;Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/gVg;->A03:LX/gVg;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->evaluatedFrames:I

    if-lez v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->hasRecentFace:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
