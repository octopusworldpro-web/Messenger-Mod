.class public final LX/RXs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic A02:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

.field public final synthetic A03:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;I)V
    .locals 0

    iput-object p2, p0, LX/RXs;->A02:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    iput-object p3, p0, LX/RXs;->A03:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iput p4, p0, LX/RXs;->A00:I

    iput-object p1, p0, LX/RXs;->A01:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v3

    iget-object v2, p0, LX/RXs;->A02:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    int-to-float v1, v3

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/RXs;->A03:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;F)V

    iget v0, p0, LX/RXs;->A00:I

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/RXs;->A01:Landroid/view/ViewGroup$LayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
