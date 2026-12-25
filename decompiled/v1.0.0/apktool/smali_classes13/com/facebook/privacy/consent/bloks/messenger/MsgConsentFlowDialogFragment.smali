.class public final Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/XFs;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 43

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    move-object/from16 v7, p0

    iput-object v0, v7, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v7, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A02:LX/XFs;

    const-string v21, "promptDisplayParameter"

    if-nez v1, :cond_0

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/XFs;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v20, v0

    if-eqz v0, :cond_15

    iget-object v5, v1, LX/XFs;->A02:LX/Vmz;

    invoke-static {v6}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x26

    if-eqz v5, :cond_2

    invoke-static {v5, v0}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    float-to-int v0, v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    const v0, 0x1445b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XM7;

    iget-object v2, v7, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "migColorScheme"

    const/4 v13, 0x0

    if-nez v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    invoke-virtual {v3, v7, v0, v2}, LX/XM7;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/VuZ;

    move-result-object v28

    iget-object v0, v7, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v9

    iget-object v0, v7, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v14, "cds"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v10}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v8

    :goto_3
    if-eqz v5, :cond_c

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/X5X;->A00(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/X5X;->A00(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    sget-object v12, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v4

    const-wide/high16 v18, 0x7ff9000000000000L

    or-long v0, v0, v18

    invoke-static {v11, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v10}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v11}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v15, 0x1

    int-to-long v0, v3

    or-long v0, v0, v18

    invoke-static {v11, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    int-to-long v0, v2

    or-long v0, v0, v18

    invoke-static {v11, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v26

    new-instance v1, LX/VrN;

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v27, v20

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v10

    invoke-direct/range {v24 .. v32}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v31, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v17

    move/from16 v42, v10

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v7, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-static {v8, v10}, LX/8Oq;->A1F(Landroid/view/View;I)V

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v13

    :cond_7
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v14, LX/3MA;->A0m:LX/3MA;

    invoke-static {v14, v9}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v13

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v5, :cond_a

    const/16 v0, 0x23

    invoke-virtual {v5, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v12

    :goto_6
    invoke-static {v12, v6}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v11

    invoke-static {v14, v9}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v5

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v11}, LX/KDD;->A1Q([FF)V

    invoke-static {v1, v11}, LX/KDE;->A0y([FF)V

    const v0, 0x3da3d70a    # 0.08f

    new-instance v11, LX/Vy3;

    invoke-direct {v11, v6, v1, v0, v5}, LX/Vy3;-><init>(Landroid/content/Context;[FFI)V

    invoke-static {v13}, LX/Vln;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static {v12, v6}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v5, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    if-eq v2, v0, :cond_8

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_8
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    if-eq v3, v0, :cond_9

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_9
    const/4 v0, -0x1

    new-instance v1, LX/76n;

    invoke-direct {v1, v0, v10}, LX/76n;-><init>(II)V

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    iput v0, v1, LX/76n;->A0k:I

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    iput v0, v1, LX/76n;->A0m:I

    invoke-virtual {v5, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    iget-object v0, v7, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A02:LX/XFs;

    if-nez v0, :cond_13

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/high16 v12, 0x41000000    # 8.0f

    goto :goto_6

    :cond_b
    move-object v5, v8

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    if-eqz v5, :cond_d

    goto/16 :goto_4

    :cond_d
    const v2, 0x7fffffff

    goto/16 :goto_5

    :cond_e
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    if-eqz v5, :cond_10

    const/16 v1, 0x8c

    invoke-virtual {v5, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0x24

    if-eqz v9, :cond_f

    const/16 v1, 0x23

    :cond_f
    invoke-virtual {v2, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v0

    :cond_10
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v5, :cond_11

    const/16 v0, 0x23

    invoke-virtual {v5, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    :goto_8
    invoke-static {v0, v6}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_3

    :cond_11
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_8

    :cond_12
    move-object v1, v13

    goto/16 :goto_2

    :cond_13
    iget-object v0, v0, LX/XFs;->A00:LX/XSs;

    new-instance v2, LX/XCW;

    invoke-direct {v2, v7}, LX/XCW;-><init>(Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;)V

    const/16 v1, 0x24

    iget-object v0, v0, LX/XSs;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W3J;

    new-instance v3, LX/W6Y;

    invoke-direct {v3, v6, v2, v0}, LX/W6Y;-><init>(Landroid/content/Context;LX/XCW;LX/W3J;)V

    invoke-virtual {v3, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_14
    return-object v3

    :cond_15
    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-object v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x4080372b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p0, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A03:Ljava/lang/String;

    const-string v1, "promptId"

    sget-object v0, LX/OQB;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFs;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, v0}, LX/X5Y;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;->A02:LX/XFs;

    :goto_0
    const v0, 0x4c0f3579    # 3.7541348E7f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x492733ed

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method
