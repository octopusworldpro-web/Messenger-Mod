.class public final LX/hCm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/fcm;

.field public final synthetic A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;


# direct methods
.method public constructor <init>(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 0

    iput-object p2, p0, LX/hCm;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iput-object p1, p0, LX/hCm;->A00:LX/fcm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/hCm;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mentionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A02()V

    iget-object v3, p0, LX/hCm;->A00:LX/fcm;

    const v2, 0xfdff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/fcm;->A02(LX/fcm;LX/gqZ;IZ)LX/fcm;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void
.end method

.method public A01(ILjava/lang/String;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hCm;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v3, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    if-nez v3, :cond_0

    const-string/jumbo v0, "mentionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v1, p0, LX/hCm;->A00:LX/fcm;

    const/16 v0, 0x19

    new-instance v7, LX/VS1;

    invoke-direct {v7, v1, v2, v0}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move v8, p1

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A03(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
