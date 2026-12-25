.class public final LX/8gl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/1We;

.field public A03:LX/8Py;

.field public A04:LX/8gV;

.field public A05:LX/8fp;

.field public A06:LX/8fo;

.field public A07:Ljava/lang/Runnable;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3e19999a    # 0.15f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/8gl;->A0B:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static final A00(LX/8Py;LX/8gl;)V
    .locals 6

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/8gl;->A05(LX/8gl;)V

    const/4 v5, 0x0

    iput-boolean v5, p1, LX/8gl;->A08:Z

    iput-boolean v5, p1, LX/8gl;->A0A:Z

    iput-boolean v5, p1, LX/8gl;->A09:Z

    invoke-static {p1}, LX/8gl;->A04(LX/8gl;)V

    invoke-virtual {p0}, LX/8Py;->getProgress()F

    move-result v4

    const v0, 0x3eccd9e8    # 0.4001f

    const v2, 0x3ecccccd    # 0.4f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    invoke-virtual {p0, v2}, LX/8Py;->setProgress(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x2

    new-array v1, v3, [F

    aput v4, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x384

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/8gl;->A0B:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Ubf;

    invoke-direct {v0, p0, v3}, LX/Ubf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/Pu7;

    invoke-direct {v0, p1, v5}, LX/Pu7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p1, LX/8gl;->A01:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A01(LX/8Py;LX/8gl;F)V
    .locals 7

    iget-boolean v0, p1, LX/8gl;->A0A:Z

    const/4 v6, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    cmpg-float v0, p2, v4

    if-ltz v0, :cond_3

    iput-boolean v6, p1, LX/8gl;->A0A:Z

    :cond_0
    if-eqz p0, :cond_3

    iget-object v5, p0, LX/8Py;->A01:LX/8Q2;

    iget-object v3, v5, LX/8Q2;->A0U:LX/8Q4;

    if-nez v3, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LX/8Py;->getProgress()F

    move-result v2

    const v1, 0x3f7ff972    # 0.9999f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    iput-boolean v6, p1, LX/8gl;->A09:Z

    :cond_1
    iget-boolean v1, p1, LX/8gl;->A09:Z

    if-eqz v1, :cond_4

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/8Q4;->A08:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8Py;->A07:Z

    invoke-virtual {v5}, LX/8Q2;->A07()V

    :cond_2
    invoke-virtual {p0}, LX/8Py;->getProgress()F

    move-result v0

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v4}, LX/8Py;->setProgress(F)V

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/8gl;->A02(LX/8Py;LX/8gl;I)V

    return-void

    :cond_5
    iget-boolean v0, v3, LX/8Q4;->A08:Z

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static final A02(LX/8Py;LX/8gl;I)V
    .locals 3

    iget-object v0, p1, LX/8gl;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/8gl;->A07:Ljava/lang/Runnable;

    :cond_0
    invoke-static {p1}, LX/8gl;->A04(LX/8gl;)V

    iget-object v1, p0, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v1, LX/8Q2;->A0U:LX/8Q4;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8Py;->A07:Z

    invoke-virtual {v1}, LX/8Q2;->A07()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/8Py;->A03(I)V

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0, v2, v1}, LX/8Q2;->A0B(FF)V

    invoke-virtual {p0, v2}, LX/8Py;->setProgress(F)V

    iget-object v1, p0, LX/8Py;->A06:Ljava/util/Set;

    sget-object v0, LX/8QF;->A02:LX/8QF;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A08()V

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x4

    if-ge p2, v0, :cond_3

    add-int/lit8 v2, p2, 0x1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    new-instance v0, LX/VDs;

    invoke-direct {v0, p0, p1, v1, v2}, LX/VDs;-><init>(LX/8Py;LX/8gl;LX/2yF;I)V

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iput-object v0, p1, LX/8gl;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/8gl;)V
    .locals 3

    invoke-static {p0}, LX/8gl;->A05(LX/8gl;)V

    invoke-static {p0}, LX/8gl;->A04(LX/8gl;)V

    const/4 v0, 0x0

    iput v0, p0, LX/8gl;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8gl;->A08:Z

    iput-boolean v0, p0, LX/8gl;->A0A:Z

    iput-boolean v0, p0, LX/8gl;->A09:Z

    iget-object p0, p0, LX/8gl;->A03:LX/8Py;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/8Py;->getProgress()F

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v2}, LX/8Py;->setProgress(F)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/8gl;)V
    .locals 1

    iget-object v0, p0, LX/8gl;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8gl;->A01:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A05(LX/8gl;)V
    .locals 4

    iget-object v3, p0, LX/8gl;->A03:LX/8Py;

    iget-object v0, p0, LX/8gl;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8gl;->A07:Ljava/lang/Runnable;

    :cond_1
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v1, LX/8Q2;->A0U:LX/8Q4;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/8Py;->A07:Z

    invoke-virtual {v1}, LX/8Q2;->A07()V

    :cond_2
    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v3, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0, v2, v1}, LX/8Q2;->A0B(FF)V

    :cond_3
    return-void
.end method

.method public static final A06(LX/8gl;F)V
    .locals 6

    iget-object v0, p0, LX/8gl;->A02:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LX/8gl;->A06:LX/8fo;

    sget-object v3, LX/8fi;->A08:LX/8fk;

    move p0, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 p1, 0x1

    invoke-virtual/range {v2 .. v7}, LX/8fo;->A07(LX/8fk;Ljava/lang/Float;Ljava/lang/Float;FZ)V

    return-void
.end method
