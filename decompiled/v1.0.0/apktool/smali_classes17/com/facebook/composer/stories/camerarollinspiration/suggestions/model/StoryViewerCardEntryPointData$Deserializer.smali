.class public Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData$Deserializer;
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
    .locals 16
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

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "should_mute_video_audio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_0

    :sswitch_1
    const-string v0, "header_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/L6L;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L6L;

    goto :goto_0

    :sswitch_2
    const-string v0, "subheader_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "ctas"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v0, "preview_cta_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    goto :goto_0

    :sswitch_5
    const-string v0, "should_client_blur"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_0

    :sswitch_6
    const-string v0, "header_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_7
    const-string v0, "privacy_text_with_entities"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;

    goto :goto_0

    :sswitch_8
    const-string v0, "background_uri"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "cta_layout"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/joe;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/joe;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "subheader_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/L6L;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/L6L;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "should_hide_music_pill_cta"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A09:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A00:LX/joe;

    iput-object v4, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A01:LX/L6L;

    iput-object v6, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A0A:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A04:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    iput-object v7, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/PrivacyTextWithEntitiesData;

    iput-object v14, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A06:Ljava/lang/Boolean;

    iput-object v12, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A07:Ljava/lang/Boolean;

    iput-object v11, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A08:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A02:LX/L6L;

    iput-object v3, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7b1a1908 -> :sswitch_0
        -0x74067a81 -> :sswitch_1
        -0x4ee67aa1 -> :sswitch_2
        0x2ec063 -> :sswitch_3
        0x962ff10 -> :sswitch_4
        0x375b1bcf -> :sswitch_5
        0x4694ab9f -> :sswitch_6
        0x5030719f -> :sswitch_7
        0x551b02db -> :sswitch_8
        0x63060439 -> :sswitch_9
        0x720fe3bf -> :sswitch_a
        0x72453af5 -> :sswitch_b
    .end sparse-switch
.end method
