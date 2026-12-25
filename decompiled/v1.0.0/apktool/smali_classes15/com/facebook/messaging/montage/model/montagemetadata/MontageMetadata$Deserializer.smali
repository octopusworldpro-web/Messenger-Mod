.class public Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata$Deserializer;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    new-instance v2, LX/dys;

    invoke-direct {v2}, LX/dys;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "montage_x_ray_smart_feature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;

    invoke-static {p1, p2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/dys;->A07:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xc1f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "montage_original_data_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dys;->A0L:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string v0, "can_show_story_in_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0R:Z

    goto :goto_0

    :sswitch_3
    const-string v0, "can_report"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0Q:Z

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "should_show_in_tray"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0X:Z

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x107

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/4yx;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yx;

    iput-object v0, v2, LX/dys;->A01:LX/4yx;

    goto :goto_0

    :sswitch_6
    const-string v0, "montage_message_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dys;->A0K:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "montage_objectionable_content_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/4vx;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vx;

    iput-object v0, v2, LX/dys;->A06:LX/4vx;

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x4b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/4yw;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yw;

    iput-object v0, v2, LX/dys;->A00:LX/4yw;

    goto/16 :goto_0

    :sswitch_9
    const/16 v0, 0xfc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    iput-object v0, v2, LX/dys;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "encoded_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dys;->A0H:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "metadata_from_omnistore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/dys;->A0B:Ljava/lang/Boolean;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "is_unread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0W:Z

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "can_mute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0O:Z

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "legacy_thread_key_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Long;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/dys;->A0E:Ljava/lang/Long;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "bucket_score"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Float;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v2, LX/dys;->A0C:Ljava/lang/Float;

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "is_delivery_logging_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0U:Z

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "can_reply"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0P:Z

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "reshare_intents"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/dys;->A08:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "reshareIntents"

    if-nez v1, :cond_2

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_13
    const-string v0, "has_long_text_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0S:Z

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "story_viewer_background_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    iput-object v0, v2, LX/dys;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "montage_story_location_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    iput-object v0, v2, LX/dys;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "feed_encoded_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dys;->A0I:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "story_play_duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Long;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/dys;->A0F:Ljava/lang/Long;

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "integrity_score"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Float;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v2, LX/dys;->A0D:Ljava/lang/Float;

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "has_media_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0T:Z

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "original_post_permalink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dys;->A0N:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "text_format_preset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Long;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/dys;->A0G:Ljava/lang/Long;

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "media_caption_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dys;->A0J:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "inline_activity_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    iput-object v0, v2, LX/dys;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "montage_story_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dys;->A0M:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "share_story_attachments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/cnf;

    invoke-static {p1, p2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/dys;->A0A:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "is_my_montage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dys;->A0V:Z

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "share_attachment_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Long;

    invoke-static {p1, p2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/dys;->A09:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(LX/dys;)V

    return-object v0

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7bccdc04 -> :sswitch_0
        -0x768ae876 -> :sswitch_1
        -0x74a4ec99 -> :sswitch_2
        -0x4d2d977d -> :sswitch_3
        -0x408bce26 -> :sswitch_4
        -0x3fe1a49b -> :sswitch_5
        -0x3d8a9966 -> :sswitch_6
        -0x393f09a8 -> :sswitch_7
        -0x2e394934 -> :sswitch_8
        -0x2a50ff20 -> :sswitch_9
        -0x1d53d614 -> :sswitch_a
        -0x1c6e26dd -> :sswitch_b
        -0x166cdf9c -> :sswitch_c
        -0x78c12d8 -> :sswitch_d
        0xb0724da -> :sswitch_e
        0xc5153fd -> :sswitch_f
        0x11c5018b -> :sswitch_10
        0x1648d9bb -> :sswitch_11
        0x18de21a4 -> :sswitch_12
        0x1c2ee343 -> :sswitch_13
        0x1c859b7c -> :sswitch_14
        0x1d5b9d02 -> :sswitch_15
        0x288d8b2d -> :sswitch_16
        0x348fc875 -> :sswitch_17
        0x41043320 -> :sswitch_18
        0x4b0adb6d -> :sswitch_19
        0x4b2bae3a -> :sswitch_1a
        0x4c39d505 -> :sswitch_1b
        0x54979061 -> :sswitch_1c
        0x579330b8 -> :sswitch_1d
        0x5eeca9fd -> :sswitch_1e
        0x6519fb06 -> :sswitch_1f
        0x774c07b9 -> :sswitch_20
        0x788c59fc -> :sswitch_21
    .end sparse-switch
.end method
