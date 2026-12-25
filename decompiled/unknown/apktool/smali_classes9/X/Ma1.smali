.class public final LX/Ma1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p10, p0, LX/Ma1;->$t:I

    iput p9, p0, LX/Ma1;->A00:F

    iput-object p2, p0, LX/Ma1;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Ma1;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/Ma1;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Ma1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Ma1;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/Ma1;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Ma1;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/Ma1;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Ma1;->$t:I

    if-eqz v0, :cond_0

    iget v12, p0, LX/Ma1;->A00:F

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v12, v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v5, p0, LX/Ma1;->A03:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v6, p0, LX/Ma1;->A07:Ljava/lang/Object;

    check-cast v6, LX/1We;

    iget-object v7, p0, LX/Ma1;->A01:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    iget-object v8, p0, LX/Ma1;->A04:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    iget-object v4, p0, LX/Ma1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0qL;

    iget-object v9, p0, LX/Ma1;->A02:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v10, p0, LX/Ma1;->A06:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v11, p0, LX/Ma1;->A08:Ljava/lang/Object;

    check-cast v11, LX/NSz;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x5

    new-instance v0, LX/Lu7;

    invoke-direct {v0, v5, v6, v12, v1}, LX/Lu7;-><init>(LX/1We;LX/1We;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/KHW;

    invoke-direct/range {v3 .. v12}, LX/KHW;-><init>(LX/0qL;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/NSz;F)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/Ma1;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v4, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget v11, p0, LX/Ma1;->A00:F

    iget-object v0, p0, LX/Ma1;->A08:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v0, v0, LX/Kpr;->A09:LX/hXE;

    iget-boolean v3, v0, LX/hXE;->A0C:Z

    iget-boolean v2, v0, LX/hXE;->A0H:Z

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/Ma1;->A07:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ma1;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eq v0, v3, :cond_3

    iget-object v7, p0, LX/Ma1;->A03:Ljava/lang/Object;

    check-cast v7, LX/1We;

    iget-object v0, v7, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    const/4 v12, 0x2

    new-array v1, v12, [F

    const/4 v0, 0x0

    aput v6, v1, v0

    const/4 v0, 0x1

    aput v5, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v8, p0, LX/Ma1;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/Ma1;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/Ma1;->A06:Ljava/lang/Object;

    const-wide/16 v0, 0xdc

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, LX/Ubr;

    invoke-direct/range {v6 .. v12}, LX/Ubr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v4, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/Ma1;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ma1;->A07:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v1, 0x3e

    new-instance v0, LX/Shr;

    invoke-direct {v0, v4, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2bT;

    invoke-direct {v2, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_3
    iget-object v0, p0, LX/Ma1;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v5}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Ma1;->A04:Ljava/lang/Object;

    check-cast v1, LX/1We;

    sub-float/2addr v6, v5

    mul-float v0, v11, v6

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/Ma1;->A05:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v6}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/Ma1;->A06:Ljava/lang/Object;

    check-cast v0, LX/1We;

    mul-float/2addr v11, v5

    invoke-static {v0, v11}, LX/Bac;->A1S(LX/1We;F)V

    goto :goto_0
.end method
