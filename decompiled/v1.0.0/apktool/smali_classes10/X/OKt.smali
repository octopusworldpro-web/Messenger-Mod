.class public final LX/OKt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:LX/Stu;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/1We;

.field public final A09:LX/1We;

.field public final A0A:LX/1We;

.field public final A0B:LX/1We;

.field public final A0C:LX/1We;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/OKt;->A0D:Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    new-instance v0, LX/1We;

    invoke-direct {v0, v2}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/OKt;->A09:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/OKt;->A0A:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/OKt;->A0C:LX/1We;

    const/4 v0, 0x0

    new-instance v1, LX/9Wv;

    invoke-direct {v1, v0}, LX/9Wv;-><init>(I)V

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/OKt;->A08:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v2}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/OKt;->A0B:LX/1We;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/OKt;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/OKt;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/OKt;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/OKt;->A02:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput v1, p0, LX/OKt;->A00:F

    const/4 v3, 0x0

    iput v3, p0, LX/OKt;->A01:I

    iput-boolean v3, p0, LX/OKt;->A05:Z

    iget-object v0, p0, LX/OKt;->A04:LX/Stu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/Stu;->A00(F)V

    :cond_2
    iput-boolean v3, p0, LX/OKt;->A06:Z

    iget-object v0, p0, LX/OKt;->A09:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OKt;->A0A:LX/1We;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OKt;->A0C:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OKt;->A08:LX/1We;

    new-instance v0, LX/9Wv;

    invoke-direct {v0, v3}, LX/9Wv;-><init>(I)V

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OKt;->A0B:LX/1We;

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Landroid/view/View;LX/Noy;FZ)V
    .locals 7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p3}, LX/1IJ;->A02(F)F

    move-result v2

    if-eqz p4, :cond_0

    iget-boolean v0, p0, LX/OKt;->A0D:Z

    if-eqz v0, :cond_0

    cmpl-float v0, v2, v4

    if-ltz v0, :cond_a

    iget-boolean v0, p0, LX/OKt;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OKt;->A05:Z

    iget-object v0, p2, LX/Noy;->armedType:LX/NpT;

    invoke-static {p1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_0
    :goto_0
    iput v2, p0, LX/OKt;->A00:F

    iget-object v0, p0, LX/OKt;->A04:LX/Stu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/Stu;->A00(F)V

    :cond_1
    iget v0, p0, LX/OKt;->A00:F

    cmpl-float v0, v0, v4

    const/4 v6, 0x0

    if-ltz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-boolean v0, p0, LX/OKt;->A06:Z

    if-eq v6, v0, :cond_7

    iput-boolean v6, p0, LX/OKt;->A06:Z

    iget-object v0, p0, LX/OKt;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/OKt;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/OKt;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v1, p0, LX/OKt;->A02:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/OKt;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v5}, LX/1IJ;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/OKt;->A09:LX/1We;

    sub-float v0, v4, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/OKt;->A0A:LX/1We;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OKt;->A0C:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/OKt;->A0B:LX/1We;

    invoke-static {v0, v4}, LX/Bac;->A1S(LX/1We;F)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/OKt;->A0A:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    if-eqz v6, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_9
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v3, 0x1

    aput v5, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2, p0, v3}, LX/Mr7;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/OKt;->A03:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_6

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x2

    invoke-static {v2, p0, v0}, LX/Mr7;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/OKt;->A02:Landroid/animation/ValueAnimator;

    return-void

    :cond_a
    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OKt;->A05:Z

    :cond_b
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    iget v0, p0, LX/OKt;->A01:I

    if-le v1, v0, :cond_c

    if-lez v1, :cond_c

    sget-object v0, LX/NpT;->A08:LX/NpT;

    invoke-static {p1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_c
    iput v1, p0, LX/OKt;->A01:I

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
    .end array-data
.end method
