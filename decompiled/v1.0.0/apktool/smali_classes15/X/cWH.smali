.class public final LX/cWH;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cWH;->$t:I

    iput-object p1, p0, LX/cWH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/cWH;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cWH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;

    iget-object v1, v0, Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/cWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/e7Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e7Y;->A05(Z)V

    return-void
.end method
