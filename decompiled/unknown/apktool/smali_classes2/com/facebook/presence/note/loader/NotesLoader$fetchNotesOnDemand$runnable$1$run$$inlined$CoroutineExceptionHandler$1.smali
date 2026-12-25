.class public final Lcom/facebook/presence/note/loader/NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $fbUserSession$inlined:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1;->$fbUserSession$inlined:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1;->$fbUserSession$inlined:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string v1, "NotesLoader"

    const-string v0, "error fetching notes on demand"

    invoke-virtual {v2, v1, v0, p2}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
