.class public final Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$getNoteSettingsAndUpdateComponent$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$getNoteSettingsAndUpdateComponent$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 4

    const-string v1, "NotesCreationFragment"

    const-string v0, "Failed getting note settings"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$getNoteSettingsAndUpdateComponent$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string/jumbo v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04(Landroid/content/Context;Z)LX/gqZ;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$getNoteSettingsAndUpdateComponent$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v0, :cond_2

    invoke-static {}, LX/fap;->A1C()V

    goto :goto_0

    :cond_2
    invoke-static {v0, v2, v3, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method
