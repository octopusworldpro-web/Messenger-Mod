.class public final LX/T2E;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsSearchFragment"


# instance fields
.field public A00:LX/8Fv;

.field public A01:Ljava/lang/String;

.field public A02:LX/3F6;

.field public A03:Lcom/facebook/litho/ComponentTree;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/Sgp;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/U5d;

.field public final A0A:LX/UQJ;

.field public final A0B:LX/UVO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x40017

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2E;->A08:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/U5d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U5d;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T2E;->A09:LX/U5d;

    new-instance v0, LX/UQJ;

    invoke-direct {v0, p0}, LX/UQJ;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/T2E;->A0A:LX/UQJ;

    const-string v0, ""

    iput-object v0, p0, LX/T2E;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/T2E;->A06:Ljava/lang/String;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/UZ4;

    invoke-direct {v0, v1}, LX/UZ4;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/UVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UVO;->A01:LX/UZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T2E;->A0B:LX/UVO;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "calls_search_query"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/T2E;->A01:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "calls_search_render_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/T2E;->A06:Ljava/lang/String;

    return-void
.end method

.method public Evl()Z
    .locals 3

    iget-object v2, p0, LX/T2E;->A05:LX/Sgp;

    if-eqz v2, :cond_0

    sget-object v1, LX/Tso;->A0i:LX/Tso;

    iget-object v0, p0, LX/T2E;->A06:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Sgp;->A03(LX/Tso;LX/Sgp;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 34

    const v1, 0x6949af13

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v25

    move-object/from16 v9, p0

    invoke-static {v9}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const v0, 0x283b2

    const/4 v7, 0x1

    invoke-static {v12, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Sgp;

    iput-object v11, v9, LX/T2E;->A05:LX/Sgp;

    const/16 v0, 0x4580

    invoke-static {v9, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2qS;

    const v0, 0x14028

    invoke-static {v12, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SUM;

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/22y;

    const/16 v0, 0x42dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1vR;

    const/4 v1, 0x0

    invoke-static {v12}, LX/1vR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010472000d3d01L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    iput-boolean v1, v9, LX/T2E;->A07:Z

    invoke-virtual {v3, v12}, LX/1vR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c04d

    invoke-static {v12, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Ub6;

    :goto_0
    iget-object v0, v9, LX/T2E;->A01:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v9, LX/T2E;->A07:Z

    move/from16 v24, v0

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v23

    const/4 v1, 0x2

    new-instance v22, LX/Mab;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v12, v1}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v21, LX/KF9;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v1}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    new-instance v20, LX/Gfy;

    move-object/from16 v26, v20

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v31}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_3

    const/4 v1, 0x0

    :goto_1
    const v0, 0x2c0ba

    invoke-static {v12, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/URU;

    iget-object v13, v9, LX/T2E;->A09:LX/U5d;

    iget-object v4, v9, LX/T2E;->A06:Ljava/lang/String;

    if-eqz v14, :cond_2

    new-instance v3, LX/4R7;

    invoke-direct {v3}, LX/4R7;-><init>()V

    :goto_2
    iget-object v2, v9, LX/T2E;->A0B:LX/UVO;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v19

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v18

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v17

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v16

    invoke-static {v8, v10, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v15, v0, v13}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Tac;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v12, v2, LX/Tac;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/Tac;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v2, LX/Tac;->A09:LX/2qS;

    iput-object v6, v2, LX/Tac;->A06:LX/SUM;

    iput-object v5, v2, LX/Tac;->A08:LX/22y;

    iput-object v14, v2, LX/Tac;->A05:LX/Ub6;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/Tac;->A0A:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/Tac;->A0L:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/Tac;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/Tac;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/Tac;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/Tac;->A0K:LX/4aF;

    iput-object v1, v2, LX/Tac;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/Tac;->A04:LX/URU;

    iput-object v13, v2, LX/Tac;->A02:LX/U5d;

    iput-object v11, v2, LX/Tac;->A03:LX/Sgp;

    iput-object v4, v2, LX/Tac;->A0B:Ljava/lang/String;

    iput-object v3, v2, LX/Tac;->A01:LX/4R7;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/Tac;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/Tac;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/Tac;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/Tac;->A0H:Lkotlin/jvm/functions/Function1;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v33 .. v33}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-static {v4}, LX/Sfx;->A12(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, LX/TNi;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/TNi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/TNi;->A00:LX/1HM;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v9, LX/T2E;->A07:Z

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v1, :cond_1

    invoke-static {v9, v3, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    :goto_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v4, v9, LX/T2E;->A04:Lcom/facebook/litho/LithoView;

    iput-object v0, v9, LX/T2E;->A03:Lcom/facebook/litho/ComponentTree;

    const v1, 0x6aa1f18c

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v4

    :cond_1
    invoke-static {v3, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v1, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0x3e

    invoke-static {v9, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x393f6a06

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/T2E;->A09:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    iget-object v2, p0, LX/T2E;->A0B:LX/UVO;

    iget-object v1, v2, LX/UVO;->A00:LX/TzC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/UVO;->A00:LX/TzC;

    invoke-static {v1, v2}, LX/UVO;->A00(LX/TzC;LX/UVO;)V

    iget-object v3, v2, LX/UVO;->A01:LX/UZ4;

    iget-object v2, v1, LX/TzC;->A01:LX/Tww;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const-string v0, "view_disappear"

    invoke-static {v2, v3, v0, v1}, LX/UZ4;->A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/T2E;->A0A:LX/UQJ;

    invoke-virtual {v0}, LX/UQJ;->A00()V

    iget-object v0, p0, LX/T2E;->A04:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/Sfw;->A1I(Lcom/facebook/litho/ComponentTree;Lcom/facebook/litho/LithoView;)V

    iget-object v0, p0, LX/T2E;->A03:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iput-object v1, p0, LX/T2E;->A04:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/T2E;->A03:Lcom/facebook/litho/ComponentTree;

    iput-object v1, p0, LX/T2E;->A00:LX/8Fv;

    iput-object v1, p0, LX/T2E;->A02:LX/3F6;

    const v0, 0x5740fb3

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/T2E;->A09:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    :cond_0
    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x4857cb3e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/T2E;->A09:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x63afeec4

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/T2E;->A07:Z

    if-nez v0, :cond_0

    const-string v1, "calls_search_query"

    iget-object v0, p0, LX/T2E;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "calls_search_render_id"

    iget-object v0, p0, LX/T2E;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/T2E;->A00:LX/8Fv;

    return-void
.end method
