.class public final Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/presence/status/creation/closefriends/api/CloseFriendsConsumptionHelper;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v5, p6

    instance-of v0, v5, LX/iVy;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/iVy;

    iget v1, v0, LX/iVy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/iVy;

    iget v2, v3, LX/iVy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVy;->A00:I

    :goto_0
    iget-object v5, v3, LX/iVy;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVy;->A00:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto/16 :goto_1

    :cond_2
    new-instance v3, LX/iVy;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/iVy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x4a

    new-instance v6, LX/WMI;

    invoke-direct {v6, v0}, LX/WMI;-><init>(I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v0, "add_member_ids"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    sget-object v5, LX/fay;->A00:LX/fay;

    const-string/jumbo v0, "remove_member_ids"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :try_start_0
    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v5

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v12, "data"

    invoke-virtual {v0, v6, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v9, LX/KYW;

    sget-object v14, LX/MXh;->A00:LX/MXh;

    const v15, -0x1c75b23f

    const-wide v17, 0xa8392a86L

    const/16 v16, 0x20

    const-string v10, "CloseFriendsEditAudience"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v4

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v5, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/iVy;->A02(LX/iVy;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irs;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/irs;->E2s()LX/irr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/irr;->BBf()Ljava/lang/String;

    move-result-object v11

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/fcc;

    iget v0, v6, LX/fcc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/fcc;->A00:I

    :goto_0
    iget-object v0, v6, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fcc;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v6, LX/fcc;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, LX/4ZW;

    invoke-direct {v4}, LX/4ZW;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v1}, LX/far;->A0M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)LX/1K3;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    :try_start_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, p1, v2, v0}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v0

    iput-object p1, v6, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/fcc;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/fcc;->A03:Ljava/lang/Object;

    iput v5, v6, LX/fcc;->A00:I

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/facebook/graphql/executor/GraphQLResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v0, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/iwP;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iwP;->DwC()LX/iwO;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iwO;->B1q()LX/iwN;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iwN;->BvN()LX/j0a;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/j0a;->EEX()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/j0a;->EPA()Z

    move-result v4

    :goto_2
    invoke-interface {v1}, LX/j0a;->BBZ()LX/iwM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/iwM;->AG0()LX/j2Y;

    move-result-object v0

    invoke-interface {v0}, LX/j2Y;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v0, LX/hCn;

    invoke-direct {v0, v3, v4}, LX/hCn;-><init>(LX/gqa;Z)V

    return-object v0

    :cond_4
    invoke-static {p1}, Lcom/facebook/presence/status/creation/closefriends/api/CloseFriendsConsumptionHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LX/j2Y;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v0, LX/hCn;

    invoke-direct {v0, v3, v4}, LX/hCn;-><init>(LX/gqa;Z)V

    return-object v0

    :cond_6
    invoke-interface {v0}, LX/j2Y;->Bn0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v0, LX/hCn;

    invoke-direct {v0, v3, v4}, LX/hCn;-><init>(LX/gqa;Z)V

    return-object v0

    :cond_7
    invoke-interface {v0}, LX/j2Y;->CU9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j1L;

    invoke-interface {v0}, LX/j1L;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/hCn;

    invoke-direct {v0, v3, v4}, LX/hCn;-><init>(LX/gqa;Z)V

    return-object v0

    :cond_a
    new-instance v1, LX/gqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gqa;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/gqa;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/gqa;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/gqa;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/hCn;

    invoke-direct {v0, v1, v4}, LX/hCn;-><init>(LX/gqa;Z)V

    return-object v0

    :cond_b
    new-instance v0, LX/hCn;

    invoke-direct {v0, v3, v4}, LX/hCn;-><init>(LX/gqa;Z)V

    return-object v0

    :cond_c
    invoke-static {p1}, Lcom/facebook/presence/status/creation/closefriends/api/CloseFriendsConsumptionHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    new-instance v0, LX/hCn;

    invoke-direct {v0, v3, v1}, LX/hCn;-><init>(LX/gqa;Z)V

    return-object v0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string/jumbo v1, "quicksnap_cf_audience_fetch_failed"

    const-string v0, "CloseFriendsConsumptionHelperMsgrImpl"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_e
    invoke-static {p1}, Lcom/facebook/presence/status/creation/closefriends/api/CloseFriendsConsumptionHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    new-instance v0, LX/hCn;

    invoke-direct {v0, v3, v1}, LX/hCn;-><init>(LX/gqa;Z)V

    return-object v0

    :catch_1
    move-exception v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string/jumbo v1, "quicksnap_cf_audience_fetch_failed"

    const-string v0, "CloseFriendsConsumptionHelperMsgrImpl"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_f
    invoke-static {p1}, Lcom/facebook/presence/status/creation/closefriends/api/CloseFriendsConsumptionHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    new-instance v0, LX/hCn;

    invoke-direct {v0, v3, v1}, LX/hCn;-><init>(LX/gqa;Z)V

    return-object v0
.end method
