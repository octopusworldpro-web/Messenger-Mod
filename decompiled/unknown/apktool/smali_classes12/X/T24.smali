.class public final LX/T24;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGRBrowserSettingsFragment"


# instance fields
.field public A00:J

.field public A01:LX/SwX;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/PTU;

.field public A04:Z

.field public A05:Z

.field public A06:LX/YoH;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/Sw1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/T24;->A07:LX/0T4;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/T24;->A08:LX/0T4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/T24;->A00:J

    const/4 v2, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/Sw1;

    invoke-direct {v0, p0, v2, v1}, LX/Sw1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/T24;->A09:LX/Sw1;

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;)LX/SwX;
    .locals 23

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81002b02550292L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v7

    const/4 v11, 0x1

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/P6f;

    invoke-direct {v3, v5, v11}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/SwX;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v1, LX/boA;

    invoke-direct {v1, v5, v6}, LX/boA;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v0, LX/VFw;

    invoke-direct {v0, v5, v11}, LX/VFw;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v10, v2, v1, v3, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SwX;

    iget-boolean v0, v5, LX/SwX;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/SwX;->A02:LX/PTU;

    if-ne v0, v4, :cond_0

    iget-boolean v0, v5, LX/SwX;->A04:Z

    if-ne v0, v7, :cond_0

    :goto_0
    invoke-virtual {v10}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwX;

    return-object v0

    :cond_0
    invoke-static {v5}, LX/SwX;->A00(LX/SwX;)V

    iput-object v4, v5, LX/SwX;->A02:LX/PTU;

    iput-boolean v7, v5, LX/SwX;->A04:Z

    iput-boolean v11, v5, LX/SwX;->A05:Z

    if-nez v7, :cond_1

    iget-object v0, v5, LX/SwX;->A08:LX/BqS;

    invoke-static {v0, v14, v6}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    iget v7, v5, LX/SwX;->A00:I

    const v0, 0x2c07c

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U0R;

    iget-object v3, v5, LX/SwX;->A08:LX/BqS;

    :try_start_0
    iget-object v0, v4, LX/U0R;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4d;

    iget-boolean v0, v0, LX/U4d;->A03:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read cached privacy jurisdiction"

    const-string v0, "GpcJurisdictionProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v14, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v5, LX/SwX;->A07:Ljava/util/concurrent/Executor;

    new-instance v1, LX/SgA;

    invoke-direct {v1, v5, v7, v6}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/U0R;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4d;

    invoke-virtual {v0, v3, v1}, LX/U4d;->A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/V3N;

    move-result-object v0

    iput-object v0, v5, LX/SwX;->A03:Ljava/lang/AutoCloseable;

    new-instance v8, LX/SgA;

    invoke-direct {v8, v5, v7, v11}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/U0R;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v0, v4, LX/U0R;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/U0R;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    iget-object v0, v4, LX/U0R;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IlD;

    new-instance v7, LX/VVZ;

    invoke-direct {v7, v2, v6, v8, v4}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v2, v11, v8, v4}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    const-class v12, LX/TEJ;

    sget-object v16, LX/VIt;->A00:LX/VIt;

    const v17, -0x49717e65

    const-wide v19, 0xde84d201L

    const-string v13, "QueryWidgetPrivacyJurisdictions"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v18, v6

    move-wide/from16 v21, v19

    move/from16 p0, v6

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v12

    const/4 v8, 0x2

    iput v8, v12, LX/3Fu;->A01:I

    invoke-virtual {v12}, LX/3Fu;->A03()V

    invoke-virtual {v12, v6}, LX/1K5;->A0I(Z)V

    iget-object v1, v1, LX/IlD;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PVK;

    new-instance v8, LX/Ujg;

    invoke-direct {v8, v7, v0, v6}, LX/Ujg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/UjR;

    invoke-direct {v1, v0, v6}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1, v8, v12, v3}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    new-instance v0, LX/Ujn;

    invoke-direct {v0, v4, v1, v9, v2}, LX/Ujn;-><init>(LX/U0R;LX/VZO;LX/20w;I)V

    iput-object v0, v5, LX/SwX;->A01:LX/VZO;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/T24;)LX/CJe;
    .locals 9

    iget-object v0, p0, LX/T24;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v4

    iget-wide v1, p0, LX/T24;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    const/4 v7, 0x0

    :goto_0
    iget-boolean v0, p0, LX/T24;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/T24;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CJe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CJe;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CJe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/CJe;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/CJe;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/CJe;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/CJe;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CJe;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140108

    invoke-static {p0, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method

.method public static final A03(LX/T24;)V
    .locals 4

    iget-object v2, p0, LX/T24;->A06:LX/YoH;

    if-nez v2, :cond_0

    const-string v0, "gpcMetaConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x81002b02550292L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/T24;->A05:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/ShB;

    invoke-direct {v2, v0}, LX/ShB;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/Mqn;

    invoke-direct {v1, p0, v0}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/UA2;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, p0, LX/T24;->A04:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3c78bbac

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T24;->A03:LX/PTU;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/T24;->A06:LX/YoH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/T24;->A01(Landroidx/fragment/app/FragmentActivity;)LX/SwX;

    move-result-object v0

    iput-object v0, p0, LX/T24;->A01:LX/SwX;

    if-nez v0, :cond_0

    const-string v0, "gpcJurisdiction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/SwX;->A09:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/T24;->A03(LX/T24;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    invoke-static {p0}, LX/T24;->A02(LX/T24;)LX/CJe;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/T24;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x33501a55

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T24;->A05:Z

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0xf95ea7c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/T24;->A01:LX/SwX;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/SwX;->A00(LX/SwX;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SwX;->A05:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x18981ee1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/T24;->A09:LX/Sw1;

    invoke-virtual {v2, v0, v1}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/VIN;

    invoke-direct {v0, p0, v3, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/VIN;

    invoke-direct {v0, p0, v3, v5}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
