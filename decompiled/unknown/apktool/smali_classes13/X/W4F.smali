.class public final LX/W4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CdsScreenLoadingViewHandler$showLoadingView$1"


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/W0z;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/W0z;)V
    .locals 0

    iput-object p2, p0, LX/W4F;->A01:LX/W0z;

    iput-object p1, p0, LX/W4F;->A00:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v9, p0, LX/W4F;->A01:LX/W0z;

    iget-object v8, p0, LX/W4F;->A00:Landroid/widget/FrameLayout;

    iget-object v2, v9, LX/W0z;->A00:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, v9, LX/W0z;->A04:LX/Yew;

    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v1

    sget-object v0, LX/Pxf;->A09:Landroid/view/animation/Interpolator;

    iget-object v7, v9, LX/W0z;->A01:Landroid/content/Context;

    sget-object v0, LX/3MA;->A0X:LX/3MA;

    invoke-static {v0, v1}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v3

    sget-object v0, LX/0PC;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/1MU;->A01(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0, v7}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    new-instance v0, LX/Pxf;

    invoke-direct {v0, v7, v3, v2}, LX/Pxf;-><init>(Landroid/content/Context;II)V

    new-instance v6, Lcom/meta/foa/widgets/AnimatableView;

    invoke-direct {v6, v7}, Lcom/meta/foa/widgets/AnimatableView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v9, LX/W0z;->A00:Landroid/widget/FrameLayout;

    if-nez v5, :cond_1

    invoke-static {v7}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, v9, LX/W0z;->A00:Landroid/widget/FrameLayout;

    :cond_1
    const/4 v0, -0x2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-boolean v0, v9, LX/W0z;->A05:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/1MU;->A03(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    iget-object v3, v0, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v3, LX/3MA;

    iget v0, v0, LX/MrI;->A00:F

    invoke-static {v7}, LX/Yil;->A00(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    float-to-int v2, v0

    invoke-static {v3, v1}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v0

    invoke-virtual {v11, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v0, LX/3MA;->A0Y:LX/3MA;

    invoke-static {v0, v1}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/1MU;->A05(Ljava/lang/Integer;)LX/2k3;

    move-result-object v10

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1400f8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget v2, v10, LX/2k3;->A00:F

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, LX/3MA;->A0e:LX/3MA;

    invoke-static {v7, v3, v10, v0, v1}, LX/W3a;->A01(Landroid/content/Context;Landroid/widget/TextView;LX/2k3;LX/3MA;Z)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    iget-object v0, v10, LX/2k3;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mrf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v7, v3, v10, v2}, LX/Vlp;->A0u(Landroid/content/Context;Landroid/widget/TextView;LX/2k3;F)V

    const/4 v0, 0x7

    invoke-static {v3, v9, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/W3a;->A02(Landroid/content/Context;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    return-void
.end method
