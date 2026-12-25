.class public final LX/Oac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/OVy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/OVy;FFF)V
    .locals 0

    iput-object p2, p0, LX/Oac;->A04:LX/OVy;

    iput p3, p0, LX/Oac;->A00:F

    iput-object p1, p0, LX/Oac;->A03:Landroid/view/View;

    iput p4, p0, LX/Oac;->A01:F

    iput p5, p0, LX/Oac;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Oac;->A04:LX/OVy;

    iget-object v0, v0, LX/OVy;->A07:LX/OHy;

    iget-object v0, v0, LX/OHy;->A01:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget v2, p0, LX/Oac;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    iget-object v1, p0, LX/Oac;->A03:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, LX/Oac;->A01:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/Oac;->A02:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
