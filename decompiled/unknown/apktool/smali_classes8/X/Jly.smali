.class public final LX/Jly;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callback:LX/Jmz;

.field public final synthetic $deIdentifiedRequestParams:LX/IwF;

.field public final synthetic $exceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final synthetic $oprfRequest:Ljava/lang/String;

.field public final synthetic $serverPayloadRequestForTee:Ljava/lang/Integer;

.field public final synthetic $teeQuery:Ljava/lang/String;

.field public final synthetic $timeIntervalSinceLastRulesetSync:Ljava/lang/Number;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic $urlLookUpRequest:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;


# direct methods
.method public constructor <init>(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineExceptionHandler;)V
    .locals 1

    iput-object p2, p0, LX/Jly;->this$0:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iput-object p10, p0, LX/Jly;->$exceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object p7, p0, LX/Jly;->$url:Ljava/lang/String;

    iput-object p6, p0, LX/Jly;->$urlLookUpRequest:Ljava/lang/Object;

    iput-object p8, p0, LX/Jly;->$oprfRequest:Ljava/lang/String;

    iput-object p9, p0, LX/Jly;->$teeQuery:Ljava/lang/String;

    iput-object p5, p0, LX/Jly;->$timeIntervalSinceLastRulesetSync:Ljava/lang/Number;

    iput-object p3, p0, LX/Jly;->$callback:LX/Jmz;

    iput-object p4, p0, LX/Jly;->$serverPayloadRequestForTee:Ljava/lang/Integer;

    iput-object p1, p0, LX/Jly;->$deIdentifiedRequestParams:LX/IwF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Jly;->this$0:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    iget-object v0, p0, LX/Jly;->$exceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v2, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    iget-object v4, p0, LX/Jly;->this$0:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v11, p0, LX/Jly;->$url:Ljava/lang/String;

    iget-object v6, p0, LX/Jly;->$urlLookUpRequest:Ljava/lang/Object;

    iget-object v9, p0, LX/Jly;->$oprfRequest:Ljava/lang/String;

    iget-object v12, p0, LX/Jly;->$teeQuery:Ljava/lang/String;

    iget-object v8, p0, LX/Jly;->$timeIntervalSinceLastRulesetSync:Ljava/lang/Number;

    iget-object v3, p0, LX/Jly;->$callback:LX/Jmz;

    iget-object v7, p0, LX/Jly;->$serverPayloadRequestForTee:Ljava/lang/Integer;

    iget-object v5, p0, LX/Jly;->$deIdentifiedRequestParams:LX/IwF;

    const/4 v14, 0x0

    new-instance v2, LX/GRh;

    invoke-direct/range {v2 .. v14}, LX/GRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
