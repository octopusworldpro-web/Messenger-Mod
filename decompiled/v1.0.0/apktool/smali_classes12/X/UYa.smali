.class public final LX/UYa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public final A01:Landroid/widget/FrameLayout;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:I

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UYa;->A01:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/UYa;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p3, p0, LX/UYa;->A03:I

    new-instance v0, LX/V6P;

    invoke-direct {v0, p0}, LX/V6P;-><init>(LX/UYa;)V

    iput-object v0, p0, LX/UYa;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/UYa;JZ)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/UYa;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 v0, 0x4

    :cond_1
    or-int/lit8 v1, v0, 0x3

    long-to-int v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v0

    int-to-long p1, v0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/TyA;LX/UYa;Ljava/lang/CharSequence;Ljava/lang/String;J)V
    .locals 9

    const/4 v5, 0x0

    move-object v8, p1

    iget-object v6, p1, LX/UYa;->A00:Lcom/facebook/litho/LithoView;

    if-nez v6, :cond_0

    iget-object v4, p1, LX/UYa;->A01:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setElevation(F)V

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v2, -0x2

    const/16 v1, 0x31

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p1, LX/UYa;->A00:Lcom/facebook/litho/LithoView;

    :cond_0
    iget-object v0, p1, LX/UYa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v6}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p1, LX/UYa;->A01:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x287

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A03:I

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p1, LX/UYa;->A03:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v7, p0

    if-eqz p0, :cond_2

    iget v1, p0, LX/TyA;->A00:I

    const/16 v0, 0x3b

    invoke-static {p0, p1, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    new-instance v4, LX/TyA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/TyA;->A00:I

    iput-object v0, v4, LX/TyA;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v3, v6, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v2, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p1, LX/UYa;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/TQC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TQC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/TQC;->A02:Ljava/lang/CharSequence;

    iput-object p3, v1, LX/TQC;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/TQC;->A00:LX/TyA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v6}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/VDw;

    move-wide p0, p4

    invoke-direct/range {v5 .. v10}, LX/VDw;-><init>(Lcom/facebook/litho/LithoView;LX/TyA;LX/UYa;J)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v6, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/UYa;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UYa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, p0, LX/UYa;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UYa;->A00:Lcom/facebook/litho/LithoView;

    return-void
.end method
