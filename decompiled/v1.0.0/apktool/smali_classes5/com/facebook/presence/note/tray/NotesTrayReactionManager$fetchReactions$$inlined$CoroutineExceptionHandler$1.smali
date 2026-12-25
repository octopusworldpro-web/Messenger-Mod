.class public final Lcom/facebook/presence/note/tray/NotesTrayReactionManager$fetchReactions$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/6Ct;


# direct methods
.method public constructor <init>(LX/2eV;LX/6Ct;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/tray/NotesTrayReactionManager$fetchReactions$$inlined$CoroutineExceptionHandler$1;->this$0:LX/6Ct;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/note/tray/NotesTrayReactionManager$fetchReactions$$inlined$CoroutineExceptionHandler$1;->this$0:LX/6Ct;

    iget-object v0, v0, LX/6Ct;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string v1, "NotesTrayReactionManager"

    const-string v0, "Coroutine exception in notes tray reaction fetch"

    invoke-virtual {v2, v1, v0, p2}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
