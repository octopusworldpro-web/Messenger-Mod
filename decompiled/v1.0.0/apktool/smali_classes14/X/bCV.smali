.class public final LX/bCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FT;


# instance fields
.field public A00:J

.field public final synthetic A01:LX/adD;


# direct methods
.method public constructor <init>(LX/adD;)V
    .locals 2

    iput-object p1, p0, LX/bCV;->A01:LX/adD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/adD;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iput-wide v0, p0, LX/bCV;->A00:J

    return-void
.end method


# virtual methods
.method public FQ6(Ljava/util/List;)V
    .locals 7

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v4, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-wide v2, p0, LX/bCV;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v2, p0, LX/bCV;->A01:LX/adD;

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :cond_1
    iget-object v0, v2, LX/adD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/adD;->A03:LX/c5h;

    invoke-interface {v0, v1}, LX/c5h;->FQ4(Lcom/facebook/presence/api/model/Note;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/bCV;->A01:LX/adD;

    iget-object v0, v6, LX/adD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/adD;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/bCV;->A00:J

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v5, Lcom/facebook/presence/note/data/NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v5, v0, v6}, Lcom/facebook/presence/note/data/NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/adD;)V

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/bwY;

    invoke-direct {v0, v6, v2, v3, v4}, LX/bwY;-><init>(LX/adD;LX/4I3;J)V

    invoke-static {v5, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
