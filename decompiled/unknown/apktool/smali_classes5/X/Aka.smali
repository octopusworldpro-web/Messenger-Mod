.class public final LX/Aka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQT;


# instance fields
.field public final synthetic A00:LX/AkZ;


# direct methods
.method public constructor <init>(LX/AkZ;)V
    .locals 0

    iput-object p1, p0, LX/Aka;->A00:LX/AkZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FgO(LX/JTG;)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/Aka;->A00:LX/AkZ;

    iget-object v0, v2, LX/AkZ;->A02:LX/JTG;

    const/4 v13, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p1

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "CoplayPlayerSharedState"

    const-string v0, "onStateReceived. currentState: %s,\n newState: %s"

    invoke-static {v6, v0, v5}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/AkZ;->A02:LX/JTG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v2, LX/AkZ;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/SFq;

    invoke-direct {v0, v3, v4, v2}, LX/SFq;-><init>(LX/JTG;LX/Aka;LX/AkZ;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v8, v2, LX/AkZ;->A02:LX/JTG;

    iget-object v7, v3, LX/JTG;->matchState:LX/JTR;

    if-eqz v7, :cond_0

    iget-object v5, v7, LX/JTR;->matchStatus:LX/Qnd;

    if-eqz v5, :cond_0

    sget-object v0, LX/Qnd;->A01:LX/Qnd;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/Qnd;->A02:LX/Qnd;

    if-eq v5, v0, :cond_0

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/JTR;->matchId:Ljava/lang/Long;

    iget-object v0, v7, LX/JTR;->matchId:Ljava/lang/Long;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_2
    const-string v0, "Fetch new match info from server side"

    invoke-static {v6, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v0, v3, LX/JTG;->matchState:LX/JTR;

    iget-object v0, v0, LX/JTR;->matchId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "id"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QL0;

    sget-object v11, LX/SNG;->A00:LX/SNG;

    const v12, 0x2b888f91

    const-wide/32 v14, 0x663a691e

    const-string v8, "CoplayMatchInfoQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v0, v2, LX/AkZ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v5, LX/Pn5;

    invoke-direct {v5, v2, v4, v1}, LX/Pn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/AkZ;->A0C:LX/13Y;

    invoke-static {v0, v5, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_0
.end method
