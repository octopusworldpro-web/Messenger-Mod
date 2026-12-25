.class public abstract LX/3dg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "AI_LOOKUP"

    return-object p0

    :pswitch_0
    const-string p0, "WRITE_WITH_AI"

    return-object p0

    :pswitch_1
    const-string p0, "WIDGET_FULL_VIEW_COMPOSE"

    return-object p0

    :pswitch_2
    const-string p0, "TOPIC_SUBSCRIPTIONS_LIST"

    return-object p0

    :pswitch_3
    const-string p0, "THREAD_PROMPT_SHEET"

    return-object p0

    :pswitch_4
    const-string p0, "TASK"

    return-object p0

    :pswitch_5
    const-string p0, "SOCIAL_ENTITY_PROFILE"

    return-object p0

    :pswitch_6
    const-string p0, "SIDE_BY_SIDE_SURVEY_SHEET"

    return-object p0

    :pswitch_7
    const-string p0, "SCHEDULE_MESSAGE"

    return-object p0

    :pswitch_8
    const-string p0, "PSI_VIEW_MESSAGES"

    return-object p0

    :pswitch_9
    const-string p0, "PERSISTENT_PROMPT_SHEET"

    return-object p0

    :pswitch_a
    const-string p0, "P13N_TRANSPARENCY"

    return-object p0

    :pswitch_b
    const-string p0, "MUSIC"

    return-object p0

    :pswitch_c
    const-string p0, "MODEL_SELECTION"

    return-object p0

    :pswitch_d
    const-string p0, "META_AI_INSTALL"

    return-object p0

    :pswitch_e
    const-string p0, "MAP_PLACE_DETAILS"

    return-object p0

    :pswitch_f
    const-string p0, "EDIT_TOPIC_SUBSCRIPTION"

    return-object p0

    :pswitch_10
    const-string p0, "DEP_ASK_META_AI_SHEET"

    return-object p0

    :pswitch_11
    const-string p0, "CONTEXTUAL_TASK"

    return-object p0

    :pswitch_12
    const-string p0, "CONSENT_NUX"

    return-object p0

    :pswitch_13
    const-string p0, "ARTIFACT"

    return-object p0

    :pswitch_14
    const-string p0, "AI_PLANNER"

    return-object p0

    :pswitch_15
    const-string p0, "AI_MEDIA"

    return-object p0

    :cond_0
    const-string/jumbo p0, "null"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
