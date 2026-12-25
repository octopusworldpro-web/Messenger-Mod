.class public abstract LX/3df;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string p0, "NOOP"

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "TASK_MANAGEMENT_IMPLEMENTATION"

    goto :goto_1

    :sswitch_1
    const-string v0, "AI_PLANNER_IMPLEMENTATION"

    goto :goto_1

    :sswitch_2
    const-string v0, "MAP_PLACE_DETAILS_IMPLEMENTATION"

    goto :goto_1

    :sswitch_3
    const-string v0, "SBS_SURVEY_SHEET_IMPLEMENTATION"

    goto :goto_1

    :sswitch_4
    const-string v0, "DETERMINISTIC_THREAD_IMPLEMENTATION"

    goto :goto_1

    :sswitch_5
    const-string v0, "EDIT_TOPIC_SUBSCRIPTION_IMPLEMENTATION"

    goto :goto_1

    :sswitch_6
    const-string v0, "CONTEXTUAL_TASK_IMPLEMENTATION"

    goto :goto_1

    :sswitch_7
    const-string v0, "TOPIC_SUBSCRIPTIONS_LIST_IMPLEMENTATION"

    goto :goto_1

    :sswitch_8
    const-string v0, "MODEL_SELECTION_IMPLEMENTATION"

    goto :goto_1

    :sswitch_9
    const-string v0, "NOOP"

    goto :goto_1

    :sswitch_a
    const-string v0, "CONSENT_NUX_IMPLEMENTATION"

    goto :goto_1

    :sswitch_b
    const-string v0, "PERSISTENT_PROMPT_SHEET_IMPLEMENTATION"

    goto :goto_1

    :sswitch_c
    const-string v0, "P13N_TRANSPARENCY_IMPLEMENTATION"

    goto :goto_1

    :sswitch_d
    const-string v0, "SCHEDULE_MESSAGE_IMPLEMENTATION"

    goto :goto_1

    :sswitch_e
    const-string v0, "TASK_IMPLEMENTATION"

    goto :goto_1

    :sswitch_f
    const-string v0, "AI_LOOKUP_IMPLEMENTATION"

    goto :goto_1

    :sswitch_10
    const-string v0, "META_AI_APP_INSTALL"

    goto :goto_1

    :sswitch_11
    const-string v0, "AI_MEDIA_IMPLEMENTATION"

    goto :goto_1

    :sswitch_12
    const-string v0, "WRITE_WITH_AI_IMPLEMENTATION"

    goto :goto_1

    :sswitch_13
    const-string v0, "META_AI_PSI_MESSAGES_IMPLEMENTATION"

    goto :goto_1

    :sswitch_14
    const-string v0, "ARTIFACT_IMPLEMENTATION"

    goto :goto_1

    :sswitch_15
    const-string v0, "DEP_ASK_META_AI_IMPLEMENTATION"

    goto :goto_1

    :sswitch_16
    const-string v0, "SOCIAL_ENTITY_PROFILE_IMPLEMENTATION"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_16
        -0x690a801b -> :sswitch_15
        -0x62819641 -> :sswitch_14
        -0x51e1d1b1 -> :sswitch_13
        -0x4e9ffa10 -> :sswitch_12
        -0x4de83ebc -> :sswitch_11
        -0x3431dae0 -> :sswitch_10
        -0x286747c0 -> :sswitch_f
        -0x23778a54 -> :sswitch_e
        -0x843564e -> :sswitch_d
        -0x83d7a2a -> :sswitch_c
        -0x5db9afb -> :sswitch_b
        -0x4e9ad5b -> :sswitch_a
        0x24a762 -> :sswitch_9
        0x3b5d35b -> :sswitch_8
        0xb8b875a -> :sswitch_7
        0x153f17be -> :sswitch_6
        0x1b795eef -> :sswitch_5
        0x21a15dfa -> :sswitch_4
        0x42a78c9c -> :sswitch_3
        0x52789dea -> :sswitch_2
        0x540d5fd6 -> :sswitch_1
        0x5d1ba4f4 -> :sswitch_0
    .end sparse-switch
.end method
