.class public final LX/iG1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesCreationFragment$openMusicPicker$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

.field public final synthetic A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    .locals 0

    iput-object p1, p0, LX/iG1;->A00:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    iput-object p2, p0, LX/iG1;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iG1;->A00:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    iget-object v0, p0, LX/iG1;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A2I(LX/0Wk;)V

    return-void
.end method
