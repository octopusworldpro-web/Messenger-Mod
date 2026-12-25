.class public final LX/ReI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWh;


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/store/StickerStoreActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/store/StickerStoreActivity;)V
    .locals 0

    iput-object p1, p0, LX/ReI;->A00:Lcom/facebook/stickers/store/StickerStoreActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/ReI;->A00:Lcom/facebook/stickers/store/StickerStoreActivity;

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Lcom/facebook/stickers/store/StickerStoreFragment;

    if-eqz v0, :cond_0

    const-string v0, "stickerPack"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    const-string v0, "isDownloaded"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v4, v0}, Lcom/facebook/stickers/store/StickerStoreActivity;->A0N(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreActivity;ZZZ)V

    return-void
.end method

.method public FXx()Z
    .locals 1

    iget-object v0, p0, LX/ReI;->A00:Lcom/facebook/stickers/store/StickerStoreActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const/4 v0, 0x1

    return v0
.end method
