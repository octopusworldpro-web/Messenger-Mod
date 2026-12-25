.class public final Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseDashboardViewModel$updateItem$2"
    f = "HomebaseDashboardViewModel.kt"
    l = {
        0x7a5,
        0x7ae,
        0x7bb,
        0x7c1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $assignedUserIds:Ljava/util/List;

.field public final synthetic $editorRootSurface:LX/NnB;

.field public final synthetic $householdId:Ljava/lang/String;

.field public final synthetic $itemId:Ljava/lang/String;

.field public final synthetic $itemKey:LX/OJd;

.field public final synthetic $mutationId:J

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $originalRow:LX/OXy;

.field public final synthetic $targetDate:Ljava/lang/String;

.field public final synthetic $targetTimeSeconds:Ljava/lang/Long;

.field public final synthetic $widgetId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;


# direct methods
.method public constructor <init>(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OXy;LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$editorRootSurface:LX/NnB;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput-object p6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$widgetId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$itemId:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$name:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$assignedUserIds:Ljava/util/List;

    iput-object p9, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$targetDate:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$targetTimeSeconds:Ljava/lang/Long;

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$itemKey:LX/OJd;

    iput-wide p13, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$mutationId:J

    iput-object p10, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$householdId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$originalRow:LX/OXy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$editorRootSurface:LX/NnB;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$widgetId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$itemId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$name:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$assignedUserIds:Ljava/util/List;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$targetDate:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$targetTimeSeconds:Ljava/lang/Long;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$itemKey:LX/OJd;

    iget-wide v13, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$mutationId:J

    iget-object v10, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$householdId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$originalRow:LX/OXy;

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;-><init>(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OXy;LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->label:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_4

    if-eq v4, v5, :cond_4

    if-eq v4, v2, :cond_6

    if-ne v4, v3, :cond_9

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v0, v7}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$editorRootSurface:LX/NnB;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    if-nez v8, :cond_3

    iget-object v8, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v10, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$widgetId:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$itemId:Ljava/lang/String;

    iget-object v12, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$name:Ljava/lang/String;

    iget-object v14, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$assignedUserIds:Ljava/util/List;

    iget-object v13, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$targetDate:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$targetTimeSeconds:Ljava/lang/Long;

    iput v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->label:I

    invoke-interface/range {v8 .. v15}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Gm6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-ne v6, v0, :cond_5

    return-object v0

    :cond_3
    iget-object v7, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v10, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$widgetId:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$itemId:Ljava/lang/String;

    iget-object v12, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$name:Ljava/lang/String;

    iget-object v14, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$assignedUserIds:Ljava/util/List;

    iget-object v13, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$targetDate:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$targetTimeSeconds:Ljava/lang/Long;

    iput v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->label:I

    invoke-interface/range {v7 .. v15}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Gm7(LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    iget-object v11, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v13, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$itemKey:LX/OJd;

    iget-wide v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$mutationId:J

    iget-object v12, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$householdId:Ljava/lang/String;

    instance-of v7, v6, LX/04R;

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_7

    iget-object v10, v11, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0P:Ljava/util/Map;

    invoke-static {v13, v10}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v4

    if-nez v7, :cond_7

    invoke-interface {v10, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->label:I

    invoke-static {v11, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_6
    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->L$1:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v14, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$itemKey:LX/OJd;

    iget-wide v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$mutationId:J

    iget-object v13, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$householdId:Ljava/lang/String;

    iget-object v12, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$originalRow:LX/OXy;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->$widgetId:Ljava/lang/String;

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v11, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0P:Ljava/util/Map;

    invoke-static {v14, v11}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v4

    if-nez v2, :cond_1

    invoke-interface {v11, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v13}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v12, :cond_8

    const/16 v2, 0x4e

    invoke-static {v12, v2}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v4

    const/16 v2, 0x4d

    invoke-static {v4, v2}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v2

    invoke-static {v7, v8, v2, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0X(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_8
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;->label:I

    invoke-static {v7, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
