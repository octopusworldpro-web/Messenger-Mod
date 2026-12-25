.class public Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel$Deserializer;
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

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v13

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v13, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v13

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v13, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "suggestion_display_data"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x27

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "suggestion_total_score"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "number_of_recommendations"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v0, "extra"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Sfy;->A0e(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v16

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x15

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_6
    const-string v0, "inspiration_category"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_7
    const-string v0, "entry_point"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gcV;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gcV;

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "suggestion_selected_data"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "result"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "reason"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "recommendation_level"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gWw;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gWw;

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "number_of_medias"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A05:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A06:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A00:LX/gcV;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v6, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A07:Ljava/lang/String;

    iput-object v12, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A03:Ljava/lang/Long;

    iput-object v4, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A04:Ljava/lang/Long;

    iput-object v10, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A08:Ljava/lang/String;

    iput-object v11, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A01:LX/gWw;

    iput-object v9, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A09:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0A:Ljava/lang/String;

    iput-object v8, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0B:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7bb264ff -> :sswitch_c
        -0x761c3082 -> :sswitch_b
        -0x37ba6dbc -> :sswitch_a
        -0x37b237e3 -> :sswitch_9
        -0x30801c2d -> :sswitch_8
        -0x2fa1dc7d -> :sswitch_7
        -0x1fa0d54d -> :sswitch_6
        -0x19276d1c -> :sswitch_5
        0x5c79410 -> :sswitch_4
        0x27d43a28 -> :sswitch_3
        0x2b8b3c1c -> :sswitch_2
        0x63c77fe3 -> :sswitch_1
        0x7ceabf62 -> :sswitch_0
    .end sparse-switch
.end method
