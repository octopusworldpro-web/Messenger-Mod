.class public abstract LX/TiH;
.super LX/TiI;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/VelocityTracker;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:LX/Tza;

.field public A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

.field public A05:LX/VZn;

.field public A06:LX/TiI;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    new-instance v0, LX/UfS;

    invoke-direct {v0, p0, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/TiH;->A02:Landroid/view/View$OnClickListener;

    invoke-static {p0}, LX/TiH;->A07(LX/TiH;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x4

    .line 268435460
    new-instance v0, LX/UfS;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/TiH;->A02:Landroid/view/View$OnClickListener;

    .line 268435466
    .line 268435467
    invoke-static {p0}, LX/TiH;->A07(LX/TiH;)V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public static final A02(LX/TiH;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/TiH;->A03()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method private final A03()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1033

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public static final A04(Landroid/view/View;LX/TiH;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/TiH;->A09(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, LX/TiH;->A0c()I

    move-result v2

    const/16 v1, 0x55

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p0, v0}, LX/TiI;->A0b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    const/16 v1, 0x10

    iget-object v0, p1, LX/TiH;->A05:LX/VZn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/VZn;->GUp(I)V

    :cond_0
    return-void
.end method

.method public static final A05(Landroid/view/View;LX/TiH;)V
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p1, LX/TiH;->A06:LX/TiI;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/TiI;

    invoke-direct {v0, v1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LX/TiH;->A06:LX/TiI;

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/TiH;->A03()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p1, LX/TiH;->A06:LX/TiI;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p1, LX/TiH;->A06:LX/TiI;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v0, 0x55

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p1, LX/TiH;->A06:LX/TiI;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, v1}, LX/TiI;->A0b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private final A06(LX/VZm;I)V
    .locals 5

    iget-object v0, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/TiH;->A0c()I

    move-result v0

    if-lt p2, v0, :cond_3

    invoke-static {p0}, LX/TiH;->A02(LX/TiH;)I

    move-result v0

    if-gt p2, v0, :cond_3

    iget-object v0, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    filled-new-array {v2, p2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    invoke-static {v3, v4, p0, v0}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lt p2, v2, :cond_0

    invoke-virtual {p0}, LX/TiH;->A0c()I

    move-result v0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/RXq;

    invoke-direct {v0, v1, p1, p0, v2}, LX/RXq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/TiH;->A0n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/VZm;->F9z()V

    return-void
.end method

.method public static final A07(LX/TiH;)V
    .locals 1

    const v0, 0x7f2001a7

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b06e0

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    iput-object v0, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    return-void
.end method

.method public static final A08(LX/TiH;F)V
    .locals 1

    iget-object p0, p0, LX/TiH;->A03:LX/Tza;

    if-eqz p0, :cond_0

    iget v0, p0, LX/Tza;->A00:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, LX/Tza;->A02:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private final A09(Z)V
    .locals 4

    iget-object v3, p0, LX/TiH;->A03:LX/Tza;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/Tza;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    if-eqz p1, :cond_1

    iget v0, v3, LX/Tza;->A00:I

    :goto_1
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xb

    invoke-static {v2, v3, v0}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/Tza;->A01:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget v1, v3, LX/Tza;->A00:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0c()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public A0d()V
    .locals 2

    iget-object v0, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/TiH;->A04(Landroid/view/View;LX/TiH;)V

    :cond_0
    iget-object v1, p0, LX/TiH;->A06:LX/TiI;

    if-eqz v1, :cond_1

    new-instance v0, LX/V4b;

    invoke-direct {v0, v1}, LX/V4b;-><init>(LX/TiI;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/TiH;->A06:LX/TiI;

    :cond_1
    return-void
.end method

.method public A0e()V
    .locals 0

    return-void
.end method

.method public A0f()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/TiH;->A04(Landroid/view/View;LX/TiH;)V

    :cond_0
    iget-object v1, p0, LX/TiH;->A06:LX/TiI;

    if-eqz v1, :cond_1

    new-instance v0, LX/V4b;

    invoke-direct {v0, v1}, LX/V4b;-><init>(LX/TiI;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/TiH;->A06:LX/TiI;

    :cond_1
    return-void
.end method

.method public final A0g(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A02:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v0, v1, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A03:Lcom/facebook/widget/CustomFrameLayout;

    if-nez v0, :cond_1

    const-string v0, "headerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "contentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v0, LX/Ufe;

    invoke-direct {v0, p0}, LX/Ufe;-><init>(LX/TiH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Tza;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Tza;->A01:Landroid/content/Context;

    iput-object p2, v2, LX/Tza;->A02:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/Tza;->A00:I

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/TiH;->A03:LX/Tza;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/TiH;->A08(LX/TiH;F)V

    return-void
.end method

.method public final A0h(Landroid/widget/EditText;LX/VZl;LX/VZn;)V
    .locals 2

    iput-object p3, p0, LX/TiH;->A05:LX/VZn;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/TiH;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/UfW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/UfW;->A00:LX/VZl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public A0i(LX/VZm;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/TiH;->A0c()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/TiH;->A06(LX/VZm;I)V

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, LX/TiH;->A09(Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/TiH;->A02(LX/TiH;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/TiH;->A06(LX/VZm;I)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v4, :cond_4

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v3

    iget-object v0, v4, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A00:Landroid/view/View;

    const-string v2, "handleContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v4, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A03:Lcom/facebook/widget/CustomFrameLayout;

    if-nez v0, :cond_1

    const-string v0, "headerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v4, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A02:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, v4, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b089f

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1418d4

    invoke-static {v1, v2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/Sfv;->A18(Landroid/view/View;I)V

    return-void

    :cond_3
    const-string v0, "contentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public A0k(Z)V
    .locals 0

    return-void
.end method

.method public A0l(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public A0m()Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/TiN;->A0d()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/TiH;->A0o()Z

    move-result v0

    return v0
.end method

.method public final A0n()Z
    .locals 1

    iget-object v0, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0o()Z
    .locals 2

    invoke-virtual {p0}, LX/TiH;->A0n()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/TiH;->A0l(Z)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/TiH;->A0i(LX/VZm;Z)V

    :cond_0
    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, -0x1ab397f8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq p1, p3, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {p0}, LX/TiH;->A0c()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    const v0, -0x4949c1cb

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
