.class public final LX/RfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/store/StickerStoreActivity;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/store/StickerStoreActivity;Z)V
    .locals 0

    iput-object p1, p0, LX/RfM;->A00:Lcom/facebook/stickers/store/StickerStoreActivity;

    iput-boolean p2, p0, LX/RfM;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/RfM;->A00:Lcom/facebook/stickers/store/StickerStoreActivity;

    iget-object v0, v3, Lcom/facebook/stickers/store/StickerStoreActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "StickerStoreActivity_StickerPackFromIdLoadFailed"

    const-string v0, "Failed to load sticker pack from sticker id"

    invoke-interface {v2, v1, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/facebook/stickers/store/StickerStoreActivity;->A1K(Lcom/facebook/stickers/store/StickerStoreActivity;)V

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/Qob;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/Qe0;

    if-eqz v0, :cond_0

    check-cast p2, LX/Qe0;

    iget-object v3, p2, LX/Qe0;->A00:Lcom/facebook/stickers/model/StickerPack;

    iget-object v2, p0, LX/RfM;->A00:Lcom/facebook/stickers/store/StickerStoreActivity;

    iget-boolean v1, p0, LX/RfM;->A01:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, Lcom/facebook/stickers/store/StickerStoreActivity;->A0N(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreActivity;ZZZ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
