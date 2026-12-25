.class public final LX/X0b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/AdZ;

.field public A03:LX/XAH;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# virtual methods
.method public final A00(LX/Ada;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    if-eq v4, v3, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/X0b;->A0B:Z

    iget-object v0, p0, LX/X0b;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, p0, LX/X0b;->A00:Landroidx/lifecycle/MutableLiveData;

    if-eq v4, v3, :cond_1

    const/4 v0, 0x5

    if-eq v4, v0, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(ZZ)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/X0b;->A02:LX/AdZ;

    if-eqz p1, :cond_4

    sget-object v0, LX/Ada;->A02:LX/Ada;

    :goto_0
    invoke-virtual {v1, v0}, LX/AdZ;->A01(LX/Ada;)V

    if-eqz p1, :cond_3

    iget-object v1, v3, LX/X0b;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/WjJ;->A02:LX/WjJ;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, v3, LX/X0b;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v3, LX/X0b;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v16, 0x0

    if-eqz p1, :cond_2

    const-string v2, "CONSENTED"

    :goto_2
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const/16 v0, 0x278

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-static {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/WQ1;

    sget-object v9, LX/YWF;->A00:LX/YWF;

    const v10, -0x190a36c5

    const-wide/32 v12, 0x1ae3e894

    const/16 v11, 0x180

    const-string v5, "UpsertConsentStateMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    const v0, 0x699daf3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v3}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v1, v0}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "WITHDRAWN"

    goto :goto_2

    :cond_3
    const/16 v0, 0x40cb

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const/16 v0, 0x6d3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v3, LX/X0b;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v1, v3, LX/X0b;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/WjJ;->A04:LX/WjJ;

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/Ada;->A05:LX/Ada;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
