.class public final LX/Ryn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye7;


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/store/StickerStoreActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/store/StickerStoreActivity;)V
    .locals 0

    iput-object p1, p0, LX/Ryn;->A00:Lcom/facebook/stickers/store/StickerStoreActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/Ryn;->A00:Lcom/facebook/stickers/store/StickerStoreActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
