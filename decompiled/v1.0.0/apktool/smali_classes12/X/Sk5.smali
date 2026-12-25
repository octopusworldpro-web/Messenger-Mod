.class public final LX/Sk5;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "TypingDotsComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Sk6;
    .locals 2

    new-instance v1, LX/Sk5;

    invoke-direct {v1}, LX/Sk5;-><init>()V

    new-instance v0, LX/Sk6;

    invoke-direct {v0, p0, v1}, LX/Sk6;-><init>(LX/1Wa;LX/Sk5;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0k()LX/4xC;
    .locals 1

    new-instance v0, LX/UkF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0l(LX/1Wa;)V
    .locals 4

    iget v1, p0, LX/Sk5;->A00:I

    iget-boolean v0, p0, LX/Sk5;->A01:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p1, LX/1Wa;->A04:LX/1Xn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Xn;->A09:LX/4xC;

    :goto_0
    check-cast v0, LX/UkF;

    iput-object v3, v0, LX/UkF;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Xn;->A09:LX/4xC;

    :goto_1
    check-cast v0, LX/UkF;

    iput-object v2, v0, LX/UkF;->A00:Ljava/lang/Boolean;

    return-void

    :cond_0
    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    goto :goto_0
.end method

.method public A0o(LX/4xC;LX/4xC;)V
    .locals 1

    check-cast p1, LX/UkF;

    check-cast p2, LX/UkF;

    iget-object v0, p2, LX/UkF;->A00:Ljava/lang/Boolean;

    iput-object v0, p1, LX/UkF;->A00:Ljava/lang/Boolean;

    iget-object v0, p2, LX/UkF;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/UkF;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v0, v1

    iput v0, p4, LX/1UF;->A01:I

    iput v1, p4, LX/1UF;->A00:I

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p3

    check-cast v6, LX/Svr;

    invoke-static/range {p1 .. p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/UkF;

    iget-object v0, v0, LX/UkF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static/range {p1 .. p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/UkF;

    iget-object v0, v0, LX/UkF;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, 0x7f0b12cb

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    const v3, 0x7f0b12cc

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, 0x7f0b12cd

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v8}, LX/Svr;->A00(Landroid/view/View;I)V

    invoke-static {v2, v8}, LX/Svr;->A00(Landroid/view/View;I)V

    invoke-static {v0, v8}, LX/Svr;->A00(Landroid/view/View;I)V

    if-eqz v7, :cond_4

    iget-object v0, v6, LX/Svr;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    new-instance v0, LX/USo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Svr;->A01:LX/USo;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    const/4 v14, 0x0

    const/4 v13, 0x2

    iget-object v0, v6, LX/Svr;->A01:LX/USo;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    sget-object v2, LX/UFM;->A00:[F

    const/16 v12, 0x62

    new-array v11, v12, [F

    const/4 v1, 0x0

    :cond_1
    aget v0, v2, v1

    int-to-float v10, v3

    mul-float/2addr v0, v10

    aput v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v12, :cond_1

    sget-object v2, LX/UFM;->A01:[F

    new-array v5, v12, [F

    const/4 v1, 0x0

    :cond_2
    aget v0, v2, v1

    mul-float/2addr v0, v10

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v12, :cond_2

    sget-object v3, LX/UFM;->A02:[F

    new-array v2, v12, [F

    const/4 v1, 0x0

    :cond_3
    aget v0, v3, v1

    mul-float/2addr v0, v10

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v12, :cond_3

    filled-new-array {v11, v5, v2}, [[F

    move-result-object v2

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v5

    const-wide/16 v0, 0x661

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/16 v1, 0x12

    new-instance v0, LX/SqR;

    invoke-direct {v0, v5, v1}, LX/SqR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    aget-object v0, v2, v14

    invoke-static {v4, v0}, LX/USo;->A00(Landroid/view/View;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aget-object v0, v2, v9

    invoke-static {v8, v0}, LX/USo;->A00(Landroid/view/View;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aget-object v0, v2, v13

    invoke-static {v7, v0}, LX/USo;->A00(Landroid/view/View;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v1, 0x5

    new-instance v0, LX/UbV;

    invoke-direct {v0, v1, v4, v3, v2}, LX/UbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, v6, LX/Svr;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/Svr;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "findViewById:"

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "findViewById:"

    invoke-static {v0, v3}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "findViewById:"

    invoke-static {v0, v5}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "findViewById:"

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "findViewById:"

    invoke-static {v0, v3}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "findViewById:"

    invoke-static {v0, v5}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Sk5;

    iget v1, p0, LX/Sk5;->A00:I

    iget v0, p1, LX/Sk5;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Sk5;->A01:Z

    iget-boolean v0, p1, LX/Sk5;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/Svr;

    invoke-direct {v2, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20063d

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v2
.end method
