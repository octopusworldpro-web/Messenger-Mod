.class public LX/gEQ;
.super LX/gER;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewXMDSCaptureOverlayFragment"


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/ImageButton;

.field public A03:Landroid/widget/ProgressBar;

.field public A04:Landroid/widget/ProgressBar;

.field public A05:LX/gXy;

.field public A06:LX/gXy;

.field public A07:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public A08:LX/Sva;

.field public A09:LX/gEk;

.field public A0A:LX/gVi;

.field public A0B:LX/fgq;

.field public A0C:Ljava/lang/Integer;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/gES;-><init>()V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/gEQ;->A0D:Landroid/graphics/Rect;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/gEQ;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/gXy;->A03:LX/gXy;

    iput-object v0, p0, LX/gEQ;->A05:LX/gXy;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/gEQ;->A0E:Landroid/os/Handler;

    new-instance v0, LX/iDM;

    invoke-direct {v0, p0}, LX/iDM;-><init>(LX/gEQ;)V

    iput-object v0, p0, LX/gEQ;->A0F:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A01(Landroid/graphics/Rect;LX/gEQ;)Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f040b26

    const v0, 0x7f1a000d

    invoke-static {v2, v1, v0}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v0

    float-to-int v4, v0

    iget v3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    iget v2, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v4, v3}, LX/Vlm;->A0C(III)I

    move-result v1

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v4, v2}, LX/Vlm;->A0C(III)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A03()Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    iget-object v5, p0, LX/gEQ;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x7f040b24

    const v1, 0x7f1a0019

    invoke-static {v4, v0, v1}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v3

    const v0, 0x7f040b23

    invoke-static {v4, v0, v1}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v2

    const v1, 0x7f040b26

    const v0, 0x7f1a000d

    invoke-static {v4, v1, v0}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v1

    sub-float/2addr v1, v2

    sub-float/2addr v1, v3

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v1, v0

    sub-int/2addr v2, v4

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    sub-int/2addr v1, v3

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    return-object v0
.end method

.method public static final A04(LX/gEQ;)LX/gEk;
    .locals 9

    iget-object v0, p0, LX/gEQ;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, p0, LX/gEQ;->A01:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_1

    invoke-direct {p0}, LX/gEQ;->A03()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x7f040b24

    const v1, 0x7f1a0019

    invoke-static {v8, v0, v1}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v5

    const v0, 0x7f040b23

    invoke-static {v8, v0, v1}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v4

    const v1, 0x7f040b25

    const v0, 0x7f1a000e

    invoke-static {v8, v1, v0}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v3, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v3, v5

    new-instance v1, LX/gEk;

    invoke-direct {v1, v8, v2}, LX/fgx;-><init>(Landroid/content/Context;Ljava/lang/Float;)V

    iput v3, v1, LX/gEk;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/gEQ;->A0B:LX/fgq;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-virtual {v7, v1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;LX/gEQ;)V
    .locals 5

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p2, LX/gEQ;->A0A:LX/gVi;

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->TEXT_NOT_READABLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne p1, v0, :cond_4

    sget-object v2, LX/1MW;->A02:LX/1MW;

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/Ofp;

    invoke-direct {v1, v2, v0}, LX/Ofp;-><init>(LX/1MW;Z)V

    sget-object v0, LX/3MA;->A0u:LX/3MA;

    invoke-static {v0, v1}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v2

    const/4 v1, 0x1

    iget-object v0, p2, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    :cond_0
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/16 v0, 0xb

    if-eq v4, v0, :cond_3

    const/16 v0, 0xe

    if-eq v4, v0, :cond_3

    const/16 v0, 0xf

    if-eq v4, v0, :cond_3

    invoke-static {p2}, LX/gEQ;->A08(LX/gEQ;)V

    :cond_1
    :goto_3
    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-super {p2, p0, p1}, LX/gES;->A0K(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, LX/gEQ;->A09:LX/gEk;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/gEQ;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/gEQ;->A04(LX/gEQ;)LX/gEk;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p2, LX/gEQ;->A09:LX/gEk;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/fgx;->A02(J)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->BLUR_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->GLARE_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne p1, v0, :cond_7

    :cond_5
    instance-of v0, p2, LX/gEP;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b43

    invoke-static {v1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v2, LX/1MW;->A02:LX/1MW;

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/gES;->A0Q(Z)V

    goto :goto_2

    :pswitch_1
    const v1, 0x7f14019b

    const v0, 0x7f14012d

    goto :goto_4

    :pswitch_2
    const v1, 0x7f14012c

    const v0, 0x7f14012b

    goto :goto_4

    :pswitch_3
    const v1, 0x7f14012a

    const v0, 0x7f140129

    :goto_4
    invoke-virtual {v3, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, p2, LX/gEP;

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    new-instance v1, LX/MbP;

    invoke-direct {v1, p1, p0, v0}, LX/MbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {p2, v1}, LX/gER;->A0R(Lkotlin/jvm/functions/Function1;)LX/gBJ;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/Shp;

    invoke-direct {v0, p2, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/gER;->A0U(LX/1HM;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_8
    invoke-static {p2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-long v3, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v3, v0

    const/16 v2, 0x11

    new-instance v1, LX/VSG;

    invoke-direct/range {v1 .. v6}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A06(LX/gVi;LX/gEQ;)V
    .locals 1

    iget-object v0, p1, LX/gEZ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/inb;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, LX/inb;->FDf()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1}, LX/inb;->Evr()V

    return-void
.end method

.method public static final A07(LX/gEQ;)V
    .locals 2

    iget-object v1, p0, LX/gEQ;->A02:Landroid/widget/ImageButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/gEQ;->A03:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/gEQ;->A04:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/gEQ;)V
    .locals 3

    iget-object v0, p0, LX/gEQ;->A09:LX/gEk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fgx;->A01()V

    :cond_0
    iget-object v0, p0, LX/gEQ;->A09:LX/gEk;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/gEQ;->A09:LX/gEk;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/gEQ;->A09:LX/gEk;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A09(LX/gEQ;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/gEQ;->A05:LX/gXy;

    sget-object v0, LX/gXy;->A02:LX/gXy;

    if-eq v1, v0, :cond_1

    instance-of v0, p0, LX/gEP;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fpb;->A00:LX/hAO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hAO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mg9;

    sget-object v2, LX/gdG;->A76:LX/gdG;

    sget-object v1, LX/TuQ;->A02:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-interface {v3, v4, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gES;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/fpb;->A00:LX/hAO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/hAO;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0A(LX/gEQ;I)V
    .locals 5

    iget-object v4, p0, LX/gEQ;->A02:Landroid/widget/ImageButton;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0029

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    int-to-float v0, p1

    mul-float/2addr v1, v0

    const v0, 0x7f1a0108

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/gEQ;->A04:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f1c00be

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/gVi;LX/gEQ;)Z
    .locals 4

    iget-object v0, p1, LX/gEQ;->A08:LX/Sva;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/gEQ;->A0B:LX/fgq;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/gEQ;->A0A:LX/gVi;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/gEQ;->A00:Landroid/animation/Animator;

    if-nez v0, :cond_1

    iput-object p0, p1, LX/gEQ;->A0A:LX/gVi;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/gES;->A0Q(Z)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v2, 0x7f14012e

    if-eq v0, v1, :cond_0

    const v2, 0x7f14012f

    :cond_0
    iget-object v1, p1, LX/gEQ;->A0E:Landroid/os/Handler;

    new-instance v0, LX/iHh;

    invoke-direct {v0, p0, p1, v2}, LX/iHh;-><init>(LX/gVi;LX/gEQ;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_1
    return v1
.end method


# virtual methods
.method public A0J(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
    .locals 7

    const/4 v5, 0x0

    iget-object v4, p0, LX/gEQ;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/gEQ;->A08:LX/Sva;

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, LX/gEQ;->A01(Landroid/graphics/Rect;LX/gEQ;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/fpb;->A02(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v6, p0, LX/gEQ;->A0B:LX/fgq;

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/gEQ;->A01:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v1, p0, LX/gEQ;->A09:LX/gEk;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/gEQ;->A03()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/gEQ;->A09:LX/gEk;

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    :cond_3
    :goto_0
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne p2, v0, :cond_4

    sget-object p2, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    :cond_4
    invoke-super {p0, p1, p2, v5}, LX/gES;->A0J(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V

    invoke-virtual {p0}, LX/gER;->A0T()V

    return-void

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/gEQ;->A04(LX/gEQ;)LX/gEk;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/gEQ;->A09:LX/gEk;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/fgx;->A02(J)V

    goto :goto_0
.end method

.method public A0K(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;)V
    .locals 2

    iget-boolean v0, p0, LX/gEZ;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/gEQ;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x3e

    new-instance v0, LX/VQe;

    invoke-direct {v0, p2, p0, v1}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/gES;->A0G(LX/gES;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/gEQ;->A0E:Landroid/os/Handler;

    new-instance v0, LX/iHi;

    invoke-direct {v0, p1, p2, p0}, LX/iHi;-><init>(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;LX/gEQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0L(LX/gWT;LX/gWT;DZ)V
    .locals 2

    iget-object v1, p0, LX/gEQ;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/gES;->A0L(LX/gWT;LX/gWT;DZ)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x7e8c5bb9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/gEQ;->A0E:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/gEQ;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/gEQ;->A0A:LX/gVi;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/gEQ;->A06(LX/gVi;LX/gEQ;)V

    :cond_1
    iput-object v1, p0, LX/gEQ;->A00:Landroid/animation/Animator;

    invoke-static {p0}, LX/gEQ;->A08(LX/gEQ;)V

    iput-object v1, p0, LX/gEQ;->A01:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/gEQ;->A08:LX/Sva;

    iput-object v1, p0, LX/gEQ;->A0B:LX/fgq;

    iput-object v1, p0, LX/gEQ;->A0A:LX/gVi;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/gEQ;->A0C:Ljava/lang/Integer;

    iput-object v1, p0, LX/gEQ;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v1, p0, LX/gEQ;->A06:LX/gXy;

    iput-object v1, p0, LX/gEQ;->A02:Landroid/widget/ImageButton;

    iput-object v1, p0, LX/gEQ;->A03:Landroid/widget/ProgressBar;

    iput-object v1, p0, LX/gEQ;->A04:Landroid/widget/ProgressBar;

    invoke-super {p0}, LX/gER;->onDestroyView()V

    const v0, 0x6816ed4a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x17beea45

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/gEQ;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/gEQ;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/gES;->onPause()V

    const v0, -0x3dc9e140

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x5b08f275

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/gES;->onResume()V

    iget-object v1, p0, LX/gEQ;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/gEQ;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/gES;->A0Q(Z)V

    invoke-static {p0}, LX/gEQ;->A07(LX/gEQ;)V

    const v0, 0x3d190763

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/gER;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/gEQ;->A09(LX/gEQ;)V

    iget-object v2, p0, LX/gES;->A04:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b35

    invoke-static {v1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    const v0, 0x7f0b02f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LX/gEQ;->A02:Landroid/widget/ImageButton;

    const v0, 0x7f0b0e52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/gEQ;->A03:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0e53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/gEQ;->A04:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0796

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    iput-object v4, p0, LX/gEQ;->A01:Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/Sva;

    invoke-direct {v3, v6}, LX/Sva;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/Sva;->A02:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/Sva;->A00:F

    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v3, p0, LX/gEQ;->A08:LX/Sva;

    new-instance v3, LX/fgq;

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f040b0a

    invoke-static {v6, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, v3, LX/fgq;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/fgq;->A01:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x11

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/gEQ;->A0B:LX/fgq;

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/gEQ;->A0A(LX/gEQ;I)V

    :goto_0
    invoke-static {p0}, LX/gEQ;->A07(LX/gEQ;)V

    invoke-virtual {p0}, LX/gER;->A0S()V

    iget-object v1, p0, LX/gEQ;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/gEQ;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/gEQ;->A06:LX/gXy;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, p0}, LX/gEQ;->A05(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;LX/gEQ;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/hkB;

    invoke-direct {v0, p0, v1}, LX/hkB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
