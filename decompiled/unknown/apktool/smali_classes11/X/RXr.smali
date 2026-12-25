.class public final LX/RXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/QwS;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/QwS;Z)V
    .locals 0

    iput-object p2, p0, LX/RXr;->A01:LX/QwS;

    iput-object p1, p0, LX/RXr;->A00:Landroid/view/View;

    iput-boolean p3, p0, LX/RXr;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v6, p0, LX/RXr;->A01:LX/QwS;

    iget v0, v6, LX/QwS;->A04:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v7, v0

    iget v0, v6, LX/QwS;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    iget v0, v6, LX/QwS;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v4, v0

    iget v0, v6, LX/QwS;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v3, v0

    iget v0, v6, LX/QwS;->A02:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v0, p0, LX/RXr;->A00:Landroid/view/View;

    invoke-virtual {v0, v7, v7, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, p0, LX/RXr;->A02:Z

    iget-object v0, v6, LX/QwS;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v5, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
