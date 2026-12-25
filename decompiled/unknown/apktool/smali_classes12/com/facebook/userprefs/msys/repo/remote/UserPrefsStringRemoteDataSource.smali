.class public final Lcom/facebook/userprefs/msys/repo/remote/UserPrefsStringRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xc

    instance-of v0, p3, LX/VHe;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/VHe;

    iget v0, v3, LX/VHe;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHe;->A00:I

    :goto_0
    iget-object v1, v3, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHe;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/VHe;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/VHe;->A02:Ljava/lang/Object;

    iput v2, v3, LX/VHe;->A00:I

    invoke-static {v3, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "user_pref_key"

    invoke-static {v1, p1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const/16 v0, 0x4da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {}, LX/Sfy;->A0M()LX/1KF;

    move-result-object v0

    invoke-static {v3, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsStringRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, LX/Ujc;

    invoke-direct {v2, v6, v0}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/UjR;

    invoke-direct {v1, v6, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsStringRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v3, LX/VHe;

    invoke-direct {v3, p0, p3, v4}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
