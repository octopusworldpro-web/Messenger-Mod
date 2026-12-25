.class public final LX/RXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/animation/ArgbEvaluator;

.field public final synthetic A05:LX/QwS;


# direct methods
.method public constructor <init>(Landroid/animation/ArgbEvaluator;LX/QwS;IIII)V
    .locals 0

    iput-object p1, p0, LX/RXt;->A04:Landroid/animation/ArgbEvaluator;

    iput p3, p0, LX/RXt;->A03:I

    iput p4, p0, LX/RXt;->A02:I

    iput p5, p0, LX/RXt;->A01:I

    iput p6, p0, LX/RXt;->A00:I

    iput-object p2, p0, LX/RXt;->A05:LX/QwS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v4, p0, LX/RXt;->A04:Landroid/animation/ArgbEvaluator;

    iget v0, p0, LX/RXt;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/RXt;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget v0, p0, LX/RXt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/RXt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/RXt;->A05:LX/QwS;

    iget-object v0, v1, LX/QwS;->A0B:LX/R7N;

    iget-object v0, v0, LX/R7N;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A20(II)V

    iget-object v0, v1, LX/QwS;->A0C:LX/e7Z;

    iget-object v0, v0, LX/e7Z;->A0h:LX/e5u;

    if-eqz v0, :cond_0

    iput v3, v0, LX/e5u;->A00:I

    iget-object v0, v0, LX/e5u;->A02:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
