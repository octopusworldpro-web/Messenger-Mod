.class public final LX/XTv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Landroid/view/View$OnLayoutChangeListener;

.field public final A04:LX/8YE;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/litho/LithoView;

.field public final A07:LX/kg7;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/kg7;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XTv;->A07:LX/kg7;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTv;->A05:LX/13Y;

    sget-object v3, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/8UD;

    invoke-direct {v0, p2}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3, v2, p2, v1, v0}, LX/1z4;->A05(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/4Iz;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    iput-object v5, p0, LX/XTv;->A06:Lcom/facebook/litho/LithoView;

    sget-object v1, LX/VpJ;->A0J:LX/WE0;

    const/4 v0, 0x0

    new-instance v4, LX/8YE;

    invoke-direct {v4, v1, v5, v0}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    iput-object v4, p0, LX/XTv;->A04:LX/8YE;

    iget v0, p3, LX/kg7;->A0G:I

    iget v2, p3, LX/kg7;->A07:I

    add-int/2addr v0, v2

    iput v0, p0, LX/XTv;->A02:I

    int-to-float v1, v0

    iget v0, p3, LX/kg7;->A08:I

    sub-int/2addr v0, v2

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, LX/XTv;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    iput v0, p0, LX/XTv;->A01:F

    const/4 v1, 0x6

    new-instance v0, LX/Vpv;

    invoke-direct {v0, p0, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XTv;->A03:Landroid/view/View$OnLayoutChangeListener;

    const v0, 0x7f1a003f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v2, -0x2

    const/16 v1, 0x51

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v5, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/8YE;->A01:LX/8YH;

    const v0, 0x4376b333    # 246.7f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    return-void
.end method

.method public static final A00(LX/XTv;)V
    .locals 2

    iget-object v1, p0, LX/XTv;->A06:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/XTv;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/XTv;->A04:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
