.class public final LX/Dhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v9, LX/7Wx;->A07:LX/c88;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A00:Ljava/lang/String;

    const-string v0, "mid.$"

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/Dhj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4ee

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Fx;

    iget-object v6, v9, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "graphql_request"

    invoke-interface {v4, v6, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Dhj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D07;

    iget-object v7, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A00:Ljava/lang/String;

    iget-boolean v8, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A04:Z

    const/16 v1, 0x13

    new-instance v5, LX/VNi;

    invoke-direct {v5, v4, v9, v1}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v1, LX/SsP;

    invoke-direct {v1, v2, v4, v12, v9}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v2, "message_id"

    invoke-static {v4, v7, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string v2, "offline_threading_id"

    invoke-static {v9, v6, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX/D07;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v7, "input"

    iget-object v6, v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v6

    if-eqz v8, :cond_0

    invoke-virtual {v6, v9, v7}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-class v8, LX/CA5;

    sget-object v13, LX/DoE;->A00:LX/DoE;

    const v14, -0x7d52d025

    const-wide/32 v16, 0x1f06edc2

    const-string v9, "UnsendMessageMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    new-instance v6, LX/DWQ;

    invoke-direct {v6, v0, v5, v1, v15}, LX/DWQ;-><init>(LX/D07;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/DWN;

    invoke-direct {v2, v1, v0}, LX/DWN;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v2, v6, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_0
    invoke-virtual {v6, v9, v7}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-class v8, LX/CA3;

    sget-object v13, LX/DoD;->A00:LX/DoD;

    const v14, 0x6b31c539

    const-wide v16, 0xdca3aae7L

    const-string v9, "DeleteMessageMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    new-instance v6, LX/DWQ;

    invoke-direct {v6, v0, v5, v1, v3}, LX/DWQ;-><init>(LX/D07;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/Dhj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x26

    new-instance v13, LX/ShA;

    invoke-direct {v13, v9, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const-string v10, "DeleteMessageProcessor"

    const-string v11, "DELETE_MESSAGE_SEND_FAILED"

    invoke-static/range {v8 .. v13}, LX/DLw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method
