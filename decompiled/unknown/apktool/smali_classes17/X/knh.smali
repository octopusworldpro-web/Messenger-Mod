.class public final LX/knh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5h;


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;)V
    .locals 0

    iput-object p1, p0, LX/knh;->A00:Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ4(Lcom/facebook/presence/api/model/Note;)V
    .locals 4

    iget-object v1, p0, LX/knh;->A00:Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;

    iget-object v0, v1, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A00:Lcom/facebook/user/model/User;

    const-string v3, "note"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, v1, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A01:LX/kX5;

    new-instance v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v1, p1, v0}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    new-instance v0, LX/0Bc;

    invoke-direct {v0, v1}, LX/0Bc;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v0, v3}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A01:LX/kX5;

    invoke-static {}, LX/0Bc;->A00()LX/0Bc;

    move-result-object v0

    goto :goto_0
.end method
