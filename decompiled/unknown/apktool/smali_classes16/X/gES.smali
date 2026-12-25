.class public LX/gES;
.super LX/gEZ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultCaptureOverlayFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ObjectAnimator;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageButton;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ProgressBar;

.field public A06:Landroid/widget/ProgressBar;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/facebook/smartcapture/components/ContourView;

.field public A09:LX/gWT;

.field public A0A:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public A0B:LX/gix;

.field public A0C:LX/Sva;

.field public A0D:LX/gEk;

.field public A0E:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

.field public A0F:Z

.field public final A0G:Landroid/animation/Animator$AnimatorListener;

.field public final A0H:Landroid/os/Handler;

.field public final A0I:Landroid/view/View$OnClickListener;

.field public final A0J:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/gEa;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/gES;->A0H:Landroid/os/Handler;

    const v0, 0x7f14019b

    iput v0, p0, LX/gES;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/hk6;

    invoke-direct {v0, p0, v1}, LX/hk6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/gES;->A0I:Landroid/view/View$OnClickListener;

    const/16 v1, 0xe

    new-instance v0, LX/hk6;

    invoke-direct {v0, p0, v1}, LX/hk6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/gES;->A0J:Landroid/view/View$OnClickListener;

    const/4 v1, 0x2

    new-instance v0, LX/he7;

    invoke-direct {v0, p0, v1}, LX/he7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/gES;->A0G:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public static final A0D(LX/gES;)V
    .locals 3

    iget-object v0, p0, LX/gES;->A0C:LX/Sva;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/gES;->A0C:LX/Sva;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/gES;->A0C:LX/Sva;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0E(LX/gES;)V
    .locals 4

    invoke-virtual {p0}, LX/gES;->A0M()LX/gEk;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/gES;->A0D:LX/gEk;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, v3, LX/fgx;->A04:I

    invoke-virtual {v3}, LX/fgx;->A01()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/fgx;->A00:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/fgx;->A02:Ljava/lang/Integer;

    iget-object v1, v3, LX/fgx;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/hkB;

    invoke-direct {v0, v3, v1}, LX/hkB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A0F(LX/gES;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/gES;->A0P(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/gES;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/iHe;

    invoke-direct {v0, v2, p0, p1}, LX/iHe;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/gES;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/gES;Z)V
    .locals 3

    if-eqz p1, :cond_4

    instance-of v0, p0, LX/gEQ;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b09cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_1

    const v0, 0x7f0b09cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_2

    const v0, 0x7f0b09c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_3

    const v0, 0x7f0b09ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x4

    goto :goto_0
.end method


# virtual methods
.method public A0J(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
    .locals 2

    iget-object v1, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/YQr;

    invoke-direct {v0, p1, v1, p2, p3}, LX/YQr;-><init>(Landroid/graphics/Rect;Lcom/facebook/smartcapture/components/ContourView;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0K(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;)V
    .locals 2

    iget-boolean v0, p0, LX/gEZ;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    new-instance v1, LX/VQe;

    invoke-direct {v1, p2, p0, v0}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0, v1}, LX/gES;->A0G(LX/gES;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v0, 0x10

    new-instance v1, LX/VQH;

    invoke-direct {v1, v0, p1, p2, p0}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public A0L(LX/gWT;LX/gWT;DZ)V
    .locals 7

    new-instance v0, LX/iYn;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/iYn;-><init>(LX/gWT;LX/gWT;LX/gES;DZ)V

    invoke-static {p0, v0}, LX/gES;->A0G(LX/gES;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public A0M()LX/gEk;
    .locals 8

    instance-of v0, p0, LX/gEQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gEQ;

    invoke-static {v0}, LX/gEQ;->A04(LX/gEQ;)LX/gEk;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v4, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    const v0, 0x7f0b09cb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b09ca

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5, v3, v2, v1}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/gEk;

    invoke-direct {v3, v0, v7}, LX/fgx;-><init>(Landroid/content/Context;Ljava/lang/Float;)V

    const/high16 v1, 0x41b80000    # 23.0f

    iget v0, v3, LX/fgx;->A03:F

    mul-float/2addr v1, v0

    iput v1, v3, LX/gEk;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/fpb;->A02(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_1
    return-object v7
.end method

.method public final A0N()V
    .locals 3

    iget-object v0, p0, LX/gES;->A0D:LX/gEk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fgx;->A01()V

    :cond_0
    iget-object v0, p0, LX/gES;->A0D:LX/gEk;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/gES;->A0D:LX/gEk;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/gES;->A0D:LX/gEk;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public A0O(Lcom/facebook/smartcapture/docauth/CaptureState;)V
    .locals 4

    instance-of v0, p0, LX/gEQ;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/gEQ;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->TEXT_NOT_READABLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {v3}, LX/gEQ;->A08(LX/gEQ;)V

    sget-object v0, LX/1MW;->A02:LX/1MW;

    new-instance v1, LX/Ofp;

    invoke-direct {v1, v0, v2}, LX/Ofp;-><init>(LX/1MW;Z)V

    sget-object v0, LX/3MA;->A0u:LX/3MA;

    invoke-static {v0, v1}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v1

    iget-object v0, v3, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, LX/gES;->A0Q(Z)V

    return-void
.end method

.method public A0P(Ljava/lang/CharSequence;)V
    .locals 6

    instance-of v0, p0, LX/gER;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/gER;

    instance-of v1, v5, LX/gEQ;

    instance-of v0, v5, LX/gEP;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/MbP;

    invoke-direct {v1, p1, v2, v0}, LX/MbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v5, v1}, LX/gER;->A0R(Lkotlin/jvm/functions/Function1;)LX/gBJ;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/Shp;

    invoke-direct {v0, v5, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/gER;->A0U(LX/1HM;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1e

    new-instance v1, LX/SsN;

    invoke-direct {v1, p1, v5, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/MbP;

    invoke-direct {v1, p1, v2, v0}, LX/MbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v5, v1}, LX/gER;->A0R(Lkotlin/jvm/functions/Function1;)LX/gBJ;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5}, LX/gER;->A0C(LX/gER;)V

    iget-object v0, v5, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0S()LX/1HM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_2
    invoke-virtual {v2, v4}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void

    :cond_3
    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    goto :goto_2

    :cond_4
    const/16 v0, 0x1e

    new-instance v1, LX/SsN;

    invoke-direct {v1, p1, v5, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x12

    new-instance v0, LX/SjE;

    invoke-direct {v0, p0, p1, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/gES;->A0G(LX/gES;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0Q(Z)V
    .locals 2

    iget-object v0, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget v0, v1, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A04:I

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x2ce4b236    # 6.499935E-12f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200159

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0b0e88

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    new-instance v1, LX/76n;

    invoke-direct {v1, v0, v0}, LX/76n;-><init>(II)V

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x22af4c8

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x5bb5749d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/gES;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/gES;->A01:Landroid/animation/ObjectAnimator;

    iput-object v1, p0, LX/gES;->A06:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/gES;->A0H:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/gES;->A0N()V

    iput-object v1, p0, LX/gES;->A0B:LX/gix;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x19afb729

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x404ff769

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/gES;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0G:Lcom/facebook/smartcapture/components/DottedAlignmentView;

    new-instance v0, LX/YHf;

    invoke-direct {v0, v1}, LX/YHf;-><init>(Lcom/facebook/smartcapture/components/DottedAlignmentView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x10dbacfa

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x7a5cba69

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/gES;->A0D(LX/gES;)V

    invoke-virtual {p0}, LX/gES;->A0N()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/gES;->A0H(LX/gES;Z)V

    invoke-virtual {p0}, LX/gEZ;->A00()LX/iiU;

    move-result-object v0

    invoke-interface {v0}, LX/iiU;->DQN()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gES;->A03:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-boolean v1, p0, LX/gES;->A0F:Z

    iget-object v1, p0, LX/gES;->A0H:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, -0x77bd5369

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f0b09c7

    invoke-static {p1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/gES;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b04f3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/components/ContourView;

    iput-object v0, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/gES;->A0H(LX/gES;Z)V

    const v0, 0x7f0b02f7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LX/gES;->A03:Landroid/widget/ImageButton;

    const v0, 0x7f0b0e52

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/gES;->A05:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0e53

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/gES;->A06:Landroid/widget/ProgressBar;

    const v0, 0x7f0b08d6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/gES;->A02:Landroid/view/View;

    const v0, 0x7f0b13d1

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/gES;->A07:Landroid/widget/TextView;

    iget-object v2, p0, LX/gEa;->A02:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    if-eqz v2, :cond_5

    const/16 v0, 0x15

    new-instance v7, LX/iYf;

    invoke-direct {v7, p0, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v2, Lcom/facebook/smartcapture/ui/FbCreditCardUi;

    if-eqz v0, :cond_5

    new-instance v4, LX/gix;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0796

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f20013b

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b0e4f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, v4, LX/gix;->A01:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0a59

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/gix;->A00:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v0, 0x7f0b02f0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x8c

    new-instance v0, LX/XkI;

    invoke-direct {v0, v7, v2}, LX/XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f040b0a

    invoke-static {v6, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, p0, LX/gES;->A0B:LX/gix;

    instance-of v0, p0, LX/gER;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/fpb;->A00:LX/hAO;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/gES;->A0E:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    if-eqz v3, :cond_0

    const v6, 0x7f2000eb

    iget-object v0, p0, LX/gEa;->A02:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;->A00()LX/hKl;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/hKl;

    iget-boolean v7, p0, LX/gEa;->A04:Z

    const v5, 0x7f2000ec

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01(LX/hAO;IIZZ)V

    :cond_0
    :goto_2
    const v0, 0x7f0b03fc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/53w;

    invoke-direct {v3}, LX/53w;-><init>()V

    invoke-virtual {v3, v4}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0061

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f0b08d6

    invoke-static {v3, v0}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v2, v0, LX/53z;->A0u:I

    :cond_1
    invoke-virtual {v3, v4}, LX/53w;->A09(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, p0, LX/gES;->A04:Landroid/widget/ImageView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v2, p0, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/gES;->A02:Landroid/view/View;

    if-nez v2, :cond_6

    const-string v0, "helpButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f0b0e88

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    iput-object v2, p0, LX/gES;->A0E:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    iget-object v3, p0, LX/fpb;->A00:LX/hAO;

    if-eqz v3, :cond_0

    const v5, 0x7f200514

    iget-object v0, p0, LX/gEa;->A02:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;->A00()LX/hKl;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/hKl;

    iget-boolean v6, p0, LX/gEa;->A04:Z

    iget-boolean v7, p0, LX/gEa;->A03:Z

    const v4, 0x7f200515

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01(LX/hAO;IIZZ)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/gEa;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/gES;->A0J:Landroid/view/View$OnClickListener;

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/gES;->A03:Landroid/widget/ImageButton;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/gES;->A06:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, LX/gES;->A06:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v3, p0, LX/gES;->A06:Landroid/widget/ProgressBar;

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ProgressBar"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "progress"

    filled-new-array {v8, v4}, [I

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, LX/gES;->A01:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v0, p0, LX/gES;->A01:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-boolean v0, p0, LX/gEa;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_7

    iput-boolean v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A05:Z

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A0H:Lcom/facebook/smartcapture/components/MrzOverlayView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, LX/gES;->A02:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "helpButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/gES;->A0I:Landroid/view/View$OnClickListener;

    goto :goto_4

    :cond_9
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1400fc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p0}, LX/gEZ;->A00()LX/iiU;

    move-result-object v0

    invoke-interface {v0}, LX/iiU;->DQN()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/gES;->A03:Landroid/widget/ImageButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/gES;->A05:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/gES;->A06:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/gES;->A05:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f040b07

    invoke-static {v2, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-boolean v0, p0, LX/gEZ;->A01:Z

    if-eqz v0, :cond_c

    const v0, 0x7f14019b

    invoke-static {p0, v0}, LX/gES;->A0F(LX/gES;I)V

    return-void

    :cond_c
    return-void
.end method
