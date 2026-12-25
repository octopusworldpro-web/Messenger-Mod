.class public final LX/H0b;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveProfileSeeMoreFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xac

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/H0b;->A05:LX/0T4;

    const/16 v0, 0x13

    new-instance v4, LX/VnD;

    invoke-direct {v4, p0, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xad

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdc

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/GxN;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xb5

    new-instance v1, LX/cNg;

    invoke-direct {v1, v3, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/H0b;->A06:LX/0T4;

    const/16 v1, 0xab

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/H0b;->A04:LX/0T4;

    return-void
.end method

.method public static A01(Landroidx/fragment/app/Fragment;LX/JAC;LX/GxN;Lcom/google/common/util/concurrent/ListenableFuture;I)Landroid/content/res/Resources;
    .locals 3

    new-instance v1, LX/GrJ;

    invoke-direct {v1, p1, p4}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/JAC;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, p3, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/JVp;

    invoke-direct {v1, p2, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/GxN;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/H0b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    const v0, 0x46e5c76c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    move-object/from16 v1, p0

    iget-object v2, v1, LX/H0b;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "SEE_MORE_MUTUAL_FRIENDS_PAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "otherUserId"

    if-nez v0, :cond_5

    const-string v0, "SEE_MORE_MUTUAL_FRIENDS_PROFILE_PAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "SEE_MORE_MUTUAL_GROUP_CHATS_PAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/H0b;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GxN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v8, v1, LX/H0b;->A03:Ljava/lang/String;

    if-nez v8, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "SEE_MORE_MUTUAL_FB_GROUPS_PAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/H0b;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v8, v1, LX/H0b;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-nez v8, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/GxN;->A00(LX/GxN;Z)V

    iget-object v3, v0, LX/GxN;->A01:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JAC;

    iget-object v4, v0, LX/GxN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v7, "userID"

    invoke-virtual {v3, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/IAN;

    sget-object v12, LX/JjC;->A00:LX/JjC;

    const v13, 0x56e7dfb4

    const-wide/32 v15, 0x3c9c1085

    const-string v9, "ImmersiveProfileCommonFbGroupsQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static {v3, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {v1, v5, v0, v4, v3}, LX/H0b;->A01(Landroidx/fragment/app/Fragment;LX/JAC;LX/GxN;Lcom/google/common/util/concurrent/ListenableFuture;I)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f142653

    goto/16 :goto_0

    :cond_3
    if-nez v8, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/GxN;->A00(LX/GxN;Z)V

    iget-object v3, v0, LX/GxN;->A01:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JAC;

    iget-object v4, v0, LX/GxN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v7, "userID"

    invoke-virtual {v3, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/IAJ;

    sget-object v12, LX/JjB;->A00:LX/JjB;

    const v13, -0x5638df46

    const-wide v15, 0x86b8ab7aL

    const-string v9, "ImmersiveProfileCommonCommunitiesGraphQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static {v3, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v3, 0xd

    invoke-static {v1, v5, v0, v4, v3}, LX/H0b;->A01(Landroidx/fragment/app/Fragment;LX/JAC;LX/GxN;Lcom/google/common/util/concurrent/ListenableFuture;I)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f142652

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, LX/H0b;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GxN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v8, v1, LX/H0b;->A03:Ljava/lang/String;

    if-nez v8, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/GxN;->A00(LX/GxN;Z)V

    iget-object v0, v5, LX/GxN;->A01:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JAC;

    iget-object v3, v5, LX/GxN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "userID"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1KH;->A00()I

    move-result v7

    mul-int/lit8 v7, v7, 0x28

    div-int/lit16 v7, v7, 0xa0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v7, 0x11f

    invoke-static {v7}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v8, LX/IAX;

    sget-object v12, LX/JjE;->A00:LX/JjE;

    const v13, -0xcad3cfb

    const-wide v15, 0xa18acf74L

    const-string v9, "ImmersiveProfileMutualFriendsQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v1, v4, v5, v3, v0}, LX/H0b;->A01(Landroidx/fragment/app/Fragment;LX/JAC;LX/GxN;Lcom/google/common/util/concurrent/ListenableFuture;I)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f142655

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/GxN;->A00(LX/GxN;Z)V

    iget-object v0, v5, LX/GxN;->A01:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JAC;

    iget-object v3, v5, LX/GxN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "userID"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/IAR;

    sget-object v12, LX/JjD;->A00:LX/JjD;

    const v13, -0x78b2627

    const-wide/32 v15, 0x68a308f8

    const-string v9, "ImmersiveProfileCommonGroupChatsGraphQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v1, v4, v5, v3, v0}, LX/H0b;->A01(Landroidx/fragment/app/Fragment;LX/JAC;LX/GxN;Lcom/google/common/util/concurrent/ListenableFuture;I)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f142654

    :goto_0
    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/H0b;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/H0b;->A01:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "SEE_MORE_MUTUAL_FRIENDS_PROFILE_PAGE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    new-instance v10, LX/PNt;

    invoke-direct {v10, v1, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    :cond_9
    iget-object v5, v1, LX/H0b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const-string v4, "ImmersiveProfileSeeMoreFragment"

    const/16 v0, 0xa

    new-instance v3, LX/VVw;

    invoke-direct {v3, v10, v1, v0}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7aca8f24

    invoke-static {v3, v0, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    invoke-static {v5, v1, v4, v0}, LX/UAL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Ljava/lang/String;LX/j4H;)LX/WCu;

    move-result-object v1

    const v0, 0x565a691b

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "userId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/H0b;->A03:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/H0b;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
