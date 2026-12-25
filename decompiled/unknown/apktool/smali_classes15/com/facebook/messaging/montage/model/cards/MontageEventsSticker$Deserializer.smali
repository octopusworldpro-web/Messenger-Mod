.class public final Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker$Deserializer;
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
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/dnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v2, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "event_place_contextual_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A07:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x5c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v1, LX/dnE;->A0E:Z

    goto :goto_0

    :sswitch_2
    const-string v0, "day_time_sentence"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A03:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const-string v0, "event_place_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A08:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    const-string v0, "event_info_bar_style"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A05:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x5b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v1, LX/dnE;->A0D:Z

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "sticker_version"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A0A:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    const-string v0, "event_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "gradient_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "event_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "viewer_guest_status"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "connection_style"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "viewer_watch_status"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x28

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dnE;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "sticker_bounds"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v0, v1, LX/dnE;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;-><init>(LX/dnE;)V

    return-object v0

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f59b864 -> :sswitch_0
        -0x70e0f776 -> :sswitch_1
        -0x691e9fce -> :sswitch_2
        -0x5002fa78 -> :sswitch_3
        -0x4e638b87 -> :sswitch_4
        -0x4890a0ca -> :sswitch_5
        -0x37f0c02a -> :sswitch_6
        0x1093c0e0 -> :sswitch_7
        0x1e316594 -> :sswitch_8
        0x3aa95110 -> :sswitch_9
        0x44228146 -> :sswitch_a
        0x483ce110 -> :sswitch_b
        0x4ad7766f -> :sswitch_c
        0x6b121f57 -> :sswitch_d
        0x71447bf7 -> :sswitch_e
    .end sparse-switch
.end method
