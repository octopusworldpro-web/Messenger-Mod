.class public final LX/C0Q;
.super LX/Vm2;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelRepliesToggleFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/C0Q;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0Q;->A05:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0Q;->A06:LX/13Y;

    return-void
.end method

.method public static final A01(LX/C0Q;)V
    .locals 7

    iget-object v6, p0, LX/C0Q;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/C0Q;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v4

    iget-boolean v3, p0, LX/C0Q;->A02:Z

    iget-boolean v0, p0, LX/C0Q;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    new-instance v1, LX/CI4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CI4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CI4;->A01:LX/Dtc;

    iput-boolean v3, v1, LX/CI4;->A04:Z

    iput-boolean v2, v1, LX/CI4;->A03:Z

    iput-object v0, v1, LX/CI4;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/C0Q;Z)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v6, v7, LX/C0Q;->A01:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-boolean v0, v7, LX/C0Q;->A07:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/C0Q;->A07:Z

    const-string v2, "fbUserSession"

    sget-object v1, LX/Be1;->A00:Ljava/lang/String;

    iget-object v11, v7, LX/C0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v8, p1

    if-eqz p1, :cond_0

    if-nez v11, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v11, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    sget-object v10, LX/KFu;->A0W:LX/KFu;

    const/4 v9, 0x0

    const/16 v14, 0x1a1

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    sget-object v10, LX/KFu;->A0W:LX/KFu;

    const/4 v9, 0x0

    const/16 v14, 0x1a0

    :goto_0
    const/16 v16, 0x10

    move-object v13, v9

    move v15, v0

    invoke-static/range {v10 .. v16}, LX/Be1;->A00(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    iput-boolean v8, v7, LX/C0Q;->A02:Z

    sget-object v1, LX/Bdj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/Bdj;->A01()V

    invoke-static {v7}, LX/C0Q;->A01(LX/C0Q;)V

    iget-object v3, v7, LX/C0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x4

    new-instance v4, LX/VUm;

    invoke-direct {v4, v7, v6, v1, v8}, LX/VUm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v14, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "replies_enabled"

    invoke-static {v2, v5, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v1, "thread_id"

    invoke-static {v5, v6, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "input"

    invoke-static {v5, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/C9a;

    sget-object v12, LX/Dnz;->A00:LX/Dnz;

    const v13, 0xf093e1b

    const-wide v15, 0xb06c24beL

    const-string v8, "SetRepliesStatusMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 p1, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    new-instance v2, LX/DWP;

    invoke-direct {v2, v4, v0}, LX/DWP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/DWN;

    invoke-direct {v1, v4, v0}, LX/DWN;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7621e9cd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bai;->A07(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/C0Q;->A03:Lcom/facebook/litho/LithoView;

    const v0, -0x4cca30e1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x161911bd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/C0Q;->A03:Lcom/facebook/litho/LithoView;

    const v0, -0x307727ce

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/C0Q;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/C0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/C0Q;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/C0Q;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_replies_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/C0Q;->A02:Z

    iget-object v3, p0, LX/C0Q;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/C0Q;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/C0Q;->A01(LX/C0Q;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/C0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_2
    const/16 v1, 0xe

    new-instance v0, LX/bzk;

    invoke-direct {v0, v3, p0, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/Bdl;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
