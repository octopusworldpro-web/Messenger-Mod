.class public final Lcom/facebook/presence/note/data/NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/adD;


# direct methods
.method public constructor <init>(LX/2eV;LX/adD;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/data/NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;->this$0:LX/adD;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/note/data/NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;->this$0:LX/adD;

    iget-object v1, v0, LX/adD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    iget-object v0, p0, Lcom/facebook/presence/note/data/NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;->this$0:LX/adD;

    iget-object v1, v0, LX/adD;->A04:Ljava/lang/String;

    const-string v0, "failed to load notes"

    invoke-virtual {v2, v1, v0, p2}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
