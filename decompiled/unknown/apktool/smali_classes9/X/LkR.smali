.class public abstract LX/LkR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "unknown"

    return-object v0

    :sswitch_0
    const-string v0, "multiway_join_inbox_cta_video"

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x27

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_2
    const-string v0, "thread_settings_video"

    goto :goto_1

    :sswitch_3
    const-string v0, "chat_video_button"

    goto :goto_1

    :sswitch_4
    const-string v0, "multiway_join_inbox_cta"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rtc_call_join_button"

    return-object v0

    :sswitch_5
    const-string v0, "multiway_call_chat_head_button"

    goto :goto_3

    :sswitch_6
    const-string v0, "thread_settings"

    goto :goto_3

    :sswitch_7
    const/16 v0, 0x43

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_8
    const-string v0, "multiway_call_thread_view_button"

    goto :goto_3

    :sswitch_9
    const-string v0, "multiway_call_chat_head_video_button"

    goto :goto_1

    :sswitch_a
    const-string v0, "multiway_join_chat_head_button"

    goto :goto_3

    :sswitch_b
    const-string v0, "multiway_join_chat_head_video_button"

    goto :goto_1

    :sswitch_c
    const-string v0, "admin_message_group_join"

    goto :goto_2

    :sswitch_d
    const-string v0, "admin_message_user_missed"

    goto :goto_2

    :sswitch_e
    const-string v0, "mulitway_call_thread_settings_video"

    goto :goto_1

    :sswitch_f
    const-string v0, "chat_head_button"

    goto :goto_3

    :sswitch_10
    const-string v0, "thread_view_button_video"

    goto :goto_1

    :sswitch_11
    const-string v0, "thread_view_button"

    goto :goto_3

    :sswitch_12
    const-string v0, "multiway_call_thread_view_video_button"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rtc_video_call_button"

    return-object v0

    :sswitch_13
    const-string v0, "admin_message"

    goto :goto_2

    :sswitch_14
    const-string v0, "admin_message_user_ring"

    goto :goto_2

    :sswitch_15
    const-string v0, "admin_message_group_ended"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rtc_xma_callback"

    return-object v0

    :sswitch_16
    const-string v0, "multiway_call_thread_settings"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rtc_audio_call_button"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a2b4079 -> :sswitch_0
        -0x6822b514 -> :sswitch_1
        -0x63f367cc -> :sswitch_2
        -0x6076db03 -> :sswitch_3
        -0x354a13b5 -> :sswitch_4
        -0x22e53c9e -> :sswitch_5
        -0x14caf548 -> :sswitch_6
        -0x1294089a -> :sswitch_7
        -0xda91751 -> :sswitch_8
        -0x2d285a -> :sswitch_9
        0x47d216 -> :sswitch_a
        0x165f0f5a -> :sswitch_b
        0x1cc43d12 -> :sswitch_c
        0x26cc8867 -> :sswitch_d
        0x281bb012 -> :sswitch_e
        0x2ef8a80a -> :sswitch_f
        0x365a9d93 -> :sswitch_10
        0x444e4357 -> :sswitch_11
        0x67df0f33 -> :sswitch_12
        0x736beb17 -> :sswitch_13
        0x75cb12fc -> :sswitch_14
        0x7b7c67d2 -> :sswitch_15
        0x7d362460 -> :sswitch_16
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "unknown"

    return-object v0

    :sswitch_0
    const-string v0, "multiway_join_inbox_cta_video"

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x27

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v0, "thread_settings_video"

    goto :goto_2

    :sswitch_3
    const-string v0, "chat_video_button"

    goto :goto_1

    :sswitch_4
    const-string v0, "multiway_call_chat_head_button"

    goto :goto_1

    :sswitch_5
    const-string v0, "thread_settings"

    goto :goto_2

    :sswitch_6
    const/16 v0, 0x43

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_7
    const-string v0, "multiway_call_thread_view_button"

    goto :goto_1

    :sswitch_8
    const-string v0, "multiway_call_chat_head_video_button"

    goto :goto_1

    :sswitch_9
    const-string v0, "multiway_join_chat_head_button"

    goto :goto_1

    :sswitch_a
    const-string v0, "multiway_join_chat_head_video_button"

    goto :goto_1

    :sswitch_b
    const-string v0, "admin_message_group_join"

    goto :goto_1

    :sswitch_c
    const-string v0, "admin_message_user_missed"

    goto :goto_1

    :sswitch_d
    const-string v0, "mulitway_call_thread_settings_video"

    goto :goto_2

    :sswitch_e
    const-string v0, "chat_head_button"

    goto :goto_1

    :sswitch_f
    const-string v0, "thread_view_button_video"

    goto :goto_1

    :sswitch_10
    const-string v0, "thread_view_button"

    goto :goto_1

    :sswitch_11
    const-string v0, "multiway_call_thread_view_video_button"

    goto :goto_1

    :sswitch_12
    const-string v0, "admin_message"

    goto :goto_1

    :sswitch_13
    const-string v0, "admin_message_user_ring"

    goto :goto_1

    :sswitch_14
    const-string v0, "admin_message_group_ended"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_15
    const-string v0, "multiway_join_inbox_cta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-string v0, "messenger_thread"

    return-object v0

    :sswitch_16
    const-string v0, "multiway_call_thread_settings"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a2b4079 -> :sswitch_0
        -0x6822b514 -> :sswitch_1
        -0x63f367cc -> :sswitch_2
        -0x6076db03 -> :sswitch_3
        -0x354a13b5 -> :sswitch_15
        -0x22e53c9e -> :sswitch_4
        -0x14caf548 -> :sswitch_5
        -0x1294089a -> :sswitch_6
        -0xda91751 -> :sswitch_7
        -0x2d285a -> :sswitch_8
        0x47d216 -> :sswitch_9
        0x165f0f5a -> :sswitch_a
        0x1cc43d12 -> :sswitch_b
        0x26cc8867 -> :sswitch_c
        0x281bb012 -> :sswitch_d
        0x2ef8a80a -> :sswitch_e
        0x365a9d93 -> :sswitch_f
        0x444e4357 -> :sswitch_10
        0x67df0f33 -> :sswitch_11
        0x736beb17 -> :sswitch_12
        0x75cb12fc -> :sswitch_13
        0x7b7c67d2 -> :sswitch_14
        0x7d362460 -> :sswitch_16
    .end sparse-switch
.end method
