.class public final LX/iG0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesCreationFragment$openMusicEditor$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

.field public final synthetic A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 0

    iput-object p1, p0, LX/iG0;->A00:Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    iput-object p2, p0, LX/iG0;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iG0;->A00:Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    iget-object v0, p0, LX/iG0;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xa2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
