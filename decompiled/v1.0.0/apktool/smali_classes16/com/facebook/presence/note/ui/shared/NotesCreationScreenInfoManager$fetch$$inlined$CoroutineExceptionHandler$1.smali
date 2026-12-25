.class public final Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager$fetch$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $onFailure$inlined:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/2eV;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager$fetch$$inlined$CoroutineExceptionHandler$1;->$onFailure$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "NotesCreationScreenInfoManager"

    const-string v0, "Failed to fetch creation screen info"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager$fetch$$inlined$CoroutineExceptionHandler$1;->$onFailure$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
