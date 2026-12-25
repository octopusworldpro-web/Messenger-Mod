.class public final Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/OSj;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/OS9;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v6, 0x1

    new-instance v0, LX/OSj;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/OSj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A00:LX/OSj;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, LX/OS9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OS9;->A00:Landroid/os/Handler;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OS9;->A05:LX/13Y;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/OS9;->A04:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/OS9;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v3, LX/OS9;->A02:Landroidx/lifecycle/LiveData;

    iput-object v0, v3, LX/OS9;->A01:Landroidx/lifecycle/LiveData;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/OS9;->A06:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/OS9;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A04:LX/OS9;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A03:LX/13Y;

    const/16 v0, 0x59

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v4

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9c

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mtq;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A06:LX/0T4;

    invoke-static {p0}, LX/O7v;->A00(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A05:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    const/16 v0, 0x8

    new-instance v5, LX/bzk;

    invoke-direct {v5, p1, p0, v0}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJg;

    iget-object v4, v0, LX/OJg;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/OJg;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/OJg;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/O88;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/O8A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/lH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/lH2;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/lH2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/lH2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/lH2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/NmS;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NmS;

    invoke-virtual {v5, v2}, LX/bzk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/lH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lH1;->A00:LX/NmS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/NmS;->A02:LX/NmS;

    if-ne v2, v0, :cond_1

    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A05(LX/0Wk;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v2, "HomebaseCreateDialogFragment"

    invoke-virtual {p0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A04:LX/OS9;

    iput-object p1, v0, LX/OS9;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;LX/O88;)V
    .locals 19

    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A02:Z

    if-nez v0, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A02:Z

    move-object/from16 v13, p1

    instance-of v0, v13, LX/lH2;

    if-eqz v0, :cond_5

    move-object v0, v13

    check-cast v0, LX/lH2;

    iget-object v1, v0, LX/lH2;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-ne v1, v2, :cond_6

    const-string v14, "add_to_shopping_list"

    :goto_0
    const-string v17, "new_item_tab"

    :goto_1
    sget-object v6, LX/Xcw;->A00:LX/Xcw;

    iget-object v5, v10, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A00:LX/OSj;

    iget-object v4, v1, LX/OSj;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v3, v1, LX/OSj;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/OSj;->A03:Ljava/lang/String;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "homebase_tab"

    move-object/from16 v18, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    invoke-static/range {v14 .. v20}, LX/OaF;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_1
    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v8

    iget-object v0, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Mu5;

    iget-object v14, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A00:LX/OSj;

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const-string v14, "create_a_task"

    goto :goto_0

    :cond_4
    const-string v14, "add_to_list"

    goto :goto_0

    :cond_5
    instance-of v0, v13, LX/lH1;

    if-eqz v0, :cond_7

    move-object v0, v13

    check-cast v0, LX/lH1;

    iget-object v1, v0, LX/lH1;->A00:LX/NmS;

    sget-object v0, LX/NmS;->A02:LX/NmS;

    if-ne v1, v0, :cond_1

    const-string v14, "create_calendar_event"

    const-string v17, "new_event_tab"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v10}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v9

    :goto_3
    :try_start_1
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v6, v9

    :goto_4
    :try_start_2
    iget-object v9, v10, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/OC3;->A00:LX/OSi;

    iget-object v15, v0, LX/OSi;->A05:Ljava/util/List;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    :try_start_3
    iget-object v0, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A04:LX/OS9;

    new-instance v4, LX/PMU;

    invoke-direct/range {v4 .. v17}, LX/PMU;-><init>(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;LX/Mu5;LX/OSj;LX/O88;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;J)V

    iget-object v3, v0, LX/OS9;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iput-boolean v2, v0, LX/OS9;->A0B:Z

    invoke-static {v0}, LX/OS9;->A01(LX/OS9;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v10}, LX/0B9;->A1Y()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v6, v0, LX/OS9;->A00:Landroid/os/Handler;

    new-instance v5, LX/P4G;

    invoke-direct {v5, v0, v4}, LX/P4G;-><init>(LX/OS9;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_3
    move-exception v3

    iput-boolean v1, v0, LX/OS9;->A0B:Z

    invoke-static {v0}, LX/OS9;->A01(LX/OS9;)V

    invoke-static {v0}, LX/OS9;->A00(LX/OS9;)V

    throw v3
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v4

    const-string v3, "dismiss failed"

    const-string v0, "HomebaseCreateDialogFragment"

    invoke-static {v0, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, v10, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A02:Z

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    sget-object v2, LX/OC3;->A00:LX/OSi;

    iget-object v0, v2, LX/OSi;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/OSi;->A04:Ljava/util/List;

    iget-object v0, v2, LX/OSi;->A00:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A03(Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/16 v1, 0x2c

    invoke-static {p0, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NMh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NMh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NMh;->A01:Ljava/util/List;

    iput-object v2, v1, LX/NMh;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x556ca172

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A04:LX/OS9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OS9;->A09:Z

    invoke-static {v1}, LX/OS9;->A00(LX/OS9;)V

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x16469541

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x711855ca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A02:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    const v0, -0x2b76548e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iput-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3d

    invoke-static {v3, p0, v1, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method
