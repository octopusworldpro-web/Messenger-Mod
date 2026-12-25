.class public final LX/UaE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:F

.field public final A08:LX/1We;

.field public final A09:LX/1We;

.field public final A0A:LX/1We;

.field public final A0B:LX/1We;

.field public final A0C:LX/1We;

.field public final A0D:LX/1We;

.field public final A0E:LX/1We;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(FZ)V
    .locals 5

    const/4 v4, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/UaE;->A07:F

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/UaE;->A0D:LX/1We;

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/UaE;->A0B:LX/1We;

    invoke-static {v1}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/UaE;->A0E:LX/1We;

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/UaE;->A0C:LX/1We;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/UaE;->A0A:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/UaE;->A09:LX/1We;

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    invoke-static {v3}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    iput-object v2, p0, LX/UaE;->A0H:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-static {v3}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/UaE;->A08:LX/1We;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UaE;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UaE;->A0G:Ljava/util/List;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/UaE;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, LX/UaE;->A0A:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    sub-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v2

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v3, 0x1

    aput p2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x4

    invoke-static {v2, p0, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/Pz0;

    invoke-direct {v0, p1, v3}, LX/Pz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-object v2
.end method

.method public static final A01(LX/UaE;)V
    .locals 2

    iget-object p0, p0, LX/UaE;->A0F:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A02(LX/UaE;)V
    .locals 6

    iget-boolean v0, p0, LX/UaE;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UaE;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UaE;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/UaE;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UaE;->A03:Z

    iput-boolean v0, p0, LX/UaE;->A04:Z

    iput-boolean v0, p0, LX/UaE;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/UaE;->A01:Ljava/lang/Long;

    iput-object v0, p0, LX/UaE;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/UaE;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/UaE;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/UWw;->A02(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/UaE;->A06:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/UaE;->A03(LX/UaE;F)V

    iget-object v0, p0, LX/UaE;->A0B:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/UaE;->A0F:Ljava/util/List;

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x5

    invoke-static {v2, p0, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/VnH;

    invoke-direct {v1, v5, p0, v0}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Pz0;

    invoke-direct {v0, v1, v3}, LX/Pz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A03(LX/UaE;F)V
    .locals 6

    iget-object v2, p0, LX/UaE;->A0B:LX/1We;

    const v5, 0x3f19999a    # 0.6f

    div-float v1, p1, v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    sub-float v0, v4, v1

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/UaE;->A0D:LX/1We;

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v0, p1

    sub-float v0, v4, v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, p0, LX/UaE;->A0E:LX/1We;

    const/4 v3, 0x0

    cmpl-float v1, p1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, p0, LX/UaE;->A0C:LX/1We;

    if-lez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/UaE;->A09:LX/1We;

    const v0, 0x3ecccccd    # 0.4f

    sub-float v0, p1, v0

    div-float/2addr v0, v5

    invoke-static {v0, v3, v4}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/UaE;->A0A:LX/1We;

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    const v0, 0x3f333333    # 0.7f

    add-float/2addr p1, v0

    invoke-static {v1, p1}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    iget v0, p0, LX/UaE;->A07:F

    mul-float/2addr v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/UaE;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/UaE;->A00:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/UaE;->A08:LX/1We;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    :cond_1
    invoke-static {p0}, LX/UaE;->A01(LX/UaE;)V

    iget-object v1, p0, LX/UaE;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/UaE;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/UWw;->A02(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UaE;->A03:Z

    iput-boolean v0, p0, LX/UaE;->A04:Z

    iput-boolean v0, p0, LX/UaE;->A05:Z

    iput-object v2, p0, LX/UaE;->A01:Ljava/lang/Long;

    iput-object v2, p0, LX/UaE;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/UaE;->A03(LX/UaE;F)V

    return-void
.end method
