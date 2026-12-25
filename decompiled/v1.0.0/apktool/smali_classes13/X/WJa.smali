.class public final LX/WJa;
.super LX/Vm2;
.source ""


# static fields
.field public static final A07:Landroid/view/animation/Interpolator;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgConsentFlowScreenFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Landroid/app/Dialog;

.field public A04:LX/XFs;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3e2e147b    # 0.17f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/WJa;->A07:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJa;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p0, LX/WJa;->A05:Ljava/lang/String;

    const-string v1, "promptId"

    sget-object v0, LX/OQB;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFs;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WJa;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/X5Y;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v0, p0, LX/WJa;->A04:LX/XFs;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    const v0, 0x18f6da45

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/WJa;->A04:LX/XFs;

    const-string v5, "promptDisplayParameter"

    const/4 v13, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v11, v0, LX/XFs;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    if-nez v11, :cond_1

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-super {v4, v3, v1, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, -0x318f88e7

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v4, LX/WJa;->A04:LX/XFs;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v8, v1, LX/XFs;->A02:LX/Vmz;

    const-string v10, "Required value was null."

    if-eqz v8, :cond_11

    iget-object v1, v1, LX/XFs;->A00:LX/XSs;

    const/16 v5, 0x8c

    invoke-virtual {v8, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    invoke-static {v5}, LX/X5W;->A00(LX/Vmz;)I

    move-result v6

    invoke-static {v6}, LX/0At;->A01(I)Z

    move-result v5

    invoke-virtual {v8}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    iput-object v9, v4, LX/WJa;->A06:Ljava/lang/String;

    const v9, 0x14029

    invoke-static {v9}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v9, 0x1445b

    invoke-static {v9}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XM7;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v4, LX/WJa;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v4, v9, v12}, LX/XM7;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/VuZ;

    move-result-object v18

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v12}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    new-instance v9, LX/VrN;

    move-object v14, v9

    move-object v15, v13

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v10

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v4, v11}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v9

    invoke-static {v9}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v9

    iput-object v9, v4, LX/WJa;->A01:Landroid/view/ViewGroup;

    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v9, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v4, LX/WJa;->A00:Landroid/view/ViewGroup;

    const/4 v11, -0x1

    invoke-static {v9, v11}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v8}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v9

    const-string v10, "cds"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v16, "containerView"

    if-eqz v9, :cond_6

    sget-object v9, LX/3MA;->A0m:LX/3MA;

    invoke-static {v9, v5}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v14

    invoke-static {v9, v5}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v15

    const/4 v12, 0x0

    const/16 v9, 0x8

    new-array v13, v9, [F

    invoke-static {v13, v12}, LX/KDD;->A1Q([FF)V

    invoke-static {v13, v12}, LX/KDE;->A0y([FF)V

    const v9, 0x3da3d70a    # 0.08f

    new-instance v12, LX/Vy3;

    invoke-direct {v12, v0, v13, v9, v15}, LX/Vy3;-><init>(Landroid/content/Context;[FFI)V

    iget-object v9, v4, LX/WJa;->A00:Landroid/view/ViewGroup;

    if-nez v9, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v9, v14}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v9, v4, LX/WJa;->A00:Landroid/view/ViewGroup;

    if-nez v9, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v9, v4, LX/WJa;->A00:Landroid/view/ViewGroup;

    if-nez v9, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v6}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :goto_2
    iget-object v12, v4, LX/WJa;->A00:Landroid/view/ViewGroup;

    if-nez v12, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v9, v4, LX/WJa;->A01:Landroid/view/ViewGroup;

    if-nez v9, :cond_9

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v12}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x23

    if-lt v9, v13, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v9, v13, :cond_b

    iget-object v12, v4, LX/WJa;->A00:Landroid/view/ViewGroup;

    if-nez v12, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v9, LX/Xjl;->A00:LX/Xjl;

    invoke-virtual {v12, v9}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_b
    iget-object v12, v4, LX/WJa;->A00:Landroid/view/ViewGroup;

    if-nez v12, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v1, LX/XSs;->A00:Ljava/util/Map;

    invoke-static {v1, v13}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/W3J;

    new-instance v1, LX/W6X;

    invoke-direct {v1, v0, v9}, LX/W6X;-><init>(Landroid/content/Context;LX/W3J;)V

    invoke-virtual {v1, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v12, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v4, LX/WJa;->A03:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v8}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, v4, LX/WJa;->A01:Landroid/view/ViewGroup;

    if-nez v8, :cond_e

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v9, v6}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    goto :goto_4

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_10

    invoke-virtual {v9, v7}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :goto_3
    new-instance v0, LX/Xn2;

    invoke-direct {v0}, LX/Xn2;-><init>()V

    invoke-static {v8, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v9, v7}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :goto_4
    invoke-static {v9, v6}, LX/21T;->A02(Landroid/view/Window;I)V

    invoke-static {v9}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v1

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    :cond_f
    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-super {v4, v3, v1, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5d36cbc6

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_3

    :cond_11
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6d2c21c0

    goto :goto_5

    :cond_12
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xf984417

    :goto_5
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStart()V
    .locals 9

    const v0, -0x6d70f8bf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/WJa;->A03:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, LX/WJa;->A03:Landroid/app/Dialog;

    if-nez v7, :cond_0

    const-string v0, "fullScreenDialog"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/WJa;->A01:Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/WJa;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "screenType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v4, LX/WJa;->A07:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0x118

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    const-string v0, "screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlm;->A1a(FI)[F

    move-result-object v7

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v7, v0

    const-string v0, "translationX"

    :goto_0
    invoke-static {v6, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_3
    const v0, 0x3340c97c

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const-string v0, "modal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlm;->A1a(FI)[F

    move-result-object v7

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v7, v0

    const-string v0, "translationY"

    goto :goto_0
.end method

.method public onStop()V
    .locals 11

    const v0, 0x2013e671

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    iget-object v0, p0, LX/WJa;->A03:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v4, p0, LX/WJa;->A03:Landroid/app/Dialog;

    if-nez v4, :cond_0

    const-string v0, "fullScreenDialog"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/WJa;->A01:Landroid/view/ViewGroup;

    if-nez v8, :cond_1

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/WJa;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "screenType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v7, LX/WJa;->A07:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0xc8

    const/16 v0, 0xa

    new-instance v5, LX/UbT;

    invoke-direct {v5, v9, v4, v0}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/Sfu;->A1X([FFF)V

    const-string v0, "translationX"

    :goto_0
    invoke-static {v8, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x3e7f008a

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const-string v0, "modal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/Sfu;->A1X([FFF)V

    const-string v0, "translationY"

    goto :goto_0
.end method
