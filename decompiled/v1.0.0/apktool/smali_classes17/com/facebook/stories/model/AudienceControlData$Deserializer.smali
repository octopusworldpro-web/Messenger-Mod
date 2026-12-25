.class public Lcom/facebook/stories/model/AudienceControlData$Deserializer;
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
    .locals 29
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

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v25

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string v12, ""

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v15, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v28, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v13, LX/1dv;->A02:LX/1dv;

    if-ne v0, v13, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const/4 v0, 0x3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v1

    goto :goto_0

    :sswitch_1
    const-string v0, "is_viewer_following"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v0, "can_viewer_post_to_bucket"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v0, "gender"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v4

    goto :goto_0

    :sswitch_4
    const-string v0, "is_secret_crush_matched_on_dating"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_5
    const-string v0, "mailbox_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_6
    const/16 v0, 0xdb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v7

    goto :goto_0

    :sswitch_7
    const-string v0, "friendship_status"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v14, LX/8q0;

    move-object/from16 v0, v28

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8q0;

    const-string v15, "friendshipStatus"

    move-object/from16 v0, v25

    invoke-static {v15, v0}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "first_name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v13, v0}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "age"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "profile_uri"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "middle_name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "dating_account_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0x31

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v17

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "is_matched_on_dating"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "is_shoppable"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "ranking"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v20

    goto/16 :goto_0

    :sswitch_13
    const/16 v0, 0x2ee

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "is_verified"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "short_name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "last_name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "is_page"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v13, Lcom/facebook/stories/model/AudienceControlData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A04:Ljava/lang/Integer;

    iput v1, v13, Lcom/facebook/stories/model/AudienceControlData;->A00:I

    iput-boolean v3, v13, Lcom/facebook/stories/model/AudienceControlData;->A0G:Z

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A06:Ljava/lang/String;

    iput-object v8, v13, Lcom/facebook/stories/model/AudienceControlData;->A07:Ljava/lang/String;

    iput-object v14, v13, Lcom/facebook/stories/model/AudienceControlData;->A03:LX/8q0;

    iput v4, v13, Lcom/facebook/stories/model/AudienceControlData;->A01:I

    const-string v0, "id"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v13, Lcom/facebook/stories/model/AudienceControlData;->A08:Ljava/lang/String;

    iput-boolean v7, v13, Lcom/facebook/stories/model/AudienceControlData;->A0H:Z

    move/from16 v0, v18

    iput-boolean v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A0I:Z

    move/from16 v0, v24

    iput-boolean v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A0J:Z

    iput-boolean v5, v13, Lcom/facebook/stories/model/AudienceControlData;->A0K:Z

    move/from16 v0, v19

    iput-boolean v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A0L:Z

    move/from16 v0, v21

    iput-boolean v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A0M:Z

    iput-boolean v2, v13, Lcom/facebook/stories/model/AudienceControlData;->A0N:Z

    move/from16 v0, v17

    iput-boolean v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A0O:Z

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A09:Ljava/lang/String;

    iput-object v6, v13, Lcom/facebook/stories/model/AudienceControlData;->A0A:Ljava/lang/String;

    iput-object v11, v13, Lcom/facebook/stories/model/AudienceControlData;->A0B:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A05:Ljava/lang/Integer;

    iput-object v9, v13, Lcom/facebook/stories/model/AudienceControlData;->A0C:Ljava/lang/String;

    iput-object v10, v13, Lcom/facebook/stories/model/AudienceControlData;->A0D:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A02:I

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A0E:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/stories/model/AudienceControlData;->A0F:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/stories/model/AudienceControlData;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x781fff6b -> :sswitch_0
        -0x6d12c0e7 -> :sswitch_1
        -0x4d041213 -> :sswitch_2
        -0x4a7a0d3f -> :sswitch_3
        -0x46c8796e -> :sswitch_4
        -0x34c1437a -> :sswitch_5
        -0x2bfa9066 -> :sswitch_6
        -0x24c70209 -> :sswitch_7
        -0x9987146 -> :sswitch_8
        0xd1b -> :sswitch_9
        0x178ff -> :sswitch_a
        0x337a8b -> :sswitch_b
        0xa9c81d6 -> :sswitch_c
        0x19190ef5 -> :sswitch_d
        0x23d2b8e0 -> :sswitch_e
        0x2f8e4b16 -> :sswitch_f
        0x34ce661b -> :sswitch_10
        0x355c87bf -> :sswitch_11
        0x3a4ccc36 -> :sswitch_12
        0x5d4c50fa -> :sswitch_13
        0x5d50723d -> :sswitch_14
        0x5d541c6e -> :sswitch_15
        0x77fdce94 -> :sswitch_16
        0x7c1ab884 -> :sswitch_17
    .end sparse-switch
.end method
