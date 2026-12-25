.class public final LX/iCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusComposerFragment$openMusicPicker$1"


# instance fields
.field public final synthetic A00:LX/ftL;


# direct methods
.method public constructor <init>(LX/ftL;)V
    .locals 0

    iput-object p1, p0, LX/iCu;->A00:LX/ftL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/iCu;->A00:LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v8, LX/ftL;->A0l:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v8, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    const-string v0, "config"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v9, v1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const-wide/16 v4, 0x7530

    new-instance v7, LX/ib7;

    invoke-direct {v7}, LX/ib7;-><init>()V

    const/16 v0, 0x33d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    new-instance v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_snippet_duration_ms"

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_original_entrypoint"

    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_action_context_button_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "arg_product"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v6, v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A2I(LX/0Wk;)V

    return-void
.end method
