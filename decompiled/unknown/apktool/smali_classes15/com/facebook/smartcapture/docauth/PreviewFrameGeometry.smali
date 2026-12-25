.class public final Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final alignmentCenterY:F

.field public final alignmentScaleX:F

.field public final height:I

.field public final regionOfInterest:Landroid/graphics/Rect;

.field public final width:I


# direct methods
.method public constructor <init>(IILandroid/graphics/Rect;FF)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->width:I

    iput p2, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->height:I

    iput-object p3, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->regionOfInterest:Landroid/graphics/Rect;

    iput p4, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->alignmentScaleX:F

    iput p5, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->alignmentCenterY:F

    return-void
.end method


# virtual methods
.method public final getAlignmentCenterY()F
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->alignmentCenterY:F

    return v0
.end method

.method public final getAlignmentScaleX()F
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->alignmentScaleX:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->height:I

    return v0
.end method

.method public final getRegionOfInterest()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->regionOfInterest:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->width:I

    return v0
.end method
