.class public final Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Yft;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

.field public A02:LX/aFC;

.field public A03:LX/aCo;

.field public A04:LX/W0i;

.field public A05:Z

.field public final A06:Landroidx/lifecycle/MutableLiveData;

.field public final A07:Landroidx/lifecycle/MutableLiveData;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/c8W;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A09:LX/13Y;

    const v0, 0x3401f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A08:LX/13Y;

    const/16 v4, 0xc

    new-instance v3, LX/P6f;

    invoke-direct {v3, p0, v4}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/YwG;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/boA;

    invoke-direct {v0, p0, v1}, LX/boA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3, v2, v4}, LX/boA;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    const/16 v0, 0x1a

    new-instance v3, LX/bxo;

    invoke-direct {v3, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/boA;

    invoke-direct {v1, p0, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p0, v1, v3, v2, v0}, LX/boA;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0C:LX/0T4;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A07:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x3

    new-instance v0, LX/bC2;

    invoke-direct {v0, p0, v1}, LX/bC2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0A:LX/c8W;

    return-void
.end method

.method public static final A0N(Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YwG;

    iget-object v1, v2, LX/YwG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/YwG;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A01:Z

    iget-object v1, v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A00:LX/3F6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A03()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A04:LX/W0i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iput-object v1, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A04:LX/W0i;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static final A1K(Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YwG;

    iget-object v1, v2, LX/YwG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, v2, LX/YwG;->A00:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "dismissed"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0N(Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v6, p1

    invoke-super {v10, v6}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v10}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/X2d;->A00(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "meta_ai_install_surface"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    const-string v0, "sourceSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    iget-object v3, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0C:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v7, v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A09:Ljava/lang/String;

    invoke-static {}, LX/jqN;->values()[LX/jqN;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v2, v5, v1

    invoke-static {v2, v9}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/jqN;->A0z:LX/jqN;

    :cond_2
    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "meta_ai_install_entrypoint"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/aCo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/aCo;->A00:LX/0bk;

    iput-object v7, v1, LX/aCo;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/aCo;->A01:LX/jqN;

    iput-object v0, v1, LX/aCo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    iget-object v5, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YwG;

    if-eqz p1, :cond_3

    const-string v0, "meta_ai_hsdp_phase"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6e039407

    if-eq v1, v0, :cond_6

    const v0, 0x559e2708

    if-eq v1, v0, :cond_4

    const v0, 0x76a8d56c

    if-ne v1, v0, :cond_3

    const-string v0, "CLOSED"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwG;

    invoke-virtual {v0}, LX/YwG;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v4

    const/4 v2, 0x4

    const/16 v1, 0x2a

    new-instance v0, LX/YvQ;

    invoke-direct {v0, v10, v2, v1}, LX/YvQ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v10}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-nez v0, :cond_8

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwG;

    invoke-virtual {v0}, LX/YwG;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    new-instance v15, LX/1Wa;

    invoke-direct {v15, v10, v11, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const v0, 0x7f14556b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/Kpe;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A07:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A06:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x2e

    invoke-static {v10, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v6, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v14, LX/Kpe;

    invoke-direct {v14}, LX/1Rh;-><init>()V

    iput-object v6, v14, LX/Kpe;->A01:Landroidx/lifecycle/LiveData;

    iput-object v1, v14, LX/Kpe;->A00:Landroidx/lifecycle/LiveData;

    iput-object v0, v14, LX/Kpe;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x13

    new-instance v0, LX/MoA;

    invoke-direct {v0, v10, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v9 .. v24}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v9}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    iput-object v9, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YwG;

    iget-boolean v0, v1, LX/YwG;->A01:Z

    if-nez v0, :cond_8

    iput-boolean v2, v1, LX/YwG;->A01:Z

    iget-object v1, v10, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_7

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "STORE_OPEN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/YwG;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    const-string v0, "STORE_PENDING"

    goto/16 :goto_1

    :cond_7
    const-string v0, "loading"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v2, v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A04:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x8

    new-instance v0, LX/b2v;

    invoke-direct {v0, v10, v1}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A02(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;Ljava/lang/Long;)V

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v10, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_9
    invoke-static {v10}, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0N(Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;)V

    return-void
.end method

.method public Ant()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Anu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0x12c990

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YwG;

    iget-object v1, v2, LX/YwG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, v2, LX/YwG;->A00:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "store_return"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0N(Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x290a6b5

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {p0, v0, v1, v1}, LX/1yd;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    const v0, -0x779f0ca3

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x79817b14

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A05:Z

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A04:LX/W0i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A04:LX/W0i;

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A03()V

    :cond_1
    iput-object v1, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, 0x426fcdac

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x2bc5b663

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/X2d;->A00(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    const-string v0, "sourceSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_3

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "source_session_missing"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0N(Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;)V

    :cond_4
    const v0, 0x3d42b093

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwG;

    iget-object v0, v0, LX/YwG;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "CLOSED"

    :goto_0
    const-string v0, "meta_ai_hsdp_phase"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/16 v0, 0x272

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v1, "STORE_PENDING"

    goto :goto_0

    :pswitch_2
    const-string v1, "STORE_OPEN"

    goto :goto_0

    :pswitch_3
    const-string v1, "LOADING"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
