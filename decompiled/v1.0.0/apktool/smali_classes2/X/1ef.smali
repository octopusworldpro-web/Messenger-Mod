.class public final LX/1ef;
.super LX/3Eo;
.source ""


# instance fields
.field public final A00:LX/0sY;

.field public final A01:LX/13Y;

.field public final A02:LX/1eh;

.field public final A03:LX/1eg;

.field public final A04:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x41df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1eg;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1ef;->A03:LX/1eg;

    iput-object v1, p0, LX/1ef;->A00:LX/0sY;

    iget-object v1, v2, LX/1eg;->A00:Landroid/content/Context;

    new-instance v0, LX/1eh;

    invoke-direct {v0, v1}, LX/1eh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1ef;->A02:LX/1eh;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/1ef;->A04:Ljava/lang/ThreadLocal;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ef;->A01:LX/13Y;

    return-void
.end method

.method public static A00(I)Ljava/lang/String;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    const-string p0, "android_jit_profiles_uploader_prefs"

    return-object p0

    :sswitch_1
    const-string p0, "android_messenger_adaptive_img_transcoder"

    return-object p0

    :sswitch_2
    const-string p0, "android_messenger_mc_fb_event_tooltip"

    return-object p0

    :sswitch_3
    const-string p0, "android_messenger_install_referrer"

    return-object p0

    :sswitch_4
    const-string p0, "android_messenger_prompts_tooltip"

    return-object p0

    :sswitch_5
    const-string p0, "android_facebook_muse_host_prefs"

    return-object p0

    :sswitch_6
    const-string p0, "android_facebook_music_sticker_preferences"

    return-object p0

    :sswitch_7
    const-string p0, "android_facebook_mma_login"

    return-object p0

    :sswitch_8
    const-string p0, "android_facebook_offline_feed_prefs"

    return-object p0

    :sswitch_9
    const-string p0, "android_facebook_zca"

    return-object p0

    :sswitch_a
    const-string p0, "fb4a_cameraroll_inspiration_single_media"

    return-object p0

    :sswitch_b
    const-string p0, "android_active_forward_limit"

    return-object p0

    :sswitch_c
    const-string p0, "android_messenger_zca"

    return-object p0

    :sswitch_d
    const-string p0, "android_messenger_odnc_prefs"

    return-object p0

    :sswitch_e
    const-string p0, "android_safety_interventions"

    return-object p0

    :sswitch_f
    const-string p0, "fb_ts2_graphql_events"

    return-object p0

    :sswitch_10
    const-string p0, "android_dark_theme_preferences"

    return-object p0

    :sswitch_11
    const-string p0, "fb4a_reels_landing_signals"

    return-object p0

    :sswitch_12
    const-string p0, "android_facebook_offline_video_download_status_app_scoped"

    return-object p0

    :sswitch_13
    const/16 p0, 0x5a

    invoke-static {p0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_14
    const-string p0, "android_facebook_pay_with_x_mfa"

    return-object p0

    :sswitch_15
    const-string p0, "android_messenger_friends_tab_prefs"

    return-object p0

    :sswitch_16
    const-string p0, "android_messenger_premium_app_theme_preferences"

    return-object p0

    :sswitch_17
    const-string p0, "dcp"

    return-object p0

    :sswitch_18
    const-string p0, "android_messenger_in_app_updater"

    return-object p0

    :sswitch_19
    const-string p0, "android_messenger_marketing_impression_tracking"

    return-object p0

    :sswitch_1a
    const-string p0, "android_facebook_gemstone_access_token_store"

    return-object p0

    :sswitch_1b
    const-string p0, "android_messenger_gadget_pet_cache"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6813f72 -> :sswitch_0
        0x9bf6fcc -> :sswitch_1
        0xb1299be -> :sswitch_2
        0xb2207d2 -> :sswitch_3
        0x1632d0c9 -> :sswitch_4
        0x19e99146 -> :sswitch_5
        0x1a84cc55 -> :sswitch_6
        0x1b75bf1b -> :sswitch_7
        0x22f13179 -> :sswitch_8
        0x28223612 -> :sswitch_9
        0x2dc6c56d -> :sswitch_a
        0x2e5bc2cc -> :sswitch_b
        0x32a026fd -> :sswitch_c
        0x39fb5b29 -> :sswitch_d
        0x3ec169e4 -> :sswitch_e
        0x3ee5dc99 -> :sswitch_f
        0x412b31fc -> :sswitch_10
        0x41c50b0b -> :sswitch_11
        0x48caadb5 -> :sswitch_12
        0x4e4750bb -> :sswitch_13
        0x55f223ca -> :sswitch_14
        0x5a32850a -> :sswitch_15
        0x6389e328 -> :sswitch_16
        0x65b2330f -> :sswitch_17
        0x670caca1 -> :sswitch_18
        0x68ca4420 -> :sswitch_19
        0x6d6f6734 -> :sswitch_1a
        0x787f0bf2 -> :sswitch_1b
    .end sparse-switch
.end method

.method public static final A01(LX/1el;LX/1PO;LX/1ef;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v3, p0, LX/1el;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/1el;->A00:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object p0, p1

    iget-boolean v0, p1, LX/1PO;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/1PO;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1ef;->A03:LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    iget-object v2, v0, LX/1el;->A00:Ljava/lang/String;

    :cond_0
    new-instance v4, LX/1el;

    invoke-direct {v4, v3, v2}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    new-instance v3, LX/1rG;

    move-object p1, p4

    invoke-direct/range {v3 .. v8}, LX/1rG;-><init>(LX/1el;LX/1PO;Ljava/lang/String;J)V

    invoke-interface {p5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
