.class public final Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfd;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public AZo(LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x12

    move-object/from16 v6, p1

    instance-of v0, v6, LX/kui;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/kui;

    iget v0, v3, LX/kui;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kui;->A00:I

    :goto_0
    iget-object v4, v3, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kui;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6J;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l6J;->Dvs()LX/l6I;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l6I;->Cc2()LX/lAG;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/lAG;->ECX()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/lAG;->BNk()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/jY8;

    sget-object v11, LX/kwP;->A00:LX/kwP;

    const v12, 0x1426c1e1

    const-wide/32 v14, 0x2f6e3599

    const/4 v13, 0x0

    const-string v8, "MomentsSettingsNewBadgeQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {v4}, LX/Gq1;->A1L(LX/1K5;)V

    const/4 v0, 0x2

    iput v0, v4, LX/3Fu;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v3, LX/kui;->A01:Ljava/lang/Object;

    iput v1, v3, LX/kui;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/kui;

    invoke-direct {v3, v5, v6, v4}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const-string v0, "Missing Moments New badge eligibility"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AoP(LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x13

    move-object/from16 v6, p1

    instance-of v0, v6, LX/kui;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/kui;

    iget v0, v3, LX/kui;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kui;->A00:I

    :goto_0
    iget-object v4, v3, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kui;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6D;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l6D;->BjX()LX/l6C;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l6C;->Cbz()LX/lAD;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/lAD;->EDu()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/lAD;->C4Z()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/jXz;

    sget-object v12, LX/kwM;->A00:LX/kwM;

    const v13, -0x16a1b9b0

    const-wide/32 v15, 0x786f2a3a

    const/4 v14, 0x0

    const-string v8, "MomentsGalleryUpsellDismissalMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    const/4 v0, 0x2

    iput v0, v4, LX/3Fu;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v3, LX/kui;->A01:Ljava/lang/Object;

    iput v1, v3, LX/kui;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/kui;

    invoke-direct {v3, v5, v6, v4}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const-string v0, "Moments gallery dismissal was not confirmed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EDI(LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x14

    move-object/from16 v6, p1

    instance-of v0, v6, LX/kui;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/kui;

    iget v0, v3, LX/kui;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kui;->A00:I

    :goto_0
    iget-object v4, v3, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kui;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6F;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l6F;->Dvr()LX/l6E;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l6E;->Cc0()LX/lAE;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/lAE;->EDu()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/lAE;->C4Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/jY2;

    sget-object v11, LX/kwN;->A00:LX/kwN;

    const v12, 0x39de95c1

    const-wide v14, 0xd0bd65dbL

    const/4 v13, 0x0

    const-string v8, "MomentsGalleryUpsellDismissalQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {v4}, LX/Gq1;->A1L(LX/1K5;)V

    const/4 v0, 0x2

    iput v0, v4, LX/3Fu;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v3, LX/kui;->A01:Ljava/lang/Object;

    iput v1, v3, LX/kui;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/kui;

    invoke-direct {v3, v5, v6, v4}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const-string v0, "Missing Moments gallery dismissal state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G1U(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x11

    move-object/from16 v6, p2

    instance-of v0, v6, LX/j61;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/j61;

    iget v0, v3, LX/j61;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/j61;->A00:I

    :goto_0
    iget-object v4, v3, LX/j61;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/j61;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6H;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l6H;->DBZ()LX/l6G;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l6G;->Cc1()LX/lAF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/lAF;->ECX()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/lAF;->BNk()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v4, v0

    const/16 v0, 0x40

    if-gt v4, v0, :cond_5

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "impression_token"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jY5;

    sget-object v12, LX/kwO;->A00:LX/kwO;

    const v13, 0x68401249

    const-wide v15, 0x9a50e0d8L

    const/4 v14, 0x0

    const-string v8, "MomentsSettingsNewBadgeImpressionMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    const/4 v0, 0x2

    iput v0, v4, LX/3Fu;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/j61;

    invoke-direct {v3, v5, v6, v4}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "Missing Moments New badge impression result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
