.class public abstract LX/R0t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/Sa7;)LX/BRI;
    .locals 4

    sget-object v3, LX/9eH;->A00:LX/9eH;

    if-nez p0, :cond_0

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    invoke-interface {p1}, LX/Sa7;->C4R()Z

    move-result v0

    invoke-virtual {v3, p0, v1, v2, v0}, LX/9eH;->A07(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;ZZ)LX/BRI;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, LX/9eH;->A0C(LX/BRI;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method
