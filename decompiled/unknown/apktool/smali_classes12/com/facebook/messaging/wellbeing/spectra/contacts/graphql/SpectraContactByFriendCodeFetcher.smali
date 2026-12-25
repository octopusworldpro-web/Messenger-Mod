.class public final Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraContactByFriendCodeFetcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v4, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/SpC;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/SpC;

    iget v0, v3, LX/SpC;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/SpC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/SpC;->A00:I

    :goto_0
    iget-object v5, v3, LX/SpC;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/SpC;->A00:I

    const-string v2, "SpectraContactByFriendCodeFetcher"

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/SpC;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/SpC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "friendCode"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/TL7;

    sget-object v11, LX/VLh;->A00:LX/VLh;

    const v12, 0x77cf8068

    const-wide/32 v14, 0x1b384a7b

    const-string v8, "GetSpectraContactByFriendCodeQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v3, LX/SpC;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/SpC;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/SpC;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/SpC;->A04:Ljava/lang/Object;

    iput v1, v3, LX/SpC;->A00:I

    invoke-static {v0, v3}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ViU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/ViU;->DwV()LX/ViT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/ViT;->DTE()LX/Vky;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/Vky;->BWr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/Vky;->BWr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/Vky;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/Vky;->EGM()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/Vky;->CeF()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-interface {v4}, LX/Vky;->D3g()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/D3M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/D3M;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/D3M;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/D3M;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/D3M;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v1, v9

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    return-object v9

    :catch_0
    move-exception v1

    const-string v0, "Failed to fetch contact by friend code"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9
.end method
