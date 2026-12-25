.class public abstract LX/80t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/80t;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "DEFAULT_LAUNCH"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 19

    const v0, 0xc552

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5eg;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v4, v1, v0}, LX/5eg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5eg;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p0

    iput-object v0, v5, LX/80t;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    iget-object v6, v5, LX/80t;->A00:Ljava/lang/String;

    const-string/jumbo v0, "privacy_flow_trigger_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/5fa;->A04:LX/5fa;

    const-string/jumbo v0, "trigger_event"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "extra_data_json"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-virtual {v5}, LX/80t;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "supported_behaviors"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/80t;->A00:Ljava/lang/String;

    const-string/jumbo v0, "extra_data_json"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/5fj;

    sget-object v11, LX/5fm;->A00:LX/5fm;

    const v12, 0x44aea7c5

    const-wide/32 v14, 0x4cc259b1

    const-string v8, "FBPrivacyFlowTriggerQuery"

    const-string/jumbo v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-virtual {v1, v13}, LX/1K5;->A0I(Z)V

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/PtE;

    invoke-direct {v0, v5, v4, v1}, LX/PtE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Jnt;)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/5eX;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    new-instance v2, LX/5jn;

    invoke-direct {v2}, LX/5jn;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/8Jf;

    invoke-interface {v1}, LX/8Jf;->Dwj()LX/8Je;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/8Jf;->Dwj()LX/8Je;

    move-result-object v0

    invoke-interface {v0}, LX/8Je;->D28()LX/8N9;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/80t;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/5jn;->A02(LX/8N9;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8N9;->EJ5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8N9;->Dm5()I

    move-result v4

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/5eV;->A02:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    sget-object v0, LX/5eV;->A01:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v5, LX/5eX;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v3, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v5, LX/5eX;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0, v1, v2}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
