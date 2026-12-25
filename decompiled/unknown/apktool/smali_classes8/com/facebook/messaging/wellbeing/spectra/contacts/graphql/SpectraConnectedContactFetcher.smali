.class public final Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraConnectedContactFetcher;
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

    const/4 v3, 0x6

    move-object/from16 v5, p3

    instance-of v0, v5, LX/JcX;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/JcX;

    iget v0, v4, LX/JcX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/JcX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcX;->A00:I

    :goto_0
    iget-object v5, v4, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/JcX;->A00:I

    const-string v1, "SpectraConnectedContactFetcher"

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/JcX;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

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

    const-string v2, "contactId"

    invoke-virtual {v5, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/IIH;

    sget-object v11, LX/JkJ;->A00:LX/JkJ;

    const v12, -0x7e262806

    const-wide v14, 0x83db0c47L

    const-string v8, "GetSpectraConnectedContactByIdQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-static {v2, v5, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v4, v3}, LX/JcX;->A02(LX/JcX;I)V

    invoke-static {v2, v4}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0T;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K0T;->DwU()LX/K0S;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K0S;->DTA()LX/KCW;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/KCW;->BWr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/KCW;->BWr()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/KCW;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, LX/KCW;->CPr()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/KCW;->CPs()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, LX/KCW;->D3g()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/KCW;->EGM()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/KCW;->CeF()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    invoke-interface {v2}, LX/KCW;->CeE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KAN;

    invoke-interface {v0}, LX/KAN;->BWr()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, LX/KAN;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/KAN;->D3g()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/fay;->A00:LX/fay;

    new-instance v4, LX/DKA;

    move-object v5, v9

    move-object v8, v9

    invoke-direct/range {v4 .. v11}, LX/DKA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v12, v9

    goto :goto_2

    :cond_6
    new-instance v0, LX/DKA;

    move-object v11, v0

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/DKA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_7
    return-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to fetch connected contact by id"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9
.end method
