.class public Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel$Deserializer;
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
    .locals 21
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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v9

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v9, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v9, LX/1dv;->A02:LX/1dv;

    if-ne v0, v9, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "page_shop_uri"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "show_link_nux_in_u_e_g"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v0, "page_phone_number"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "taggable_products"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "taggableProducts"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "website"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_5
    const-string v0, "facebook_shop_published"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_6
    const-string v0, "job_openings"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "jobOpenings"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "page_location"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerLocation;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ipc/composer/model/ComposerLocation;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "show_learn_more_cta"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v7

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "show_post_links_in_u_e_g"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v8

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "upcoming_events"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v0, "upcomingEvents"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "page_address"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "show_structured_cta"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v17

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "valid_offers"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "validOffers"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "facebook_shop_uri"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "has_taggable_products"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "shop_website"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0B:Z

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A05:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0C:Z

    const-string v0, "jobOpenings"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A06:Ljava/lang/String;

    iput-object v6, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A00:Lcom/facebook/ipc/composer/model/ComposerLocation;

    iput-object v3, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A07:Ljava/lang/String;

    iput-object v1, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A09:Ljava/lang/String;

    iput-boolean v7, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0D:Z

    iput-boolean v2, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0E:Z

    iput-boolean v8, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0F:Z

    move/from16 v0, v17

    iput-boolean v0, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0G:Z

    const-string v0, "taggableProducts"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "upcomingEvents"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "validOffers"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v9, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaModel;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ef7f3ae -> :sswitch_10
        -0x6e6edaa9 -> :sswitch_f
        -0x48d14604 -> :sswitch_e
        -0x31cc14c6 -> :sswitch_d
        -0x2ece445c -> :sswitch_c
        -0x26ec59bc -> :sswitch_b
        -0x1e05e264 -> :sswitch_a
        -0x19c24054 -> :sswitch_9
        -0x8fa7cbd -> :sswitch_8
        0x354df65 -> :sswitch_7
        0x2a2fd05d -> :sswitch_6
        0x2e6cea7e -> :sswitch_5
        0x48f9e09b -> :sswitch_4
        0x596e5bbc -> :sswitch_3
        0x647e2aea -> :sswitch_2
        0x7c808cfa -> :sswitch_1
        0x7d75a453 -> :sswitch_0
    .end sparse-switch
.end method
