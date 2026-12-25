.class public final LX/Dhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v8, LX/7Wx;->A07:LX/c88;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A02:Ljava/lang/String;

    const-string v0, "mid.$"

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/Dhk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4ee

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v7, v8, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "graphql_request"

    invoke-interface {v2, v7, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Dhk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D08;

    iget-object v5, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A02:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A06:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/VNi;

    invoke-direct {v0, v2, v8, v1}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v3, LX/SsP;

    invoke-direct {v3, v1, v2, v11, v8}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v1, "message_id"

    invoke-static {v2, v5, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v1, "reaction"

    invoke-static {v5, v4, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "offline_threading_id"

    invoke-static {v5, v7, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/D08;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "input"

    invoke-static {v5, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/CA7;

    sget-object v11, LX/DoF;->A00:LX/DoF;

    const v12, -0x6fa817dd

    const-wide/32 v14, 0x1940cef5

    const-string v7, "SendOrRemoveReactionMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v2, LX/Yqp;

    invoke-direct {v2, v0, v3, v1}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/DWN;

    invoke-direct {v1, v3, v0}, LX/DWN;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_1
    iget-object v7, v4, LX/Dhk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x27

    new-instance v12, LX/ShA;

    invoke-direct {v12, v8, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const-string v9, "ReactionProcessor"

    const-string v10, "REACTION_SEND_FAILED"

    invoke-static/range {v7 .. v12}, LX/DLw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method
