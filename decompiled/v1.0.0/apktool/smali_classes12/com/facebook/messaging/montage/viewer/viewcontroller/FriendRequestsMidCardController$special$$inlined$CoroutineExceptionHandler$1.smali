.class public final Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00:LX/Txy;

    const/16 v0, 0x168

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Friend requests mid card coroutine failed"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
