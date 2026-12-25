.class public final Lcom/facebook/zero/cma/errors/FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $category$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2eV;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/zero/cma/errors/FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;->$category$inlined:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/cma/errors/FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;->$category$inlined:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbZeroExceptionHandler"

    const-string v0, "fbZeroExceptionHandler %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Exception:"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/3Lr;->A00()LX/0eu;

    move-result-object v2

    const v1, 0xe3e29ab

    iget-object v0, p0, Lcom/facebook/zero/cma/errors/FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;->$category$inlined:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method
