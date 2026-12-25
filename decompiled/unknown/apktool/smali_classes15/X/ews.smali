.class public final LX/ews;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$openMusicPicker$1"


# instance fields
.field public final synthetic A00:LX/eQG;

.field public final synthetic A01:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;


# direct methods
.method public constructor <init>(LX/eQG;Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;)V
    .locals 0

    iput-object p2, p0, LX/ews;->A01:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    iput-object p1, p0, LX/ews;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ews;->A01:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    iget-object v1, p0, LX/ews;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A2I(LX/0Wk;)V

    return-void
.end method
