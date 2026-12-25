.class public final LX/WJT;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgConsentFlowBottomSheetFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XEQ;

.field public A02:LX/WvV;

.field public A03:LX/XFs;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object v2, p0, LX/WJT;->A04:Ljava/lang/String;

    const-string v1, "promptId"

    sget-object v0, LX/OQB;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFs;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WJT;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/X5Y;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v0, p0, LX/WJT;->A03:LX/XFs;

    iget-object v1, v0, LX/XFs;->A02:LX/Vmz;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, "default"

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move-object v4, v0

    move-object v3, v0

    move-object v2, v0

    :goto_0
    new-instance v1, LX/WvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/WvV;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/WvV;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/WvV;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/WvV;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/WvV;->A00:LX/Vmz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WJT;->A02:LX/WvV;

    return-void

    :cond_3
    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/X5X;->A00(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/X5X;->A00(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/X5X;->A00(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 48

    const v0, -0x487ad9d2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v19

    const/4 v3, 0x0

    move-object/from16 v47, p1

    move-object/from16 v0, v47

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/WJT;->A03:LX/XFs;

    move-object/from16 v46, p2

    move-object/from16 v45, p3

    if-nez v0, :cond_0

    move-object/from16 v3, v47

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-super {v2, v3, v1, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    const v1, 0x3e652a93

    :goto_0
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2

    :cond_0
    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    const v0, 0x1445b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XM7;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/WJT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_1
    const/16 v18, 0x0

    invoke-virtual {v1, v2, v0, v4}, LX/XM7;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/VuZ;

    move-result-object v26

    iget-object v0, v2, LX/WJT;->A02:LX/WvV;

    const-string v4, "options"

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/WvV;->A00:LX/Vmz;

    invoke-static {v0}, LX/X5W;->A00(LX/Vmz;)I

    move-result v17

    invoke-static/range {v17 .. v17}, LX/0At;->A01(I)Z

    move-result v15

    iget-object v1, v2, LX/WJT;->A03:LX/XFs;

    const-string v0, "promptDisplayParameter"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/XFs;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v16, v0

    if-eqz v0, :cond_10

    iget-object v5, v2, LX/WJT;->A02:LX/WvV;

    if-nez v5, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v4, v1, LX/XFs;->A00:LX/XSs;

    const/4 v14, 0x7

    iget-object v1, v5, LX/WvV;->A04:Ljava/lang/String;

    const-string v0, "cds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v5, LX/WvV;->A03:Ljava/lang/Integer;

    iget-object v8, v5, LX/WvV;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v7, v5, LX/WvV;->A01:Ljava/lang/Integer;

    const/16 v1, 0x23

    iget-object v0, v4, LX/XSs;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/W3J;

    const/16 v1, 0x28

    iget-object v0, v4, LX/XSs;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/W3J;

    const/16 v1, 0x29

    iget-object v0, v4, LX/XSs;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/W3J;

    const/4 v9, 0x1

    const/4 v13, 0x2

    const/4 v12, 0x3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    sget-object v5, LX/3MA;->A0m:LX/3MA;

    invoke-static {v5, v15}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v0

    invoke-static {v0}, LX/Vln;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/PV3;->Age(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v4

    const/16 v1, 0x8

    new-array v0, v1, [F

    aput v4, v0, v3

    aput v4, v0, v9

    aput v4, v0, v13

    aput v4, v0, v12

    const/4 v12, 0x4

    const/4 v13, 0x0

    aput v13, v0, v12

    const/4 v12, 0x5

    aput v13, v0, v12

    const/4 v12, 0x6

    aput v13, v0, v12

    aput v13, v0, v14

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v5, v15}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v5

    new-array v1, v1, [F

    invoke-static {v1, v4}, LX/KDD;->A1Q([FF)V

    invoke-static {v1, v4}, LX/KDE;->A0y([FF)V

    const v0, 0x3da3d70a    # 0.08f

    new-instance v4, LX/Vy3;

    invoke-direct {v4, v10, v1, v0, v5}, LX/Vy3;-><init>(Landroid/content/Context;[FFI)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v10, LX/1Yw;->A02:LX/23J;

    move-object v14, v10

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    :cond_5
    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v10, LX/Y8g;

    invoke-direct {v10, v9}, LX/Y8g;-><init>(I)V

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    :goto_2
    invoke-static {v14, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const v14, 0x7fffffff

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    :goto_3
    invoke-static {v9, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    new-instance v0, LX/VrN;

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v25, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v12

    move-object/from16 v20, v0

    move-object/from16 v22, v18

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v30, v1

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v13

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v10, LX/1Wa;

    move-object/from16 v9, v18

    invoke-direct {v10, v5, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v2, v1, v10}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-virtual {v0, v5, v1}, LX/1z4;->A06(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v10

    new-instance v9, LX/WCz;

    invoke-direct {v9, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v9, LX/WCz;->A01:Landroid/view/View;

    iput-object v4, v9, LX/WCz;->A00:Landroid/view/View;

    invoke-static {v4}, LX/Vlm;->A1M(Landroid/view/View;)V

    invoke-static {v10}, LX/Vlm;->A1M(Landroid/view/View;)V

    const/4 v12, -0x1

    const/4 v5, -0x2

    new-instance v1, LX/76n;

    invoke-direct {v1, v12, v5}, LX/76n;-><init>(II)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/76n;->A0u:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/76n;->A0F:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    if-eq v1, v0, :cond_6

    iput v1, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_6
    :goto_4
    iget v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    if-eq v1, v0, :cond_7

    iput v1, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_7
    invoke-static {v9, v12, v5}, LX/KDA;->A0n(Landroid/view/View;II)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/XEQ;

    move-object/from16 v38, v0

    move-object/from16 v39, v9

    move-object/from16 v40, v2

    move-object/from16 v44, v11

    invoke-direct/range {v38 .. v44}, LX/XEQ;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/W3J;LX/W3J;LX/W3J;Ljava/lang/Integer;)V

    :goto_5
    iput-object v0, v2, LX/WJT;->A01:LX/XEQ;

    iget-object v0, v0, LX/XEQ;->A00:LX/Vxw;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_8

    move/from16 v0, v17

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-static {v1, v15}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    :cond_8
    move-object/from16 v3, v47

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-super {v2, v3, v1, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    const v1, -0x71d2a96

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v14}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    if-eq v1, v0, :cond_a

    iput v1, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_a
    invoke-static {v8, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    goto :goto_4

    :cond_b
    const-wide v0, 0x7ff900007fffffffL

    goto/16 :goto_3

    :cond_c
    const-wide/high16 v0, 0x7ff9000000000000L

    goto/16 :goto_2

    :cond_d
    iget-object v6, v5, LX/WvV;->A01:Ljava/lang/Integer;

    const/16 v1, 0x23

    iget-object v0, v4, LX/XSs;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/W3J;

    const/16 v1, 0x28

    iget-object v0, v4, LX/XSs;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/W3J;

    const/16 v1, 0x29

    iget-object v0, v4, LX/XSs;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/W3J;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v7, 0x3

    invoke-static/range {v17 .. v17}, LX/Vln;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v1

    const/16 v0, 0x8

    new-array v5, v0, [F

    aput v1, v5, v3

    aput v1, v5, v10

    aput v1, v5, v9

    aput v1, v5, v7

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v5, v0

    const/4 v0, 0x5

    aput v1, v5, v0

    const/4 v0, 0x6

    aput v1, v5, v0

    aput v1, v5, v14

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object v5, v7

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    :cond_e
    invoke-virtual {v5, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v7, LX/Y8g;

    invoke-direct {v7, v3}, LX/Y8g;-><init>(I)V

    invoke-static {v8, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v0, v13

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    int-to-long v0, v0

    or-long/2addr v0, v13

    invoke-static {v5, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v24

    new-instance v0, LX/VrN;

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v25, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v9

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v10

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v39

    new-instance v0, LX/XEQ;

    move-object/from16 v38, v0

    move-object/from16 v40, v2

    move-object/from16 v44, v11

    invoke-direct/range {v38 .. v44}, LX/XEQ;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/W3J;LX/W3J;LX/W3J;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_f
    const v0, 0x7fffffff

    goto :goto_6

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x390f6389

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v2
.end method

.method public onStart()V
    .locals 2

    const v0, -0x3e298272    # -26.811306f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/WJT;->A01:LX/XEQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XEQ;->A00:LX/Vxw;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    const v0, -0x2c6f4cc5

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x53e45afa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WJT;->A01:LX/XEQ;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WJT;->A01:LX/XEQ;

    if-nez v0, :cond_0

    const-string v0, "bottomSheetDialogDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/XEQ;->A00:LX/Vxw;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x74e19fe6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
