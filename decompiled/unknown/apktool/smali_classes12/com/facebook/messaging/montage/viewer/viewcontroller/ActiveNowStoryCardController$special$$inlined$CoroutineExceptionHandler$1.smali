.class public final Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00:LX/Tzq;

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Soy;->A02(Ljava/lang/String;)V

    const-string v1, "ActiveNowStoryCardController"

    const-string v0, "Active Now story card eligibility failed"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
