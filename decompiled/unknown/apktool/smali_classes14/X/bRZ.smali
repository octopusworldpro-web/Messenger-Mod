.class public final LX/bRZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/bRZ;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/bRZ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/bRZ;->A00:Ljava/lang/Integer;

    iput-object p4, p0, LX/bRZ;->A03:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/bRZ;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/bRZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/bRZ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/B9p;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-class v1, LX/OVc;

    invoke-static {v0}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "fetch_failure fetch_type="

    const-string v7, " pack_id="

    const-string v9, " section_id="

    const-string v11, " error_class="

    invoke-static/range {v5 .. v12}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/bRZ;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/B9p;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StickerFetchProviderImpl"

    const-string v0, "Fetching %s failed"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/bRZ;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v4, :cond_2

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    iget-object v1, p0, LX/bRZ;->A01:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    move-result-object v1

    :goto_0
    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/bRZ;->A01:Ljava/lang/String;

    if-nez v4, :cond_3

    const/16 v0, 0x758

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/bRZ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/bRZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/bRZ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/B9p;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_0
    invoke-static {v0}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/bRZ;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/bRZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/bRZ;->A00:Ljava/lang/Integer;

    invoke-static {v0, p1, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    move-result-object v0

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void
.end method
