.class public final Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.loader.NotesLoader$fetchNotes$runnable$1$1"
    f = "NotesLoader.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callback:LX/4CC;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/2S1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->this$0:LX/2S1;

    iput-object p2, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->$callback:LX/4CC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->this$0:LX/2S1;

    iget-object v1, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->$callback:LX/4CC;

    new-instance v0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/5fh;

    iget-object v4, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->this$0:LX/2S1;

    iget-object v3, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->$callback:LX/4CC;

    iget-object v1, p1, LX/5fh;->A00:Ljava/util/List;

    iget-boolean v0, p1, LX/5fh;->A01:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/2S1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->this$0:LX/2S1;

    iget-object v1, v0, LX/2S1;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/presence/note/loader/NotesLoader$fetchNotes$runnable$1$1;->label:I

    invoke-interface {v2, v1, p0}, Lcom/facebook/presence/note/repository/NotesRepository;->AwQ(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
