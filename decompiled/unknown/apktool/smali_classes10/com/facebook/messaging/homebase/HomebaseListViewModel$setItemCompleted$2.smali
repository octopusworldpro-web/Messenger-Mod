.class public final Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseListViewModel$setItemCompleted$2"
    f = "HomebaseListViewModel.kt"
    l = {
        0x3f4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $completed:Z

.field public final synthetic $itemId:Ljava/lang/String;

.field public final synthetic $museMutationId:J

.field public final synthetic $onCommitted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $wasExcluded:Z

.field public final synthetic $widgetId:Ljava/lang/String;

.field public I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$widgetId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$completed:Z

    iput-wide p6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$museMutationId:J

    iput-boolean p9, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$wasExcluded:Z

    iput-object p5, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$onCommitted:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$widgetId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$completed:Z

    iget-wide v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$museMutationId:J

    iget-boolean v9, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$wasExcluded:Z

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$onCommitted:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;-><init>(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->label:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v10, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->I$0:I

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v6, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v5, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$widgetId:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$completed:Z

    iput v4, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->I$0:I

    iput v1, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->label:I

    invoke-interface {v6, v5, v2, v3, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GNd(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    const/4 v10, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v10, v0, 0x1

    iget-boolean v6, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$completed:Z

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v5, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$onCommitted:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_3

    if-eqz v6, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    iget-object v5, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v6, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    iget-wide v7, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$museMutationId:J

    iget-boolean v9, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$wasExcluded:Z

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;JZZ)V

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_3
    sub-int/2addr v5, v1

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    if-nez v5, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V

    iget-object v1, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v0

    invoke-static {v0, v1, v4, v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;ZZ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    iget-object v1, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    return-object v7

    :catchall_0
    move-exception v5

    const/4 v10, 0x0

    goto :goto_5

    :catchall_1
    move-exception v5

    :goto_5
    iget-object v11, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v12, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    iget-wide v13, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$museMutationId:J

    iget-boolean v15, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$wasExcluded:Z

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v16

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;JZZ)V

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_6
    sub-int/2addr v4, v1

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    if-nez v4, :cond_7

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V

    throw v5

    :cond_7
    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    iget-object v1, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;->$itemId:Ljava/lang/String;

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    const/4 v4, 0x1

    goto :goto_6
.end method
