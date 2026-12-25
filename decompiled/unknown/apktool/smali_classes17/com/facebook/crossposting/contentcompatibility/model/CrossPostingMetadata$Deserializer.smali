.class public Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata$Deserializer;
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
    .locals 23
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

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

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
    const-string v0, "is_server_validation_check_bypassed"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v1

    goto :goto_0

    :sswitch_1
    const-string v0, "sharing_session_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v0, "has_crossposting_setting_changed_in_current_session"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v0, "audience_ineligibility"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnf;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/jnf;

    const-string v0, "audienceIneligibility"

    invoke-static {v4, v0, v13}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    goto :goto_0

    :sswitch_4
    const-string v0, "is_session_cross_posting_enabled"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_5
    const-string v0, "user_name"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_6
    const-string v0, "profile_url"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_7
    const-string v0, "is_auto_cross_posting_enabled"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v17

    goto :goto_0

    :sswitch_8
    const-string v0, "content_ineligibility"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gb6;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gb6;

    const-string v0, "contentIneligibility"

    invoke-static {v7, v0, v13}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "target_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0xf9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/joa;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/joa;

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0xad

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/joZ;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/joZ;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "show_snackbar_after_share"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "is_for_creation"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v20

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "server_validation_bypass_list"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "has_turned_on_cross_posting_setting_from_post_share_upsell"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0x2c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/j66;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/j66;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "count_of_linked_destination"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Integer;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const-string v0, "countOfLinkedDestination"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A01:LX/joZ;

    iput-object v4, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A04:LX/jnf;

    iput-object v7, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A03:LX/gb6;

    const-string v0, "countOfLinkedDestination"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A06:Ljava/lang/Integer;

    iput-object v10, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A00:LX/j66;

    iput-boolean v3, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0C:Z

    move/from16 v0, v22

    iput-boolean v0, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0D:Z

    move/from16 v0, v17

    iput-boolean v0, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0E:Z

    move/from16 v0, v20

    iput-boolean v0, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0F:Z

    iput-boolean v1, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0G:Z

    iput-boolean v5, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0H:Z

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A07:Ljava/lang/String;

    iput-object v8, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A02:LX/joa;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A08:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0I:Z

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A09:Ljava/lang/String;

    iput-object v6, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0A:Ljava/lang/String;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6c8f24e0 -> :sswitch_11
        -0x6909c990 -> :sswitch_10
        -0x64fa29bc -> :sswitch_f
        -0x5d0444b5 -> :sswitch_e
        -0x51340976 -> :sswitch_d
        -0x4d2b447c -> :sswitch_c
        -0x4b26559d -> :sswitch_b
        -0x354f2f89 -> :sswitch_a
        -0x309cb577 -> :sswitch_9
        -0xd59a3fe -> :sswitch_8
        -0x6e4a516 -> :sswitch_7
        0xa9c81d9 -> :sswitch_6
        0x1439ee7f -> :sswitch_5
        0x1e5be007 -> :sswitch_4
        0x3218024d -> :sswitch_3
        0x42959428 -> :sswitch_2
        0x6b2f62a7 -> :sswitch_1
        0x7e7a87dd -> :sswitch_0
    .end sparse-switch
.end method
