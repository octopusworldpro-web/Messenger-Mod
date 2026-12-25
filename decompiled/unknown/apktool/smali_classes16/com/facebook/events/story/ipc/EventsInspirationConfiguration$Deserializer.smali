.class public final Lcom/facebook/events/story/ipc/EventsInspirationConfiguration$Deserializer;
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
    .locals 17

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :cond_0
    :try_start_0
    invoke-virtual/range {v16 .. v16}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v15, v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual/range {v16 .. v16}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static/range {v16 .. v16}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v15

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v15, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v1, "ref_mechanism"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "surface"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v1, "event_cover_photo_width"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v16 .. v16}, LX/fbA;->A1D()I

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "ref_surface"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v1, "event_cover_photo_uri"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "media_source"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_6
    const-string v1, "event_id"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "used_stories_source_picker"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v16 .. v16}, LX/fbA;->A21()Z

    move-result v8

    goto :goto_0

    :sswitch_8
    const-string v1, "event_profile_picture_uri"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "event_location"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "event_name"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "event_cover_photo_height"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v16 .. v16}, LX/fbA;->A1D()I

    move-result v12

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v1, "mechanism"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "event_time_sentence"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A00:I

    iput-object v5, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A02:Ljava/lang/String;

    iput v3, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A01:I

    iput-object v7, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A03:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A06:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A07:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0A:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0C:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d2b4553 -> :sswitch_0
        -0x6e761353 -> :sswitch_1
        -0x26709d74 -> :sswitch_2
        -0x1fd0f6ff -> :sswitch_3
        0x50573b2 -> :sswitch_4
        0x9f20cd6 -> :sswitch_5
        0x1093c0e0 -> :sswitch_6
        0x2d8c0f44 -> :sswitch_7
        0x37cb03f0 -> :sswitch_8
        0x383cabba -> :sswitch_9
        0x3aa95110 -> :sswitch_a
        0x3e8df521 -> :sswitch_b
        0x49056359 -> :sswitch_c
        0x5a213ab0 -> :sswitch_d
    .end sparse-switch
.end method
