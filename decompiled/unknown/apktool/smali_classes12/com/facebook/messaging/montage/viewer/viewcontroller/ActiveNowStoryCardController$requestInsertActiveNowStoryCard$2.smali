.class public final Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.montage.viewer.viewcontroller.ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2"
    f = "ActiveNowStoryCardController.kt"
    l = {
        0xbc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $hideSupplementalCards:Z

.field public final synthetic $host:LX/VdC;

.field public final synthetic $onCompleted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $screenHeightDp:I

.field public final synthetic $shouldShowEndOrMidCard:Z

.field public final synthetic $startIndex:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/VdC;LX/4I3;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$host:LX/VdC;

    iput p5, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$startIndex:I

    iput-boolean p7, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$shouldShowEndOrMidCard:Z

    iput-boolean p8, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$hideSupplementalCards:Z

    iput p6, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$screenHeightDp:I

    iput-object p4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$onCompleted:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$host:LX/VdC;

    iget v5, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$startIndex:I

    iget-boolean v7, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$shouldShowEndOrMidCard:Z

    iget-boolean v8, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$hideSupplementalCards:Z

    iget v6, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$screenHeightDp:I

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$onCompleted:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;-><init>(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/VdC;LX/4I3;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v5, p0

    iget v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$host:LX/VdC;

    iget v6, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$startIndex:I

    iget-boolean v8, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$shouldShowEndOrMidCard:Z

    iget-boolean v9, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$hideSupplementalCards:Z

    iget v7, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$screenHeightDp:I

    iput v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->label:I

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A02(LX/VdC;LX/4I3;IIZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$requestInsertActiveNowStoryCard$2;->$onCompleted:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Active Now story card completion callback failed"

    const-string v0, "ActiveNowStoryCardController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
