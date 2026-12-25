.class public final LX/lXH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Lcom/facebook/user/tiles/UserTileView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/lXH;->A01:Lcom/facebook/user/tiles/UserTileView;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    rsub-int/lit8 v2, v0, 0x1e

    iget-object v1, p0, LX/lXH;->A01:Lcom/facebook/user/tiles/UserTileView;

    if-eqz v1, :cond_0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    :cond_0
    iget-object v1, p0, LX/lXH;->A01:Lcom/facebook/user/tiles/UserTileView;

    if-eqz v1, :cond_1

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_1
    return-void
.end method
