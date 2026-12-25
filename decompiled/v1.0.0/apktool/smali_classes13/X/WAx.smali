.class public final LX/WAx;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/Integer;

.field public final A03:I

.field public final A04:Lcom/facebook/litho/LithoView;

.field public final A05:[I

.field public final A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput p5, p0, LX/WAx;->A03:I

    iput-object p4, p0, LX/WAx;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {p3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, p0, LX/WAx;->A08:Z

    const/4 v0, 0x0

    const/4 v4, 0x2

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v6, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v1, LX/NMq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/NMq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p5, v1, LX/NMq;->A00:I

    iput-object p3, v1, LX/NMq;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v3, v2}, LX/Vlo;->A1I(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;Z)V

    iput-object v3, p0, LX/WAx;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v6

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-interface {p2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v6, v0

    invoke-virtual {p0, v6}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, p0, v1, v0}, LX/Vln;->A1H(Landroid/view/View;Landroid/view/ViewGroup;II)V

    if-eqz v5, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusedByDefault(Z)V

    :cond_0
    new-array v0, v4, [I

    iput-object v0, p0, LX/WAx;->A05:[I

    new-instance v0, LX/XlE;

    invoke-direct {v0, p0, v2}, LX/XlE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WAx;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Long;
    .locals 6

    const-wide/16 v3, 0xfa0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v5, :cond_1

    iget-boolean v2, p0, LX/WAx;->A08:Z

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/4dT;->A03(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/Vlo;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/WAx;->A07:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    or-int/lit8 v0, v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x15c1dcb7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/WAx;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v0, 0x12354389

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x6f13c6f2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/WAx;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x31b07150    # -8.705587E8f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
