.class public final LX/XnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybm;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;LX/20w;FFJ)V
    .locals 0

    iput-object p1, p0, LX/XnZ;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iput-object p2, p0, LX/XnZ;->A04:LX/20w;

    iput-wide p5, p0, LX/XnZ;->A02:J

    iput p3, p0, LX/XnZ;->A00:F

    iput p4, p0, LX/XnZ;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etp(FF)V
    .locals 7

    iget-object v6, p0, LX/XnZ;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v6, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, p0, LX/XnZ;->A04:LX/20w;

    iget-boolean v0, v5, LX/20w;->element:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/XnZ;->A02:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const v0, 0x42ef6666    # 119.7f

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sget v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0h:I

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v2, :cond_0

    iget v0, p0, LX/XnZ;->A00:F

    iget v1, p0, LX/XnZ;->A01:F

    invoke-static {v4, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v4, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    cmpg-float v0, v3, v4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v5, LX/20w;->element:Z

    :cond_1
    return-void
.end method
