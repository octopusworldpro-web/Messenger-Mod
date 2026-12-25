.class public Lcom/facebook/ipc/composer/model/LifeEventAttachmentData$Deserializer;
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
    .locals 26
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

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v25

    const-string v13, ""

    move-object v8, v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v10

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v10, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v10, LX/1dv;->A02:LX/1dv;

    if-ne v0, v10, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "asset_name"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "experience_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v0, "end_date"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/uicontrib/datepicker/Date;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/uicontrib/datepicker/Date;

    goto :goto_0

    :sswitch_3
    const-string v0, "icon_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "iconId"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "is_graduated"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0

    :sswitch_5
    const-string v0, "school_type"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_6
    const-string v0, "employee_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_7
    const-string v0, "life_event_sub_type"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_8
    const-string v0, "location_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "life_event_description"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "life_event_type"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/TtG;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/TtG;

    const-string v10, "lifeEventType"

    move-object/from16 v0, v25

    invoke-static {v7, v10, v0}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "life_event_title"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "lifeEventTitle"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "should_publish_to_news_feed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "has_location_entity_photo"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v20

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "school_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "has_entity_photo"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "remote_fb_media_ids"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v0, "remoteFbMediaIds"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "relationship_tagged_user_ids"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "relationshipTaggedUserIds"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "is_employee_current"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "should_update_relationship_status"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "start_date"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/uicontrib/datepicker/Date;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/uicontrib/datepicker/Date;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A05:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A06:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A01:Lcom/facebook/uicontrib/datepicker/Date;

    iput-object v2, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A07:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0H:Z

    const-string v0, "iconId"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A08:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0I:Z

    iput-boolean v4, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0J:Z

    move-object/from16 v0, v18

    iput-object v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0A:Ljava/lang/String;

    const-string v0, "lifeEventTitle"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0B:Ljava/lang/String;

    iput-object v7, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A00:LX/TtG;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0C:Ljava/lang/String;

    const-string v0, "relationshipTaggedUserIds"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "remoteFbMediaIds"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v21

    iput-object v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0D:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0E:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0K:Z

    move/from16 v0, v24

    iput-boolean v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0L:Z

    iput-object v9, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A02:Lcom/facebook/uicontrib/datepicker/Date;

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0F:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dcbae95 -> :sswitch_14
        -0x5c0ce691 -> :sswitch_13
        -0x517034a3 -> :sswitch_12
        -0x34e43650 -> :sswitch_11
        -0x28447c8d -> :sswitch_10
        -0x1753cfa5 -> :sswitch_f
        0x812f1c6 -> :sswitch_e
        0xbde0b3b -> :sswitch_d
        0xc6aab02 -> :sswitch_c
        0x125d8fb0 -> :sswitch_b
        0x195e16e2 -> :sswitch_a
        0x209d8f54 -> :sswitch_9
        0x20ebb9e5 -> :sswitch_8
        0x2957e581 -> :sswitch_7
        0x367be44c -> :sswitch_6
        0x4f22f525 -> :sswitch_5
        0x582867a4 -> :sswitch_4
        0x61adb6a1 -> :sswitch_3
        0x66d27092 -> :sswitch_2
        0x7c00a810 -> :sswitch_1
        0x7eee9e7a -> :sswitch_0
    .end sparse-switch
.end method
