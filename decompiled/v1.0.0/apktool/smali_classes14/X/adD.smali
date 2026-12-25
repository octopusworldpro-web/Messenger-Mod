.class public final LX/adD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/c5h;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:LX/bCV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c5h;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/adD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/adD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/adD;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/adD;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/adD;->A03:LX/c5h;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/adD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/adD;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/bCV;

    invoke-direct {v0, p0}, LX/bCV;-><init>(LX/adD;)V

    iput-object v0, p0, LX/adD;->A07:LX/bCV;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/adD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/adD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, LX/adD;->A07:LX/bCV;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->GkY(LX/4FT;)V

    return-void
.end method

.method public final A01(Lcom/facebook/user/model/User;Z)V
    .locals 6

    iget-object v0, p0, LX/adD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/adD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v4

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iget-object v3, p0, LX/adD;->A07:LX/bCV;

    iput-wide v0, v3, LX/bCV;->A00:J

    iget-object v2, p0, LX/adD;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v5, v3}, Lcom/facebook/presence/note/repository/NotesRepository;->G2Y(LX/4FT;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/adD;->A03:LX/c5h;

    invoke-interface {v2, v3}, LX/c5h;->FQ4(Lcom/facebook/presence/api/model/Note;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v5, Lcom/facebook/presence/note/data/NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v5, v2, p0}, Lcom/facebook/presence/note/data/NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/adD;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    new-instance v2, LX/bwY;

    invoke-direct {v2, p0, v4, v0, v1}, LX/bwY;-><init>(LX/adD;LX/4I3;J)V

    invoke-static {v5, v2, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/adD;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto :goto_0
.end method
