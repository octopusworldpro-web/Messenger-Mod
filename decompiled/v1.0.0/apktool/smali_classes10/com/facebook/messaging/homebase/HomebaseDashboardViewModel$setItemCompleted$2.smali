.class public final Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseDashboardViewModel$setItemCompleted$2"
    f = "HomebaseDashboardViewModel.kt"
    l = {
        0x6bf,
        0x6c2,
        0x6cc,
        0x6d0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $completed:Z

.field public final synthetic $completionKey:LX/OJd;

.field public final synthetic $householdId:Ljava/lang/String;

.field public final synthetic $itemId:Ljava/lang/String;

.field public final synthetic $mutationId:J

.field public final synthetic $onCommitted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $widgetId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;


# direct methods
.method public constructor <init>(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$widgetId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completed:Z

    iput-wide p8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$mutationId:J

    iput-object p5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$householdId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$onCommitted:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$widgetId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completed:Z

    iget-wide v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$mutationId:J

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$householdId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$onCommitted:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;-><init>(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)V

    iput-object p1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_0

    if-ne v0, v7, :cond_10

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto/16 :goto_3

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$3:Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto/16 :goto_2

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v3

    :try_start_0
    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$1:Ljava/lang/Object;

    iput v10, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->label:I

    invoke-static {p0}, LX/MnD;->A0s(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$widgetId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/O2U;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$widgetId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completed:Z

    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$1:Ljava/lang/Object;

    iput v9, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->label:I

    invoke-interface {v5, v2, v1, p0, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GNd(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {p1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$mutationId:J

    invoke-static {v2, v9, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Z(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$householdId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$onCommitted:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$4:Ljava/lang/Object;

    iput v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->label:I

    invoke-static {v1, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$widgetId:Ljava/lang/String;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/O2U;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v8, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I(LX/O2U;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Z)V

    :cond_8
    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$4:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->L$5:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->label:I

    invoke-static {v8, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v0, v8}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    :try_start_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v6

    :catch_0
    move-exception v5

    :try_start_2
    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$householdId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/O2U;

    if-eqz v3, :cond_e

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$widgetId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I(LX/O2U;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Z)V

    :cond_e
    :goto_4
    throw v5

    :cond_f
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0T:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_11

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$setItemCompleted$2;->$completionKey:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_11
    throw v2
.end method
