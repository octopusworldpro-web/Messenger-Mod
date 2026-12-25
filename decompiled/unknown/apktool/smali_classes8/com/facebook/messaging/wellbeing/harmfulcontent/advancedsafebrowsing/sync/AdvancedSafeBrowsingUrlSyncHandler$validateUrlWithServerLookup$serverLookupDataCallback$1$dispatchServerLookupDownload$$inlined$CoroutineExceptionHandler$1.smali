.class public final Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $exceptionCallback$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/2eV;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1;->$exceptionCallback$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1;->$exceptionCallback$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
