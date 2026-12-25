.class public final Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity$launchGameLoadingSequence$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity$launchGameLoadingSequence$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity$launchGameLoadingSequence$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const-string v0, "game_loading_coroutine"

    invoke-static {v1, v0, p2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
