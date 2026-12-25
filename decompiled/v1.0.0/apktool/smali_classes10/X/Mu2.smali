.class public final LX/Mu2;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A02:LX/PTU;

.field public A03:Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

.field public A04:Ljava/lang/String;

.field public A05:LX/3F6;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/Dvv;
    .locals 0

    check-cast p0, LX/Nj0;

    iget-object p0, p0, LX/Nj0;->A01:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Mu2;

    iget-object p0, p0, LX/Mu2;->A07:LX/Dvv;

    return-object p0
.end method

.method public static final A01(Lcom/meta/metaai/messaging/contextualtask/model/Task;LX/Mu2;)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v7, v2, LX/Mu2;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/Mu2;->A01:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v5, v2, LX/Mu2;->A02:LX/PTU;

    iget-object v0, v2, LX/Mu2;->A03:Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    iget-wide v3, v0, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A01:J

    iget-boolean v6, v0, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A07:Z

    const/4 v10, 0x0

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    move-object/from16 v8, p0

    invoke-static {v15, v8, v1, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/Oyq;->A00:LX/Oyq;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    if-eqz v6, :cond_2

    const-string v6, "ONE_TO_ONE"

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/MnE;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v4

    const/16 v3, 0xe2

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v3}, LX/1Jn;-><init>(I)V

    const-string v3, "messenger_thread"

    invoke-virtual {v7, v4, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    sget-object v3, Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;->A00:Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    instance-of v3, v8, Lcom/meta/metaai/messaging/contextualtask/model/Task$MetaAI;

    if-eqz v3, :cond_3

    move-object v3, v8

    check-cast v3, Lcom/meta/metaai/messaging/contextualtask/model/Task$MetaAI;

    iget-object v9, v3, Lcom/meta/metaai/messaging/contextualtask/model/Task$MetaAI;->A00:Ljava/lang/String;

    const-string v6, "user_prompt"

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v3, "param"

    invoke-static {v4, v6, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v3, "value"

    invoke-static {v6, v9, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "input_field"

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v3

    invoke-virtual {v3, v6, v4}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v8, Lcom/meta/metaai/messaging/contextualtask/model/Task;->A00:Ljava/lang/String;

    const-string v4, "MESSENGER"

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v7, v4, v6}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/MnF;->A0L(Lcom/facebook/graphql/calls/GraphQlCallInput;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-class v8, LX/I72;

    sget-object v13, LX/JiK;->A00:LX/JiK;

    const v14, 0x10f7d5b1

    const-wide v16, 0x9672f792L

    const-string v9, "GenAIMagicalMessengerTaskExecuteQuery"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 p1, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/16 v12, 0x1e

    new-instance v3, LX/JdH;

    move-object v11, v0

    move-object v7, v3

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v2, LX/Mu2;->A05:LX/3F6;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    iget-object v1, v2, LX/Mu2;->A05:LX/3F6;

    if-eqz v1, :cond_1

    invoke-interface {v1, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, v2, LX/Mu2;->A01:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/16 v1, 0x50

    invoke-static {v0, v2, v10, v1}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/Mu2;->A05:LX/3F6;

    return-void

    :cond_2
    const-string v6, "GROUP"

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
