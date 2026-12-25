.class public Lcom/facebook/inspiration/emp/model/EMPMediaModel$Deserializer;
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

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    :cond_0
    :try_start_0
    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v14, v1, :cond_2

    invoke-static {v12}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v14, p2

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {v12}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v12}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v14

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v14, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "background_visibility_mode"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, LX/joc;

    invoke-static {v12, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/joc;

    goto :goto_0

    :sswitch_1
    const-string v1, "recommendation_media_hint"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v1, "gradient_filler"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-static {v12, v14, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    goto :goto_0

    :sswitch_3
    const-string v1, "composer_media"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/composer/media/ComposerMedia;

    invoke-static {v12, v14, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/composer/media/ComposerMedia;

    goto :goto_0

    :sswitch_4
    const-string v1, "camera_roll_media_dependency_local_identifiers"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0

    :sswitch_5
    const-string v1, "media_source"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, LX/jpX;

    invoke-static {v12, v14, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/jpX;

    const-string v1, "mediaSource"

    invoke-static {v6, v1, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto :goto_0

    :sswitch_6
    const-string v1, "video_thumbnail_uri"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_7
    const-string v1, "should_client_blur"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12, v14}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "video_player_config"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-static {v12, v14, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "video_template"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    invoke-static {v12, v14, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "media_data"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12, v14}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v10

    const-string v1, "mediaData"

    invoke-static {v10, v1, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00:LX/joc;

    iput-object v5, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01:Lcom/facebook/composer/media/ComposerMedia;

    iput-object v3, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A02:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    iput-object v10, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A06:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v6, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A05:LX/jpX;

    iput-object v2, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A09:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A08:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A03:Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    iput-object v9, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A04:Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    iput-object v7, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0A:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    invoke-static {v12, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6315c661 -> :sswitch_0
        -0x552451b8 -> :sswitch_1
        -0x533ac2a1 -> :sswitch_2
        -0x187ac3fb -> :sswitch_3
        -0x136df7b -> :sswitch_4
        0x9f20cd6 -> :sswitch_5
        0x2187e2d5 -> :sswitch_6
        0x375b1bcf -> :sswitch_7
        0x404f099c -> :sswitch_8
        0x520fc3be -> :sswitch_9
        0x73988725 -> :sswitch_a
    .end sparse-switch
.end method
