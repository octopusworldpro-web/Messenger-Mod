.class public final LX/4sZ;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/5Jt;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/5Jt;I)V
    .locals 0

    iput-object p1, p0, LX/4sZ;->A01:Landroid/view/View;

    iput p3, p0, LX/4sZ;->A00:I

    iput-object p2, p0, LX/4sZ;->A02:LX/5Jt;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/4sZ;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/4sZ;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/4sZ;->A02:LX/5Jt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5Jt;->Eth()V

    :cond_0
    return-void
.end method
