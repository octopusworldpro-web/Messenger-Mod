.class public final Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/dsn;

    invoke-direct {v1}, LX/dsn;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_1

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    :try_start_1
    const-string/jumbo v0, "story_card_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/j6B;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/j6B;

    invoke-virtual {v1, v0}, LX/dsn;->A00(LX/j6B;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "actor_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dsn;->A03:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string v0, "actor_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dsn;->A04:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const-string v0, "actor_type_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dsn;->A05:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    const-string v0, "content_url"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dsn;->A07:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dsn;->A08:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    const-string v0, "content_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dsn;->A06:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    const-string v0, "content_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/cV2;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/cV2;

    invoke-virtual {v1, v0}, LX/dsn;->A01(LX/cV2;)V

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "sticker_bounds"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v0, v1, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_1
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v2, v0, :cond_0

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;-><init>(LX/dsn;)V

    return-object v0

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7945c3c1 -> :sswitch_0
        -0x6261785b -> :sswitch_1
        -0x4fe2856b -> :sswitch_2
        -0x1da7715a -> :sswitch_3
        -0x172cbb57 -> :sswitch_4
        0x6942258 -> :sswitch_5
        0xfc4bea1 -> :sswitch_6
        0x3194f740 -> :sswitch_7
        0x71447bf7 -> :sswitch_8
    .end sparse-switch
.end method
