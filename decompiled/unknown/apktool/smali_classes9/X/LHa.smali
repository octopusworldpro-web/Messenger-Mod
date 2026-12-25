.class public final LX/LHa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string v0, "thread_key"

    move-object/from16 v3, p4

    invoke-static {v2, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const/16 v0, 0x75

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-static {v2, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latitude"

    move-object/from16 v3, p2

    invoke-static {v2, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "longitude"

    move-object/from16 v3, p3

    invoke-static {v2, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-static {v2, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/Kbt;

    sget-object v8, LX/MYZ;->A00:LX/MYZ;

    const v9, -0x77d6d855

    const-wide/32 v11, 0x59507c47

    const-string v4, "MessengerSendStaticLocationMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v2, v6, LX/LHa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    new-instance v2, LX/M5t;

    move-object/from16 v1, p6

    move-object/from16 v5, p7

    invoke-direct {v2, v0, v6, v1, v5}, LX/M5t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/M5k;

    invoke-direct {v1, v6, v5, v0}, LX/M5k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/LHa;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
