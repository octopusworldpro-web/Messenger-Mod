.class public abstract LX/UD3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VYy;LX/VYy;)Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    check-cast p1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/S0w;

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/S0w;

    if-eqz v0, :cond_5

    check-cast p0, LX/S0w;

    check-cast p1, LX/S0w;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, LX/S0w;->A00:Lcom/facebook/stickers/model/Sticker;

    :goto_2
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/S0w;->A00:Lcom/facebook/stickers/model/Sticker;

    :cond_3
    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    move-object p0, v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
