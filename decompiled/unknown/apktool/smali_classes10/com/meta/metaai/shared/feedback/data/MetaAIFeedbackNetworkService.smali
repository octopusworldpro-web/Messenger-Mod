.class public final Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PVK;

.field public final A01:LX/PTU;


# direct methods
.method public synthetic constructor <init>(LX/PTU;)V
    .locals 1

    invoke-static {p1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A01:LX/PTU;

    iput-object v0, p0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00:LX/PVK;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x8

    move-object/from16 v6, p7

    instance-of v0, v6, LX/PDS;

    if-eqz v0, :cond_5

    move-object v8, v6

    check-cast v8, LX/PDS;

    iget v0, v8, LX/PDS;->$t:I

    if-ne v0, v5, :cond_5

    iget v4, v8, LX/PDS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v8, LX/PDS;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDS;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDS;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v7

    return-object v7

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00:LX/PVK;

    :try_start_0
    const-class v0, LX/ONm;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.feedback.graphql.MetaAIFeedbackMutation.BuilderForMetagenRequestId"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/OhB;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v9, LX/OhB;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "feedback_kind"

    invoke-virtual {v10, v0, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "intent_task"

    invoke-virtual {v10, v0, p4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "surface"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_4

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "signal_id"

    invoke-static {v3, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "transparency_and_control_signal_feedback_payload"

    invoke-virtual {v3}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1
    const-string v1, "payload"

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_3
    invoke-static {v9}, LX/OhB;->A00(LX/OhB;)LX/1M5;

    move-result-object v0

    invoke-static {v8}, LX/PDS;->A02(LX/PDS;)V

    iput-object v6, v8, LX/PDS;->A06:Ljava/lang/Object;

    iput v5, v8, LX/PDS;->A00:I

    invoke-static {v4, v0, v8}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v8, LX/PDS;

    invoke-direct {v8, p0, v6, v5}, LX/PDS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_a

    check-cast v1, LX/NgN;

    iget-object v6, v1, LX/NgN;->A00:Ljava/lang/Object;

    :cond_7
    invoke-static {v6}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v7

    return-object v7

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_b
    throw v1
.end method
