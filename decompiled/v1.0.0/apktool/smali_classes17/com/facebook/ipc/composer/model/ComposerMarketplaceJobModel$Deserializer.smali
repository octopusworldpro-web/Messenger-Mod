.class public Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel$Deserializer;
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
    .locals 30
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

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/16 v29, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v13, ""

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v12

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v12, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v12, LX/1dv;->A02:LX/1dv;

    if-ne v0, v12, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "photo_u_r_is"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "job_state"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v0, "virtual_job_benefit_ids"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "wage_display_string"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v0, "wage_type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_5
    const-string v0, "location_data_json"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_6
    const-string v0, "wage_currency"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_7
    const-string v0, "referral_u_i_component"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_8
    const-string v0, "description_text"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :sswitch_9
    const-string v0, "max_wage"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "longitude"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/j4c;->A0M(LX/fbA;LX/fbG;)Ljava/lang/Double;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "title"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x65

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "employer_screener"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "share_to_groups"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobShareToGroupData;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "photo_i_ds"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "contract_type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "virtual_job_category_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "location_display_string"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "min_wage"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "media_data_json"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "job_i_d"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "latitude"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/j4c;->A0M(LX/fbA;LX/fbG;)Ljava/lang/Double;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "job_city"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "location_type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "surface"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v15, v0}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A07:Ljava/lang/String;

    iput-object v9, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A08:Ljava/lang/String;

    iput-object v11, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A00:Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A09:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0A:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0B:Ljava/lang/String;

    iput-object v2, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0C:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A05:Ljava/lang/Double;

    iput-object v6, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0D:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0E:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0F:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A06:Ljava/lang/Double;

    iput-object v10, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0G:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0H:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0I:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0J:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "surface"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0K:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0L:Ljava/lang/String;

    iput-object v3, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0M:Ljava/lang/String;

    iput-object v7, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0N:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0O:Ljava/lang/String;

    iput-object v5, v12, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;->A0P:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_19
        -0x6b15ce7c -> :sswitch_18
        -0x604b7b53 -> :sswitch_17
        -0x55d45394 -> :sswitch_16
        -0x55afc574 -> :sswitch_15
        -0x51cc323e -> :sswitch_14
        -0x518a390b -> :sswitch_13
        -0x41f9ec08 -> :sswitch_12
        -0x2f250eba -> :sswitch_11
        -0x1e89edb9 -> :sswitch_10
        -0x1e4649ee -> :sswitch_f
        -0x1cc62848 -> :sswitch_e
        -0x6bdf0e3 -> :sswitch_d
        0x14f6644 -> :sswitch_c
        0x6942258 -> :sswitch_b
        0x83009af -> :sswitch_a
        0x18546323 -> :sswitch_9
        0x1e3a9790 -> :sswitch_8
        0x37c4f6bb -> :sswitch_7
        0x39e65d48 -> :sswitch_6
        0x3cdb2c53 -> :sswitch_5
        0x428e2ff1 -> :sswitch_4
        0x4aa4ae25 -> :sswitch_3
        0x546e9c5a -> :sswitch_2
        0x57c2418f -> :sswitch_1
        0x6ea4c04e -> :sswitch_0
    .end sparse-switch
.end method
