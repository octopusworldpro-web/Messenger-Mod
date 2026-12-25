.class public final LX/SPy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $flowId:Ljava/lang/String;

.field public final synthetic $generation:J

.field public final synthetic $onStateChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pageId:J

.field public final synthetic $request:LX/BCP;

.field public final synthetic this$0:LX/95S;


# direct methods
.method public constructor <init>(LX/95S;LX/BCP;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1

    iput-object p4, p0, LX/SPy;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/SPy;->this$0:LX/95S;

    iput-wide p6, p0, LX/SPy;->$generation:J

    iput-object p5, p0, LX/SPy;->$onStateChanged:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/SPy;->$request:LX/BCP;

    iput-object p3, p0, LX/SPy;->$flowId:Ljava/lang/String;

    iput-wide p8, p0, LX/SPy;->$pageId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/SSM;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SPy;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/RjS;->A00:LX/RjS;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/BHm;->A00:LX/BHm;

    :goto_0
    iget-object v5, p0, LX/SPy;->this$0:LX/95S;

    iget-wide v0, p0, LX/SPy;->$generation:J

    iget-object v9, p0, LX/SPy;->$request:LX/BCP;

    iget-object v6, p0, LX/SPy;->$flowId:Ljava/lang/String;

    monitor-enter v5

    goto :goto_1

    :cond_0
    instance-of v0, p1, LX/RjR;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/RjR;

    iget-object v0, v0, LX/RjR;->A00:Ljava/lang/Throwable;

    new-instance v4, LX/RjU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/RjU;->A00:Ljava/lang/Throwable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/RjT;->A00:LX/RjT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/RjV;->A00:LX/RjV;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v5, LX/95S;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/95S;->A03:Ljava/lang/Long;

    iput-object v0, v5, LX/95S;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/95S;->A02:LX/SSN;

    sget-object v0, LX/BHm;->A00:LX/BHm;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/95S;->A0B:Ljava/util/Map;

    iget-object v0, v9, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, LX/95S;->A00(LX/95S;)LX/70j;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/70j;->A03(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "BizAIConvoOnboarding"

    const-string v0, "Failed to retire the BizAI onboarding impression flow ID"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    const/4 v10, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v5

    if-eqz v10, :cond_b

    iget-object v2, p0, LX/SPy;->this$0:LX/95S;

    iget-object v1, p0, LX/SPy;->$request:LX/BCP;

    :try_start_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/95S;->A01:LX/95W;

    iget-object v0, v1, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x27a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "one_click_onboarding"

    invoke-static {v5, v0, v1, v2}, LX/95W;->A00(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/RjR;

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/95S;->A01:LX/95W;

    iget-object v0, v1, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    const-string v1, "mutation_failure"

    const-string v0, "one_click_onboarding"

    invoke-static {v5, v1, v0, v2}, LX/95W;->A00(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/RjT;->A00:LX/RjT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/95S;->A01:LX/95W;

    iget-object v0, v1, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    const-string v1, "action_unavailable"

    const-string v0, "one_click_onboarding"

    invoke-static {v5, v1, v0, v2}, LX/95W;->A00(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "BizAIConvoOnboarding"

    const/16 v0, 0x97

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, LX/SPy;->this$0:LX/95S;

    iget-wide v9, p0, LX/SPy;->$pageId:J

    iget-object v7, p0, LX/SPy;->$flowId:Ljava/lang/String;

    :try_start_4
    iget-object v5, v0, LX/95S;->A01:LX/95W;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    const-string v1, "outcome"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unavailable"

    :goto_5
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "conversational_onboarding_client_activation_outcome"

    invoke-static/range {v5 .. v10}, LX/95W;->A01(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_6

    :pswitch_0
    const-string v0, "failure"

    goto :goto_5

    :pswitch_1
    const-string v0, "success"

    goto :goto_5

    :cond_7
    instance-of v0, p1, LX/RjR;

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v0, LX/RjT;->A00:LX/RjT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    const-string v1, "BizAIConvoOnboarding"

    const/16 v0, 0x97

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v3, p0, LX/SPy;->this$0:LX/95S;

    iget-wide v1, p0, LX/SPy;->$generation:J

    iget-object v0, p0, LX/SPy;->$onStateChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v0, v1, v2}, LX/95S;->A06(LX/95S;LX/SSN;Lkotlin/jvm/functions/Function1;J)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
