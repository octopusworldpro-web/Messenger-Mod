.class public abstract Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Landroid/net/Uri;
    .locals 4

    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;

    iget-object v3, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_0
    if-nez v1, :cond_4

    :cond_2
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public A01()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    const/16 v0, 0x331

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gif:"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;->A01()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    invoke-virtual {p1}, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
