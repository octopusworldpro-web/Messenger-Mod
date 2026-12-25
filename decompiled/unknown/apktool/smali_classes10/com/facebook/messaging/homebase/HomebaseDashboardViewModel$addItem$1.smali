.class public final Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseDashboardViewModel$addItem$1"
    f = "HomebaseDashboardViewModel.kt"
    l = {
        0x815,
        0x821
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $assignedUserIds:Ljava/util/List;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $onCreated:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pendingItemId:Ljava/lang/String;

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
.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$widgetId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$name:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$assignedUserIds:Ljava/util/List;

    iput-object p5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$targetDate:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$targetTimeSeconds:Ljava/lang/Long;

    iput-object p9, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$onCreated:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$pendingItemId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$widgetId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$name:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$assignedUserIds:Ljava/util/List;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$targetDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$targetTimeSeconds:Ljava/lang/Long;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$onCreated:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$pendingItemId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;-><init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->label:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v7}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)V

    if-nez v0, :cond_1

    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v0, v6}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$pendingItemId:Ljava/lang/String;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)V

    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v0, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$widgetId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$name:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$assignedUserIds:Ljava/util/List;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$targetDate:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$targetTimeSeconds:Ljava/lang/Long;

    iput v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->label:I

    sget-object v11, LX/fay;->A00:LX/fay;

    invoke-interface/range {v5 .. v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->A8L(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$onCreated:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->this$0:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->$pendingItemId:Ljava/lang/String;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, LX/OXy;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/OXy;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v6, v1, v7}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0a(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OXy;Ljava/lang/String;)Z

    goto :goto_0

    :cond_7
    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$addItem$1;->label:I

    invoke-static {v6, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
