.class public Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData$Deserializer;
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
    .locals 19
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

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v11

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v11, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v11

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v11, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "quota_start_time"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_0

    :sswitch_1
    const-string v0, "should_refetch_usage"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v1

    goto :goto_0

    :sswitch_2
    const-string v0, "quota_refresh_time"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_0

    :sswitch_3
    const-string v0, "has_passed_session_unblock_steps"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_4
    const-string v0, "has_active_benefit"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_0

    :sswitch_5
    const-string v0, "usage"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v3

    goto :goto_0

    :sswitch_6
    const-string v0, "quota"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v4

    goto :goto_0

    :sswitch_7
    const-string v0, "should_unblock_current_session"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_8
    const-string v0, "logging_benefit_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_9
    const-string v0, "logging_pool_snapshot"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v7, Ljava/lang/String;

    invoke-static {v7}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v0

    invoke-static {v15, v14, v0, v7}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "links_in_posts_status_label"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "logging_beneficiary_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "status"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jod;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/jod;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "logging_usage"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "logging_quota"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A04:Ljava/lang/Boolean;

    iput-boolean v2, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0C:Z

    iput-object v8, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A09:Ljava/lang/String;

    iput-object v9, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0A:Ljava/lang/String;

    iput-object v6, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0B:Ljava/lang/String;

    iput-object v7, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A06:Ljava/lang/Integer;

    iput v4, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A00:I

    iput-object v13, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A07:Ljava/lang/Integer;

    iput-object v12, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A08:Ljava/lang/Integer;

    iput-boolean v1, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0D:Z

    iput-boolean v5, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0E:Z

    iput-object v10, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A02:LX/jod;

    iput v3, v11, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7521d668 -> :sswitch_e
        -0x74ea973f -> :sswitch_d
        -0x3532300e -> :sswitch_c
        -0x27a3d26b -> :sswitch_b
        -0x1a546959 -> :sswitch_a
        -0xb3f6659 -> :sswitch_9
        -0x383d53e -> :sswitch_8
        0x58eea99 -> :sswitch_7
        0x66f3e78 -> :sswitch_6
        0x6a67da1 -> :sswitch_5
        0x10b888a3 -> :sswitch_4
        0x26a46fc9 -> :sswitch_3
        0x3c9a7818 -> :sswitch_2
        0x3d450a3d -> :sswitch_1
        0x729d90b1 -> :sswitch_0
    .end sparse-switch
.end method
