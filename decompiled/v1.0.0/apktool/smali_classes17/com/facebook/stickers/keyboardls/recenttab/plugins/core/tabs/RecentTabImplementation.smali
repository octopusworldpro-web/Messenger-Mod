.class public final Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A03:Landroid/content/Context;

    const v0, 0x38100

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A02:LX/13Y;

    const v0, 0x4047d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;)LX/kXE;
    .locals 19

    move-object/from16 v2, p3

    iget-object v3, v2, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/16 v0, 0x95

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v3, v1, 0x1

    const v0, 0x1033b

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9vJ;

    monitor-enter v5

    :try_start_0
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/jaA;

    sget-object v11, LX/kwc;->A00:LX/kwc;

    const v12, 0x5bd98832

    const-wide/32 v14, 0x58ff7cc1

    const/4 v13, 0x0

    const-string v8, "FetchViolatingGeneratedStickers"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v0, v5, LX/9vJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    sget-object v6, LX/koj;->A00:LX/koj;

    iget-object v0, v5, LX/9vJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoY;

    invoke-static {v6, v7, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/kom;

    invoke-direct {v6, v5, v0}, LX/kom;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/9vJ;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-static {v6, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const v0, 0xc4d6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, v3, v4}, LX/7Ur;->A06(ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f144e31

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ji3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ji3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/ji3;->A0B:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/ji3;->A07:LX/l0Q;

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/ji3;->A03:LX/13Y;

    const v0, 0x282ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ji3;->A04:LX/13Y;

    new-instance v0, LX/koH;

    invoke-direct {v0, v2}, LX/koH;-><init>(LX/ji3;)V

    iput-object v0, v2, LX/ji3;->A08:LX/koH;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/kWS;

    invoke-direct {v1}, LX/kWS;-><init>()V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/kWS;->A00(Lcom/google/common/collect/ImmutableList;)V

    const/4 v0, 0x3

    iput v0, v1, LX/kWS;->A00:I

    new-instance v0, LX/kXE;

    invoke-direct {v0, v1}, LX/kXE;-><init>(LX/kWS;)V

    return-object v0

    :cond_1
    new-instance v1, LX/kWS;

    invoke-direct {v1}, LX/kWS;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
