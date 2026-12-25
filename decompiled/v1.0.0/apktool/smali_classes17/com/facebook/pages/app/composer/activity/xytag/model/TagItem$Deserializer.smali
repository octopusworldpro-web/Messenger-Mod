.class public Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem$Deserializer;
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
    .locals 18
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

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v16

    const-string v13, ""

    move-object v3, v13

    move-object v12, v13

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v11

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v11, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v11

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v11, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "description"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "tag_platform"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/joR;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/joR;

    goto :goto_0

    :sswitch_2
    const-string v0, "image_uri"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "imageUri"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "eligibility_info"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    goto :goto_0

    :sswitch_4
    const-string v0, "tag_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jpF;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jpF;

    const-string v11, "tagType"

    move-object/from16 v0, v16

    invoke-static {v5, v11, v0}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v16

    goto :goto_0

    :sswitch_5
    const-string v0, "is_product_on_sale"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v6

    goto :goto_0

    :sswitch_6
    const-string v0, "product_launch_date_time"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v7

    goto :goto_0

    :sswitch_7
    const-string v15, "id"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    :sswitch_8
    const-string v15, "name"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "product_sale_price_label"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "product_full_price_label"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_verified"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "is_drop_product"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v10

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A05:Ljava/lang/String;

    iput-object v4, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A01:Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    const-string v0, "id"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A06:Ljava/lang/String;

    const-string v0, "imageUri"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A07:Ljava/lang/String;

    iput-boolean v10, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0C:Z

    iput-boolean v6, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0D:Z

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A04:Ljava/lang/Boolean;

    const-string v0, "name"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A08:Ljava/lang/String;

    iput-object v9, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A09:Ljava/lang/String;

    iput v7, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00:I

    iput-object v8, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0A:Ljava/lang/String;

    iput-object v2, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A03:LX/joR;

    iput-object v5, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A02:LX/jpF;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x5a2a3888 -> :sswitch_1
        -0x34528778 -> :sswitch_2
        -0x303715e0 -> :sswitch_3
        -0x2d86c741 -> :sswitch_4
        -0x2c4bddbe -> :sswitch_5
        -0x1322bb7e -> :sswitch_6
        0xd1b -> :sswitch_7
        0x337a8b -> :sswitch_8
        0x51d5d6 -> :sswitch_9
        0x16a30c1e -> :sswitch_a
        0x5d50723d -> :sswitch_b
        0x6761d494 -> :sswitch_c
    .end sparse-switch
.end method
