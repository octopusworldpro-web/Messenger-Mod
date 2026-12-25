.class public Lcom/facebook/ipc/composer/model/ComposerLocationInfo$Deserializer;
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

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v11, ""

    sget-object v8, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    :try_start_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v14, v0, :cond_2

    invoke-static {v3}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v3}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v3}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v14, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "is_checkin"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A21()Z

    move-result v1

    goto :goto_0

    :sswitch_1
    const-string v0, "poi_suggested_place"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jRp;

    invoke-static {v3, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/jRp;

    goto :goto_0

    :sswitch_2
    const-string v0, "poi_photo_source_uris"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v8, Ljava/lang/String;

    invoke-static {v8}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v0

    invoke-static {v3, v14, v0, v8}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    const-string v0, "poiPhotoSourceUris"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "poi_suggestion_source_photo_uri"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_4
    const-string v0, "is_place_attachment_removed"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_5
    const-string v0, "lightweight_place_picker_search_results_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "lightweightPlacePickerSearchResultsId"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "tagged_place"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jRp;

    invoke-static {v3, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/jRp;

    goto :goto_0

    :sswitch_7
    const-string v0, "dismissed_poi_photo_uris"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v3, v10, v14, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "dismissedPoiPhotoUris"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "selected_place_body_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "lightweight_place_picker_places"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jRp;

    invoke-static {v3, v10, v14, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "lightweightPlacePickerPlaces"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "poi_suggestion_confidence"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v14}, LX/j4c;->A0M(LX/fbA;LX/fbG;)Ljava/lang/Double;

    move-result-object v9

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "dismissedPoiPhotoUris"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A07:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0I:Z

    iput-boolean v2, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0J:Z

    const-string v0, "lightweightPlacePickerPlaces"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A08:Lcom/google/common/collect/ImmutableList;

    const-string v0, "lightweightPlacePickerSearchResultsId"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0E:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A00:J

    iput-object v10, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0B:Ljava/lang/Integer;

    iput-object v10, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0D:Ljava/lang/Long;

    iput-object v10, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A03:Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    iput-wide v1, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A01:J

    iput-object v10, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A04:Lcom/facebook/ipc/composer/poi/ComposerPoiNextTiming;

    const-string v0, "poiPhotoSourceUris"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A09:Lcom/google/common/collect/ImmutableMap;

    iput-object v4, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A05:LX/jRp;

    iput-object v9, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0A:Ljava/lang/Double;

    iput-object v5, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0F:Ljava/lang/String;

    iput-object v10, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0C:Ljava/lang/Integer;

    iput-wide v1, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A02:J

    iput-object v10, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0G:Ljava/lang/String;

    iput-object v7, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0H:Ljava/lang/String;

    iput-object v6, v3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A06:LX/jRp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    invoke-static {v3, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a5445e8 -> :sswitch_0
        -0x5fce0b0a -> :sswitch_1
        -0x43fcaf17 -> :sswitch_2
        -0x2f311cdf -> :sswitch_3
        0xdbb8f1 -> :sswitch_4
        0x2038eb13 -> :sswitch_5
        0x267aec74 -> :sswitch_6
        0x2b58c5df -> :sswitch_7
        0x5fefa2ce -> :sswitch_8
        0x61323d34 -> :sswitch_9
        0x7e12ff70 -> :sswitch_a
    .end sparse-switch
.end method
