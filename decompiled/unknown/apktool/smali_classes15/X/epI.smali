.class public final LX/epI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$postSelectedMusic$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/epI;->A00:Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/epI;->A00:Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A02:LX/0Wk;

    if-eqz v2, :cond_0

    const-string v1, "MusicPostSelectionBottomSheetFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
