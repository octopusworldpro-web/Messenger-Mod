.class public final LX/iCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesCreationFragment$setInitialNoteText$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 0

    iput-object p1, p0, LX/iCr;->A00:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iCr;->A00:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0t:Z

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    return-void
.end method
