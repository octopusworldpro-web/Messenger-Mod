.class public abstract LX/BA4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/76e;Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/AQ4;

    invoke-direct {v1}, LX/Sge;-><init>()V

    const-string/jumbo v0, "sticker"

    iput-object v0, v1, LX/AQ4;->A07:Ljava/lang/String;

    const-string v0, "composer_sticker"

    iput-object v0, v1, LX/AQ4;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AQ4;->A05(Ljava/lang/Long;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v2, LX/6tm;

    invoke-direct {v2}, LX/6tm;-><init>()V

    iget-object v1, p1, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/6tm;->A06(Ljava/lang/String;)V

    iput-object v1, v2, LX/6tm;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v4, v2, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v3, v2, LX/Pls;->A09:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
