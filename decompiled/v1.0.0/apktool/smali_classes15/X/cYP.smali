.class public final LX/cYP;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public A00:F

.field public final A01:Lcom/facebook/music/ui/musicshare/ProgressCircle;


# direct methods
.method public constructor <init>(Lcom/facebook/music/ui/musicshare/ProgressCircle;)V
    .locals 1

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-object p1, p0, LX/cYP;->A01:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    iget v0, p1, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00:F

    iput v0, p0, LX/cYP;->A00:F

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget v0, p0, LX/cYP;->A00:F

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v2, v0, p1}, LX/8Oq;->A01(FFF)F

    move-result v1

    iget-object v0, p0, LX/cYP;->A01:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    rem-float/2addr v1, v2

    iput v1, v0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
