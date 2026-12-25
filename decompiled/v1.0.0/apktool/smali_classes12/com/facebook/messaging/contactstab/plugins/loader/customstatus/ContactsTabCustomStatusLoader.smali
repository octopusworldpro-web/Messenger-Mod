.class public final Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UGR;

.field public A03:LX/4FT;


# direct methods
.method public static final A00(Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A02:LX/UGR;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/UGR;->A00:LX/UYE;

    iget-object v2, v1, LX/UYE;->A04:LX/UYw;

    iput-object p0, v2, LX/UYw;->A0C:Ljava/util/List;

    const-string v0, "notes"

    invoke-static {v2, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    iget-object v1, v1, LX/UYE;->A01:LX/VZh;

    if-nez v1, :cond_1

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/UoO;

    invoke-direct {v0, v2}, LX/UoO;-><init>(LX/UYw;)V

    invoke-interface {v1, v0}, LX/VZh;->Fak(LX/UoO;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A03:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->G2Y(LX/4FT;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader$fetchNotes$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, p0}, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader$fetchNotes$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Sgb;

    invoke-direct {v0, p0, v3, v1}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
