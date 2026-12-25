.class public Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams$Deserializer;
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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v10, -0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-wide/16 v12, -0x1

    const-string v6, ""

    :cond_0
    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v3, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v2}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v2}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "number_of_media_segments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v11

    goto :goto_0

    :sswitch_1
    const-string v0, "entire_media_trim_end_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v7

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "max_upload_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v10

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "media_segment_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;

    invoke-static {v2, v3, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string/jumbo v0, "mediaSegmentList"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "expected_entire_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v9

    goto :goto_0

    :sswitch_5
    const-string v0, "entire_media_trim_start_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v8

    goto :goto_0

    :sswitch_6
    const-string v0, "g_l_renderer_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;

    invoke-static {v2, v3, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v0, "gLRendererList"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "source_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "sourceType"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x126

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A1H()J

    move-result-wide v12

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "has_audible_sound_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v14

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "is_single_photo_to_video_conversion"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v16

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_entire_media_muted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v15

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-direct/range {v3 .. v16}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IIIIIJZZZ)V

    return-object v3

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-static {v2, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6ba25a73 -> :sswitch_0
        -0x67e406c2 -> :sswitch_1
        -0x4db40252 -> :sswitch_2
        -0x4b60c15b -> :sswitch_3
        -0x234eee96 -> :sswitch_4
        -0x175760a9 -> :sswitch_5
        -0xe3287d1 -> :sswitch_6
        -0x50b4722 -> :sswitch_7
        0x4d2df7f -> :sswitch_8
        0xe13fabe -> :sswitch_9
        0x3c838a4f -> :sswitch_a
        0x5baefed7 -> :sswitch_b
    .end sparse-switch
.end method
