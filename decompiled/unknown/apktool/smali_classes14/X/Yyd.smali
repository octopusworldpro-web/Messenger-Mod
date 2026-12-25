.class public final LX/Yyd;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PreloadsSocialProofFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/c7b;

.field public final A03:LX/c8W;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyd;->A01:LX/13Y;

    const/16 v0, 0xb

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/Yyd;->A02:LX/c7b;

    const/4 v1, 0x0

    new-instance v0, LX/bC2;

    invoke-direct {v0, p0, v1}, LX/bC2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yyd;->A03:LX/c8W;

    const/4 v0, 0x4

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdb

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x132

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Yw0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xd2

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Yyd;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/1vk;->A01(Landroidx/fragment/app/Fragment;LX/2x2;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Yyd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x1e3e39a1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    const/16 v0, 0xfa

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v2

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xf

    new-instance v9, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput-wide v0, v9, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iput v4, v9, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    iput-boolean v6, v9, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    :cond_0
    invoke-static {v7}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v7

    iget-object v4, p0, LX/Yyd;->A04:LX/0T4;

    invoke-static {v4}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iput-object v7, v0, LX/Yw0;->A00:LX/aqV;

    invoke-static {v4}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v1, v0, LX/Yw0;->A03:Landroidx/lifecycle/LiveData;

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v1, p0, LX/Yyd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/RF6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/RF6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v3, LX/RF6;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v9, v3, LX/RF6;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iput-object v0, v3, LX/RF6;->A05:LX/Yw0;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v0, p0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, v3, LX/RF6;->A01:Landroid/app/Activity;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x3

    new-instance v0, LX/Rdo;

    invoke-direct {v0, v1, v9, v3, p0}, LX/Rdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "enable_non_preloads_social_proof"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :cond_2
    invoke-static {v4}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v4

    iget-object v3, p0, LX/Yyd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A04:I

    :cond_5
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Kq1;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v7, v2, LX/Kq1;->A02:LX/aqV;

    iput-object v4, v2, LX/Kq1;->A01:LX/Yw0;

    iput-object v3, v2, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v6, v2, LX/Kq1;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v1

    iput-object v2, v1, LX/23Q;->A04:LX/1HM;

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-static {v1}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x1bb076a5

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6b606734

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    throw v1
.end method
