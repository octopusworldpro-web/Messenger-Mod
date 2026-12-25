.class public Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel$Deserializer;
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
    .locals 25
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

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v9, "NEVER"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v6

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v6, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v6, LX/1dv;->A02:LX/1dv;

    if-ne v0, v6, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "is_get_messages_c_t_a_enabled"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v1

    goto :goto_0

    :sswitch_1
    const-string v0, "edit_reel_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v0, "selected_placements"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "selectedPlacements"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "tagged_products"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v0, "taggedProducts"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "thumbnail"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_5
    const-string v0, "is_standalone_ig_asset"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v17

    goto :goto_0

    :sswitch_6
    const-string v0, "is_from_draft"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v18

    goto :goto_0

    :sswitch_7
    const-string v0, "is_get_whats_app_messages_c_t_a_enabled"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v19

    goto :goto_0

    :sswitch_8
    const-string v0, "tagged_accounts"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v0, "taggedAccounts"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "schedule_publish_time"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1H()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v0, "schedulePublishTime"

    invoke-static {v0, v13}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "is_boost_enabled"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "publish_option"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "publishOption"

    invoke-static {v3, v0, v13}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "share_to_story_frequency"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "shareToStoryFrequency"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "ig_tagged_items_ids"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v0, "igTaggedItemsIds"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "composer_biz_data"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerBizData;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ipc/composer/model/ComposerBizData;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "is_ig_only"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "text_with_entities_description"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "fb_tagged_items_ids"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "fbTaggedItemsIds"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "is_share_to_story_enabled"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A01:Lcom/facebook/ipc/composer/model/ComposerBizData;

    iput-object v2, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A08:Ljava/lang/String;

    const-string v0, "fbTaggedItemsIds"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "igTaggedItemsIds"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A03:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v22

    iput-boolean v0, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0D:Z

    move/from16 v0, v18

    iput-boolean v0, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0E:Z

    iput-boolean v1, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0G:Z

    move/from16 v0, v23

    iput-boolean v0, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0H:Z

    move/from16 v0, v24

    iput-boolean v0, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0I:Z

    move/from16 v0, v17

    iput-boolean v0, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0J:Z

    iput-object v3, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A09:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A07:Ljava/lang/Long;

    const-string v0, "selectedPlacements"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A04:Lcom/google/common/collect/ImmutableList;

    const-string v0, "shareToStoryFrequency"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0A:Ljava/lang/String;

    const-string v0, "taggedAccounts"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v0, "taggedProducts"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0B:Ljava/lang/String;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x705b9db8 -> :sswitch_12
        -0x6aedb837 -> :sswitch_11
        -0x69ccde3b -> :sswitch_10
        -0x3ef2c7e8 -> :sswitch_f
        -0x346fec6b -> :sswitch_e
        -0x2b152859 -> :sswitch_d
        -0xb3e12d2 -> :sswitch_c
        -0x507165b -> :sswitch_b
        -0x556fb0 -> :sswitch_a
        0x9b344a5 -> :sswitch_9
        0xc945559 -> :sswitch_8
        0x1cf3a975 -> :sswitch_7
        0x1da25701 -> :sswitch_6
        0x4da3bcb4 -> :sswitch_5
        0x4f4e50ec -> :sswitch_4
        0x50226ad7 -> :sswitch_3
        0x5c808e52 -> :sswitch_2
        0x60bf142b -> :sswitch_1
        0x61f36b07 -> :sswitch_0
    .end sparse-switch
.end method
