.class public Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData$Deserializer;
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
    .locals 22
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

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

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

    move-object/from16 v21, p2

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
    const-string v0, "can_defer_voice_fetch"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v1

    goto :goto_0

    :sswitch_1
    const-string v0, "anonymous_post_disclaimer_headline"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v0, "anonymous_post_disclaimer_messages"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "is_current_actor_anonymous"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0

    :sswitch_4
    const-string v0, "is_nickname_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_5
    const-string v0, "confirmation_dialog_message"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_6
    const-string v0, "confirmation_dialog_title"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_7
    const-string v0, "should_hide_actor_switcher"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v8

    goto :goto_0

    :sswitch_8
    const-string v0, "is_nickname_enforced_and_anonymous_participation_off"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v9

    goto :goto_0

    :sswitch_9
    const-string v0, "is_state_blocked_on_set_actor_mutation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v10

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "anonymous_post_disclaimer_icon_names"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "disable_confirmation_dialog"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v12

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "has_seen_disclaimer"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v16

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "anonymous_post_different_voice_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v14, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    move-object/from16 v0, v21

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "anonymous_post_disclaimer_button_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "should_show_anon_disclaimer_bottom_sheet"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "is_state_blocked_on_toggle_mutation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "anonymous_post_disclaimer_title"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A00:Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A03:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A04:Ljava/lang/String;

    iput-object v11, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A05:Ljava/lang/String;

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A08:Z

    iput-object v6, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A06:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A07:Ljava/lang/String;

    iput-boolean v12, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A09:Z

    move/from16 v0, v16

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0A:Z

    iput-boolean v4, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0B:Z

    iput-boolean v5, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0C:Z

    iput-boolean v9, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0D:Z

    iput-boolean v10, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0F:Z

    iput-boolean v8, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0G:Z

    move/from16 v0, v18

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7eed668f -> :sswitch_0
        -0x7edffe95 -> :sswitch_1
        -0x57f48b1d -> :sswitch_2
        -0x459e6038 -> :sswitch_3
        -0x2f76651b -> :sswitch_4
        -0x29e1d2a6 -> :sswitch_5
        -0xb77795 -> :sswitch_6
        0x393a1fc -> :sswitch_7
        0x18a41916 -> :sswitch_8
        0x19012bba -> :sswitch_9
        0x2e4661d9 -> :sswitch_a
        0x363a64bb -> :sswitch_b
        0x36aa263a -> :sswitch_c
        0x3e4a234a -> :sswitch_d
        0x5856d723 -> :sswitch_e
        0x599b9872 -> :sswitch_f
        0x684756ea -> :sswitch_10
        0x6a392e21 -> :sswitch_11
    .end sparse-switch
.end method
