.class public final LX/YOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CdsScreenErrorViewHandler$showErrorView$1"


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/W10;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/W10;ZZ)V
    .locals 0

    iput-object p2, p0, LX/YOO;->A01:LX/W10;

    iput-object p1, p0, LX/YOO;->A00:Landroid/widget/FrameLayout;

    iput-boolean p3, p0, LX/YOO;->A02:Z

    iput-boolean p4, p0, LX/YOO;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, LX/YOO;->A01:LX/W10;

    iget-object v0, v1, LX/YOO;->A00:Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/YOO;->A02:Z

    move/from16 v16, v0

    iget-boolean v5, v1, LX/YOO;->A03:Z

    iget-object v0, v4, LX/W10;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/W10;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v4, LX/W10;->A00:Landroid/widget/FrameLayout;

    :cond_0
    :goto_0
    iget-object v0, v4, LX/W10;->A05:LX/Yew;

    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v11

    sget-object v1, LX/Nrr;->A08:LX/Nrr;

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/PV3;->GdO(LX/Nrr;)F

    move-result v3

    iget-object v10, v4, LX/W10;->A01:Landroid/content/Context;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x11

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v1}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v3, v1}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    invoke-static {v8, v2, v1, v6}, LX/Sfy;->A11(Landroid/view/View;III)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const/4 v13, 0x0

    const v0, 0x7f1c0602

    new-instance v7, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    invoke-direct {v7}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;-><init>()V

    invoke-virtual {v14, v0, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, LX/W6y;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v7, LX/Nrr;->A0B:LX/Nrr;

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v7}, LX/PV3;->GdO(LX/Nrr;)F

    move-result v0

    invoke-static {v0, v9}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v9, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/1MU;->A05(Ljava/lang/Integer;)LX/2k3;

    move-result-object v15

    invoke-static {v10}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f1400bb

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, LX/3MA;->A0W:LX/3MA;

    invoke-static {v3, v11}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v14, v15, LX/2k3;->A00:F

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v15, LX/2k3;->A02:LX/PQX;

    invoke-static {v0}, LX/1MU;->A00(LX/PQX;)F

    move-result v13

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v7, v15, v14}, LX/Vlp;->A0u(Landroid/content/Context;Landroid/widget/TextView;LX/2k3;F)V

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    iget-object v0, v15, LX/2k3;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mrf;

    iget-object v0, v0, LX/Mrf;->value:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v12}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v14, LX/Nrr;->A0A:LX/Nrr;

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v14}, LX/PV3;->GdO(LX/Nrr;)F

    move-result v0

    invoke-static {v0, v13}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v9, v9, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v7, v2, v1}, LX/Vln;->A1D(Landroid/view/View;II)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/1MU;->A05(Ljava/lang/Integer;)LX/2k3;

    move-result-object v14

    invoke-static {v10}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f1400b9

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x7

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v3, v11}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v13, v14, LX/2k3;->A00:F

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v14, LX/2k3;->A02:LX/PQX;

    invoke-static {v0}, LX/1MU;->A00(LX/PQX;)F

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7, v14, v13}, LX/Vlp;->A0u(Landroid/content/Context;Landroid/widget/TextView;LX/2k3;F)V

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    iget-object v0, v14, LX/2k3;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mrf;

    iget-object v0, v0, LX/Mrf;->value:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v9}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v7, v2, v1}, LX/Vln;->A1D(Landroid/view/View;II)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v16, :cond_1

    iget-object v12, v4, LX/W10;->A00:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1b0076

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, LX/3MA;->A0T:LX/3MA;

    invoke-static {v0, v11}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x5

    invoke-static {v7, v4, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/high16 v0, 0x1040000

    invoke-static {v10, v7, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3, v10}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v13, v0

    invoke-static {v3, v10}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v10}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v13, v0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v10}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v13, v0, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v0, 0x33

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v4, LX/W10;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v8, v4, LX/W10;->A00:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/1MU;->A03(Ljava/lang/Integer;)LX/MrI;

    move-result-object v5

    invoke-static {v10}, LX/Yil;->A00(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    sget-object v0, LX/3MA;->A0Q:LX/3MA;

    invoke-static {v0, v11}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v5, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/3MA;

    invoke-static {v0, v11}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v3

    iget v0, v5, LX/MrI;->A00:F

    float-to-int v0, v0

    invoke-virtual {v12, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/1MU;->A05(Ljava/lang/Integer;)LX/2k3;

    move-result-object v5

    new-instance v7, Landroid/widget/Button;

    invoke-direct {v7, v10}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1400ba

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    iget v3, v5, LX/2k3;->A00:F

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, LX/3MA;->A0S:LX/3MA;

    invoke-static {v10, v7, v5, v0, v11}, LX/W3a;->A01(Landroid/content/Context;Landroid/widget/TextView;LX/2k3;LX/3MA;Z)F

    move-result v0

    invoke-virtual {v7, v6, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    iget-object v0, v5, LX/2k3;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mrf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v10, v7, v5, v3}, LX/Vlp;->A0u(Landroid/content/Context;Landroid/widget/TextView;LX/2k3;F)V

    sget-object v3, LX/Nrr;->A05:LX/Nrr;

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v3}, LX/PV3;->GdO(LX/Nrr;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v0, v9, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x6

    invoke-static {v7, v4, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x50

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3, v10}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v3, v10}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3, v10}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v2, v9, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, v4, LX/W10;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v4, LX/W10;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v1, v4, LX/W10;->A00:Landroid/widget/FrameLayout;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/W10;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlo;->A1C(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0
.end method
