.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    const-string v0, "lane"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
