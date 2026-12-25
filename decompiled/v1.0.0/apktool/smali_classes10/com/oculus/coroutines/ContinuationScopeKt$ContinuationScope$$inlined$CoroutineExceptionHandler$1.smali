.class public final Lcom/oculus/coroutines/ContinuationScopeKt$ContinuationScope$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $continuation$inlined:LX/4I3;


# direct methods
.method public constructor <init>(LX/2eV;LX/4I3;)V
    .locals 0

    iput-object p2, p0, Lcom/oculus/coroutines/ContinuationScopeKt$ContinuationScope$$inlined$CoroutineExceptionHandler$1;->$continuation$inlined:LX/4I3;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/oculus/coroutines/ContinuationScopeKt$ContinuationScope$$inlined$CoroutineExceptionHandler$1;->$continuation$inlined:LX/4I3;

    invoke-static {p2}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
