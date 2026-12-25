.class public final LX/9Cq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Atm(Landroid/app/Dialog;Lcom/facebook/litho/LithoView;)V
    .locals 9

    instance-of v0, p1, LX/WLv;

    if-eqz v0, :cond_7

    check-cast p1, LX/WLv;

    invoke-static {p1}, LX/WLv;->A05(LX/WLv;)V

    iget-object v0, p1, LX/WLv;->A0D:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p1, LX/WLv;->A0D:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_1
    iput-object p2, p1, LX/WLv;->A0D:Landroid/view/View;

    iget-object v3, p1, LX/WLv;->A0T:LX/WBY;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_7

    iput-object v7, p1, LX/WLv;->A0F:Landroid/view/ViewGroup;

    iput-object v8, p1, LX/WLv;->A0G:Landroid/view/ViewGroup;

    const/4 v6, -0x1

    iput v6, p1, LX/WLv;->A03:I

    iput v6, p1, LX/WLv;->A01:I

    iget-object v1, p1, LX/WLv;->A0Q:LX/Xkj;

    if-nez v1, :cond_2

    const/16 v0, 0xd

    new-instance v2, LX/Vmd;

    invoke-direct {v2, p1, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v3, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Xkj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xkj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Xkj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v1, LX/Xkj;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/WLv;->A0Q:LX/Xkj;

    :cond_2
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/WdA;->A0M:Z

    const/high16 v3, -0x67000000

    iget-object v0, p1, LX/WLv;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v4, p1, LX/WLv;->A0E:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_4
    :goto_0
    iget-object v0, p1, LX/WLv;->A0E:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    const/4 v3, 0x0

    if-ge v4, v3, :cond_6

    const/4 v4, 0x0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, LX/BGZ;->A00:LX/BGZ;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, p2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    new-instance v1, LX/DUt;

    invoke-direct {v1, p1, v0}, LX/DUt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DUt;

    invoke-direct {v0, p1, v5}, LX/DUt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/WLv;->A0C:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p1, LX/WLv;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/WLv;->A07(LX/WLv;)V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Os;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    return-void

    :cond_8
    const/high16 v0, 0x59000000

    :cond_9
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/Ubf;

    invoke-direct {v0, v4, v3}, LX/Ubf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p1, LX/WLv;->A08:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/DUt;

    invoke-direct {v0, p1, v3}, LX/DUt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
