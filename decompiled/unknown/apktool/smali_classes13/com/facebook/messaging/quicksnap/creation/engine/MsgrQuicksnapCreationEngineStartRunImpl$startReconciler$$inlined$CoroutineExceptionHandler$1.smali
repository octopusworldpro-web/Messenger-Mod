.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl$startReconciler$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $isErrorLetOut$inlined:Z


# direct methods
.method public constructor <init>(LX/2eV;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl$startReconciler$$inlined$CoroutineExceptionHandler$1;->$isErrorLetOut$inlined:Z

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl$startReconciler$$inlined$CoroutineExceptionHandler$1;->$isErrorLetOut$inlined:Z

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/lang/Exception;

    if-nez v0, :cond_0

    throw p2

    :cond_0
    const-string v1, "MsgrQuicksnapCreationEngineStartRunImpl"

    const-string v0, "The video record reconciler stopped"

    invoke-static {v1, p2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
