.class public final Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;->A01:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;->A00:LX/13Y;

    const v1, 0xc584

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v4, v2, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v2, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/673;

    new-instance v3, LX/6dZ;

    invoke-direct {v3, v0, v1}, LX/6dZ;-><init>(LX/673;Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    const/4 v13, 0x0

    iget-object v0, v3, LX/6dZ;->A00:LX/673;

    invoke-virtual {v0, v5, v13}, LX/673;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101020800152188L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/673;->A00(Z)LX/gXJ;

    move-result-object v1

    sget-object v0, LX/gXJ;->A03:LX/gXJ;

    if-ne v1, v0, :cond_0

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "ALL_BLENDED"

    const-string/jumbo v0, "product_folder"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PLAZA"

    const-string/jumbo v0, "query_source"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "locale"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/I9W;

    sget-object v11, LX/Jix;->A00:LX/Jix;

    const v12, -0xd04acce

    const-wide/32 v14, 0x1b68bf6f

    const-string v8, "ShortcutsOrderQuery"

    const-string/jumbo v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v2

    const-wide v0, 0x1020208000f059eL

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v7, v6}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Gre;

    invoke-direct {v0, v5, v3, v1}, LX/Gre;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/6db;

    invoke-direct {v0, v1}, LX/6db;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    invoke-virtual {v0, v5}, LX/6db;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method
