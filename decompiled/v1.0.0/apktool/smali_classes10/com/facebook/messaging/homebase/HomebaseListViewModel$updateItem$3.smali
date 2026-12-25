.class public final Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseListViewModel$updateItem$3"
    f = "HomebaseListViewModel.kt"
    l = {
        0x47f,
        0x488
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $assignedUserIds:Ljava/util/List;

.field public final synthetic $editorRootSurface:LX/NnB;

.field public final synthetic $itemId:Ljava/lang/String;

.field public final synthetic $mutationId:J

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $retainedOriginal:LX/OXy;

.field public final synthetic $targetDate:Ljava/lang/String;

.field public final synthetic $targetTimeSeconds:Ljava/lang/Long;

.field public final synthetic $widgetId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$editorRootSurface:LX/NnB;

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iput-object p5, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$widgetId:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$itemId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$name:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$assignedUserIds:Ljava/util/List;

    iput-object p8, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$targetDate:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$targetTimeSeconds:Ljava/lang/Long;

    iput-wide p11, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$mutationId:J

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$retainedOriginal:LX/OXy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$editorRootSurface:LX/NnB;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$widgetId:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$itemId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$name:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$assignedUserIds:Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$targetDate:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$targetTimeSeconds:Ljava/lang/Long;

    iget-wide v11, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$mutationId:J

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$retainedOriginal:LX/OXy;

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;-><init>(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->label:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$editorRootSurface:LX/NnB;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    if-nez v5, :cond_1

    iget-object v5, v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$widgetId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$itemId:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$name:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$assignedUserIds:Ljava/util/List;

    iget-object v10, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$targetDate:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$targetTimeSeconds:Ljava/lang/Long;

    iput v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->label:I

    invoke-interface/range {v5 .. v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Gm6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v0, :cond_3

    return-object v0

    :cond_1
    iget-object v4, v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$widgetId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$itemId:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$name:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$assignedUserIds:Ljava/util/List;

    iget-object v10, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$targetDate:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$targetTimeSeconds:Ljava/lang/Long;

    iput v3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->label:I

    invoke-interface/range {v4 .. v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Gm7(LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$itemId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$mutationId:J

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$itemId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$retainedOriginal:LX/OXy;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->$itemId:Ljava/lang/String;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;ZZ)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
