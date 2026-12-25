.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/h49;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/h49;

    invoke-direct {v0, p1}, LX/h49;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;->A00:LX/h49;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/4 v0, 0x2

    move-object/from16 v6, p4

    instance-of v1, v6, LX/iVy;

    move-object/from16 v5, p0

    if-eqz v1, :cond_2

    move-object v3, v6

    check-cast v3, LX/iVy;

    iget v1, v3, LX/iVy;->$t:I

    if-ne v1, v0, :cond_2

    iget v4, v3, LX/iVy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2

    sub-int/2addr v4, v2

    iput v4, v3, LX/iVy;->A00:I

    :goto_0
    iget-object v6, v3, LX/iVy;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v3, LX/iVy;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_4

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/izO;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/izO;->EG7()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/izO;->CZE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-static {v1, v7, v8}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const/16 v4, 0x1a

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const/16 v4, 0xba

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "message_id"

    invoke-static {v7, v9, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v6, "input"

    invoke-static {v7, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/g9G;

    sget-object v13, LX/iYG;->A00:LX/iYG;

    const v14, 0x1dcaba25

    const-wide p0, 0xba0da149L

    const-string v9, "MessengerUpdateServerMediaInterventionTypeMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 p2, p0

    move/from16 p4, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iput v0, v4, LX/3Fu;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;->A00:LX/h49;

    iget-object v0, v0, LX/h49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/iVy;->A02(LX/iVy;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/iVy;

    invoke-direct {v3, v5, v6, v0}, LX/iVy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "messenger_update_server_media_intervention_type returned no payload"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
