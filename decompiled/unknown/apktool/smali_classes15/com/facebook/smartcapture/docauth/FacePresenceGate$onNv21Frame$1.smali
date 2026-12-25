.class public final Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $data:[B

.field public final synthetic $geometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;


# direct methods
.method public constructor <init>([BLcom/facebook/smartcapture/docauth/PreviewFrameGeometry;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->$data:[B

    iput-object p2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->$geometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Landroid/graphics/Rect;

    .line 268435457
    .line 268435458
    check-cast p2, [B

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->invoke(Landroid/graphics/Rect;[B)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435464
    .line 268435465
    return-object v0
.end method

.method public final invoke(Landroid/graphics/Rect;[B)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/smartcapture/docauth/PreviewLuma;->INSTANCE:Lcom/facebook/smartcapture/docauth/PreviewLuma;

    iget-object v1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->$data:[B

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;->$geometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;

    iget v0, v0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->width:I

    invoke-virtual {v2, v1, v0, p1, p2}, Lcom/facebook/smartcapture/docauth/PreviewLuma;->copyNv21([BILandroid/graphics/Rect;[B)V

    return-void
.end method
