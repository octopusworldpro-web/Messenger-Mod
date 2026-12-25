.class public Lcom/facebook/search/bootstrap/model/BootstrapEntityModel$Deserializer;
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
    .locals 44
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

    const/4 v11, 0x0

    const/16 v33, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v40, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-wide/16 v4, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/16 v25, 0x0

    const/16 v38, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v35, 0x0

    const/16 v42, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v28, 0x0

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/4 v12, 0x0

    const/16 v43, 0x0

    const/16 v41, 0x0

    const/16 v29, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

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

    move-result-object v0

    sget-object v13, LX/1dv;->A02:LX/1dv;

    if-ne v0, v13, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "place_b_e_m_visitors_subtext"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "place_b_e_m_indicator_snippet_icon_name"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v0, "vanity_u_r_l"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "does_viewer_like"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v6

    goto :goto_0

    :sswitch_4
    const/16 v0, 0xdd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v16

    goto :goto_0

    :sswitch_5
    const-string v0, "profile_pic_uri"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x81

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Ijb;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ijb;

    goto :goto_0

    :sswitch_7
    const-string v0, "is_verified"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v18

    goto :goto_0

    :sswitch_8
    const-string v0, "graph_q_l_work_foreign_entity_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/1C5;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1C5;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "is_show_page"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "place_b_e_m_second_line_items"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "place_b_e_m_social_context_snippets"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x9c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "place_b_e_m_indicator_snippet_color"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "category_name"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "place_b_e_m_indicator_snippet_text"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "place_b_e_m_first_line_items"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "category"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "redirection_url"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "name"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "place_b_e_m_location_subtext"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "place_b_e_m_open_hours"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "alternate_name"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "place_b_e_m_category_icon_url"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "place_b_e_m_timezone"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "show_hcm_experience"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v36

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "messenger_mentions_sharing_score"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A16()D

    move-result-wide v4

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "place_b_e_m_checkins_subtext"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "place_b_e_m_location"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "friendship_status"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/8q0;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8q0;

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "should_show_as_individual_result"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v39

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "hcm_match_criteria"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "group_join_state"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Wlv;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wlv;

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "account_claim_status"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jog;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/jog;

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "subscribe_status"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/TtO;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/TtO;

    goto/16 :goto_0

    :sswitch_24
    const/16 v0, 0x8a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "place_b_e_m_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "subtext"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A01:LX/jog;

    move-object/from16 v0, v33

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A07:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0W:Z

    move-object/from16 v0, v27

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A09:Ljava/lang/String;

    iput-boolean v6, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0X:Z

    iput-object v9, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A02:LX/8q0;

    iput-object v8, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A06:LX/1C5;

    iput-object v10, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A03:LX/Wlv;

    move-object/from16 v0, v40

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0A:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Y:Z

    move/from16 v0, v19

    iput-boolean v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Z:Z

    move/from16 v0, v18

    iput-boolean v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0a:Z

    iput-wide v4, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A00:D

    move-object/from16 v0, v30

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0B:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0C:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0D:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0F:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0G:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0H:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0I:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0J:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0K:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0M:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0N:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0O:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0P:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0R:Ljava/lang/String;

    move/from16 v0, v39

    iput-boolean v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0b:Z

    move/from16 v0, v36

    iput-boolean v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0c:Z

    iput-object v12, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A05:LX/TtO;

    move-object/from16 v0, v43

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0S:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0T:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0U:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0V:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A04:LX/Ijb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6f511c93 -> :sswitch_26
        -0x65b9e9a5 -> :sswitch_25
        -0x62512978 -> :sswitch_24
        -0x5a7db779 -> :sswitch_23
        -0x5475c5d9 -> :sswitch_22
        -0x3bf25904 -> :sswitch_21
        -0x3be9fe5a -> :sswitch_20
        -0x2d44e9d4 -> :sswitch_1f
        -0x24c70209 -> :sswitch_1e
        -0x23eb51aa -> :sswitch_1d
        -0x1ecea84b -> :sswitch_1c
        -0x13bb85db -> :sswitch_1b
        -0x1322e187 -> :sswitch_1a
        -0x10fba966 -> :sswitch_19
        -0xe27aab7 -> :sswitch_18
        -0xc6dd0d0 -> :sswitch_17
        -0x9ad24c5 -> :sswitch_16
        -0x83d7d7c -> :sswitch_15
        0x337a8b -> :sswitch_14
        0x368f3a -> :sswitch_13
        0xa5015c -> :sswitch_12
        0x302bcfe -> :sswitch_11
        0xdb90645 -> :sswitch_10
        0x11c3d420 -> :sswitch_f
        0x142fe52c -> :sswitch_e
        0x25cb7ed0 -> :sswitch_d
        0x362cfb29 -> :sswitch_c
        0x38375157 -> :sswitch_b
        0x3a688adf -> :sswitch_a
        0x4065b1bc -> :sswitch_9
        0x4aadcf4f -> :sswitch_8
        0x5d50723d -> :sswitch_7
        0x655af296 -> :sswitch_6
        0x6a3948a1 -> :sswitch_5
        0x6e977522 -> :sswitch_4
        0x726744de -> :sswitch_3
        0x79be7681 -> :sswitch_2
        0x7a81ab7e -> :sswitch_1
        0x7dd42c94 -> :sswitch_0
    .end sparse-switch
.end method
