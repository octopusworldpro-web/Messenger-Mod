.class public final Lcom/oculus/coroutines/ScopeKt$Scope$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $additionalAction$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $subTag$inlined:Ljava/lang/String;

.field public final synthetic $tag$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2eV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/oculus/coroutines/ScopeKt$Scope$$inlined$CoroutineExceptionHandler$1;->$tag$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/oculus/coroutines/ScopeKt$Scope$$inlined$CoroutineExceptionHandler$1;->$subTag$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/oculus/coroutines/ScopeKt$Scope$$inlined$CoroutineExceptionHandler$1;->$additionalAction$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/oculus/coroutines/ScopeKt$Scope$$inlined$CoroutineExceptionHandler$1;->$tag$inlined:Ljava/lang/String;

    iget-object v1, p0, Lcom/oculus/coroutines/ScopeKt$Scope$$inlined$CoroutineExceptionHandler$1;->$subTag$inlined:Ljava/lang/String;

    const-string v0, "Uncaught exception: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/oculus/coroutines/ScopeKt$Scope$$inlined$CoroutineExceptionHandler$1;->$additionalAction$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
