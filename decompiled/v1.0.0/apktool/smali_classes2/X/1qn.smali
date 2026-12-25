.class public abstract LX/1qn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)LX/1PO;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    sget-object p0, LX/1PO;->A0B:LX/1PO;

    return-object p0

    :sswitch_1
    sget-object p0, LX/1PO;->A05:LX/1PO;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f7665c -> :sswitch_0
        0x10f36e3b -> :sswitch_0
        0x1dd4a0bb -> :sswitch_1
        0x25052cb3 -> :sswitch_1
        0x28c2931a -> :sswitch_1
        0x28cf2e66 -> :sswitch_1
        0x314b00b8 -> :sswitch_1
        0x41ee4f78 -> :sswitch_1
        0x577c5544 -> :sswitch_1
        0x5be4a7e9 -> :sswitch_1
        0x627a8bce -> :sswitch_1
        0x6578d567 -> :sswitch_1
        0x6b6caf45 -> :sswitch_1
        0x6b8debfa -> :sswitch_1
        0x75ab659b -> :sswitch_1
    .end sparse-switch
.end method

.method public static A01(I)Ljava/lang/String;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    const-string p0, "android_facebook_video_cache_startup_db"

    return-object p0

    :sswitch_1
    const-string p0, "android_facebook_video_cache_room_db"

    return-object p0

    :sswitch_2
    const-string p0, "android_fbapps_dcp"

    return-object p0

    :sswitch_3
    const-string p0, "android_facebook_payments_db"

    return-object p0

    :sswitch_4
    const-string p0, "android_facebook_graph_cursors_user_scoped_db"

    return-object p0

    :sswitch_5
    const-string p0, "android_facebook_contacts_db"

    return-object p0

    :sswitch_6
    const-string p0, "android_facebook_stickers_db"

    return-object p0

    :sswitch_7
    const-string p0, "android_messenger_contact_ranking_db"

    return-object p0

    :sswitch_8
    const-string p0, "android_messenger_emoji_db_scoped"

    return-object p0

    :sswitch_9
    const-string p0, "android_facebook_screentime"

    return-object p0

    :sswitch_a
    const-string p0, "android_messenger_federated_analytics_db"

    return-object p0

    :sswitch_b
    const-string p0, "android_facebook_offline_mode"

    return-object p0

    :sswitch_c
    const-string p0, "android_facebook_payment_pin_db"

    return-object p0

    :sswitch_d
    const-string p0, "android_messenger_threads_db2"

    return-object p0

    :sswitch_e
    const-string p0, "android_messenger_gif_db_scoped"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x7f7665c -> :sswitch_0
        0x10f36e3b -> :sswitch_1
        0x1dd4a0bb -> :sswitch_2
        0x25052cb3 -> :sswitch_3
        0x28c2931a -> :sswitch_4
        0x28cf2e66 -> :sswitch_5
        0x314b00b8 -> :sswitch_6
        0x41ee4f78 -> :sswitch_7
        0x577c5544 -> :sswitch_8
        0x5be4a7e9 -> :sswitch_9
        0x627a8bce -> :sswitch_a
        0x6578d567 -> :sswitch_b
        0x6b6caf45 -> :sswitch_c
        0x6b8debfa -> :sswitch_d
        0x75ab659b -> :sswitch_e
    .end sparse-switch
.end method

.method public static A02(I)Ljava/lang/String;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    const-string/jumbo p0, "video_cache_startup_database"

    return-object p0

    :sswitch_1
    const-string/jumbo p0, "video_cache_room_database"

    return-object p0

    :sswitch_2
    const-string p0, "devicecomputationplatform"

    return-object p0

    :sswitch_3
    const-string/jumbo p0, "payments_db"

    return-object p0

    :sswitch_4
    const-string p0, "graph_cursors_uid"

    return-object p0

    :sswitch_5
    const-string p0, "android_facebook_contacts_db"

    return-object p0

    :sswitch_6
    const-string/jumbo p0, "stickers_db"

    return-object p0

    :sswitch_7
    const-string p0, "contact_ranking_db"

    return-object p0

    :sswitch_8
    const-string/jumbo p0, "messaging_emoji_db_scoped"

    return-object p0

    :sswitch_9
    const-string/jumbo p0, "screentime_database"

    return-object p0

    :sswitch_a
    const/16 p0, 0x299

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string/jumbo p0, "offline_mode_db_scoped"

    return-object p0

    :sswitch_c
    const-string/jumbo p0, "payment_pin_db"

    return-object p0

    :sswitch_d
    const/16 p0, 0xe4

    invoke-static {p0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    const-string p0, "gif_db_scoped_database"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x7f7665c -> :sswitch_0
        0x10f36e3b -> :sswitch_1
        0x1dd4a0bb -> :sswitch_2
        0x25052cb3 -> :sswitch_3
        0x28c2931a -> :sswitch_4
        0x28cf2e66 -> :sswitch_5
        0x314b00b8 -> :sswitch_6
        0x41ee4f78 -> :sswitch_7
        0x577c5544 -> :sswitch_8
        0x5be4a7e9 -> :sswitch_9
        0x627a8bce -> :sswitch_a
        0x6578d567 -> :sswitch_b
        0x6b6caf45 -> :sswitch_c
        0x6b8debfa -> :sswitch_d
        0x75ab659b -> :sswitch_e
    .end sparse-switch
.end method

.method public static A03()[I
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x10f36e3b
        0x6b6caf45
        0x28cf2e66
        0x7f7665c
        0x5be4a7e9
        0x1dd4a0bb
        0x75ab659b
        0x314b00b8
        0x627a8bce    # 1.15544E21f
        0x41ee4f78
        0x25052cb3
        0x6b8debfa
        0x577c5544
        0x28c2931a
        0x6578d567
    .end array-data
.end method
