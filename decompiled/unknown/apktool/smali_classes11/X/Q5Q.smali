.class public final LX/Q5Q;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NullStateSearchFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Pni;

.field public A02:LX/Pni;

.field public A03:LX/Pni;

.field public A04:LX/PpF;

.field public A05:LX/Qt9;

.field public A06:LX/Pst;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:LX/U9m;

.field public final A0A:LX/Rq6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v0, LX/Qls;->A05:LX/Qls;

    iget-object v0, v0, LX/Qls;->value:Ljava/lang/String;

    iput-object v0, p0, LX/Q5Q;->A07:Ljava/lang/String;

    new-instance v0, LX/Rq6;

    invoke-direct {v0, p0}, LX/Rq6;-><init>(LX/Q5Q;)V

    iput-object v0, p0, LX/Q5Q;->A0A:LX/Rq6;

    const/4 v1, 0x7

    new-instance v0, LX/TeW;

    invoke-direct {v0, p0, v1}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5Q;->A09:LX/U9m;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    sget-object v0, LX/Qls;->A05:LX/Qls;

    iget-object v1, v0, LX/Qls;->value:Ljava/lang/String;

    const-string v0, "arg_search_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/Qls;->A05:LX/Qls;

    iget-object v0, v0, LX/Qls;->value:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/Q5Q;->A07:Ljava/lang/String;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Pni;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/Pni;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Q5Q;->A02:LX/Pni;

    iput-object v0, p0, LX/Q5Q;->A01:LX/Pni;

    iput-object v0, p0, LX/Q5Q;->A03:LX/Pni;

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "NullStateSearchFragment requires parent fragment to implement NullStateSearchHost; got "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x78d0f444

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v5

    const v4, 0x7f000001

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    const-string v2, "null_state_list_fragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/PsX;->A0M:LX/PsX;

    invoke-static {v0}, LX/PlN;->A06(LX/PsX;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/PsT;

    invoke-direct {v1}, LX/PsT;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/PsT;->A0N:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/PsT;->A0P:Z

    invoke-static {v3}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    :cond_0
    const v0, -0x388880c0    # -63359.25f

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x22410bcc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-boolean v0, p0, LX/Q5Q;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q5Q;->A08:Z

    iget-object v0, p0, LX/Q5Q;->A02:LX/Pni;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Pni;->A0A:LX/PsR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/PsR;->A08(Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/Pst;->A04:LX/RK9;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RK9;->A02:Z

    :cond_1
    invoke-virtual {v2}, LX/Pst;->AcF()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5Q;->A06:LX/Pst;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x3f6af911

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, -0x4d8369bc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5Q;->A02:LX/Pni;

    iput-object v0, p0, LX/Q5Q;->A01:LX/Pni;

    iput-object v0, p0, LX/Q5Q;->A03:LX/Pni;

    invoke-super {p0}, LX/Vm2;->onDetach()V

    const v0, -0x2d890ae8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x41103424

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/Q5Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    const v0, 0x6a42a5ad

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v2, :cond_1

    const/16 v1, 0x1f

    new-instance v0, LX/Sk1;

    invoke-direct {v0, p0, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Pst;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const v0, -0x1feb2643

    goto :goto_0
.end method

.method public onStop()V
    .locals 4

    const v0, -0x495b7245

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/Q5Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v1

    iget-object v0, p0, LX/Q5Q;->A06:LX/Pst;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/Pst;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q5Q;->A08:Z

    iget-object v0, p0, LX/Q5Q;->A02:LX/Pni;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Pni;->A0A:LX/PsR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/PsR;->A08(Ljava/lang/Integer;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x49e7f30c    # 1900129.5f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v7, v8, LX/Q5Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_3

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v1, LX/PpF;

    invoke-direct {v1}, LX/PpF;-><init>()V

    iput-object v1, v8, LX/Q5Q;->A04:LX/PpF;

    const v0, 0x2809c

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RON;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v15, v8, LX/Q5Q;->A0A:LX/Rq6;

    iget-object v0, v8, LX/Q5Q;->A01:LX/Pni;

    if-eqz v0, :cond_8

    iget-object v14, v0, LX/Pni;->A0F:LX/SYz;

    :goto_0
    iget-object v0, v8, LX/Q5Q;->A03:LX/Pni;

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/Pni;->A0m:Ljava/util/HashMap;

    :goto_1
    invoke-static {v1}, LX/PpF;->A00(LX/PpF;)V

    iget-object v12, v1, LX/PpF;->A00:LX/2Ev;

    iget-object v0, v8, LX/Q5Q;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Qls;->A00(Ljava/lang/String;)LX/Qls;

    move-result-object v16

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    const/16 v20, 0x0

    new-instance v11, LX/PsY;

    invoke-direct {v11}, LX/PsY;-><init>()V

    const/16 v0, 0x145

    new-instance v10, LX/fbd;

    invoke-direct {v10, v0}, LX/fbd;-><init>(I)V

    const/16 v0, 0x5b

    new-instance v3, LX/SgV;

    invoke-direct {v3, v7, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x290

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/SiM;

    invoke-direct {v1, v5, v0}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x155

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    new-instance v4, LX/RFg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/RFg;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/RFg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v4, LX/RFg;->A05:LX/PsY;

    iput-object v12, v4, LX/RFg;->A02:LX/2Ev;

    iput-object v14, v4, LX/RFg;->A03:LX/SYz;

    iput-object v13, v4, LX/RFg;->A06:Ljava/util/HashMap;

    iput-object v15, v4, LX/RFg;->A04:LX/Sa3;

    iput-object v10, v4, LX/RFg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/RFg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/RFg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/RFg;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/RFg;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/RFg;->A07:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/PsX;->A0M:LX/PsX;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/RFg;->A00(LX/RFg;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    new-instance v3, LX/Rp0;

    invoke-direct {v3, v5}, LX/Rp0;-><init>(LX/2yF;)V

    invoke-static {v9}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v7, v9}, LX/RON;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RON;)LX/Psu;

    move-result-object v20

    :goto_2
    iget-object v1, v9, LX/RON;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/DxS;

    iget-object v1, v9, LX/RON;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/DxS;

    invoke-static {v9}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v1, 0x101046400053c93L

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v25, 0x1

    :goto_3
    const/16 v27, 0x1

    invoke-static {v9}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v1, 0x101046400063c94L

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v26, 0x1

    :goto_4
    if-eqz v0, :cond_0

    const/16 v27, 0x0

    :cond_0
    new-instance v1, LX/Pst;

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v27}, LX/Pst;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXV;LX/SVl;Ljava/util/List;LX/DxS;LX/DxS;ZZZ)V

    new-instance v2, LX/RK9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Pst;->A01:Landroid/content/Context;

    iput-object v0, v1, LX/Pst;->A02:LX/SZ4;

    iput-object v4, v1, LX/Pst;->A03:LX/RFg;

    iput-object v2, v1, LX/Pst;->A04:LX/RK9;

    iput-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    iput-object v1, v8, LX/Q5Q;->A06:LX/Pst;

    invoke-static {v8}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v2, 0x1b

    move-object/from16 v0, v17

    invoke-static {v1, v8, v0, v2}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v8}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v2, 0x1c

    move-object/from16 v0, v17

    invoke-static {v1, v8, v0, v2}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v0, "null_state_list_fragment"

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/PsT;

    if-eqz v0, :cond_1

    check-cast v2, LX/PsT;

    if-eqz v2, :cond_1

    new-instance v0, LX/RqH;

    invoke-direct {v0, v8}, LX/RqH;-><init>(LX/Q5Q;)V

    iput-object v0, v2, LX/PsT;->A0E:LX/SZb;

    :cond_1
    iget-object v0, v8, LX/Q5Q;->A02:LX/Pni;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Pni;->A0A:LX/PsR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/PsR;->A05()V

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v8, LX/Q5Q;->A08:Z

    iget-object v0, v8, LX/Q5Q;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Qls;->A00(Ljava/lang/String;)LX/Qls;

    move-result-object v0

    invoke-static {v7, v0}, LX/R1s;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qls;)LX/RKs;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/Pst;->GMd(LX/RKs;I)V

    :cond_3
    return-void

    :cond_4
    const/16 v26, 0x0

    goto :goto_4

    :cond_5
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_6
    new-instance v1, LX/RUV;

    invoke-direct {v1, v7, v6}, LX/RUV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v7, v0, v3, v10}, LX/RUV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qls;LX/SVY;Ljava/util/List;)LX/RqW;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    move-object/from16 v13, v17

    goto/16 :goto_1

    :cond_8
    move-object/from16 v14, v17

    goto/16 :goto_0
.end method
