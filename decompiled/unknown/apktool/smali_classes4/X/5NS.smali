.class public final LX/5NS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5NS;->A04:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5NS;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5NS;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5NS;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/5NS;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    const/16 v3, 0x14a

    iget-object v0, p0, LX/5NS;->A04:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x54006c

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final A01(I)V
    .locals 10

    iget-object v0, p0, LX/5NS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/5NS;->A00:J

    iget-object v3, p0, LX/5NS;->A04:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v7, p0, LX/5NS;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x54006c

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, p0, LX/5NS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_f

    const-string v0, "INTERNET"

    :goto_0
    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    const v0, 0xffff

    and-int/2addr p1, v0

    int-to-short v2, p1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    const/16 v0, 0xa

    if-eq v2, v0, :cond_a

    const/16 v0, 0xb

    if-eq v2, v0, :cond_9

    const/16 v0, 0x46

    if-eq v2, v0, :cond_8

    const/16 v0, 0x47

    if-eq v2, v0, :cond_7

    const/16 v0, 0x77

    if-eq v2, v0, :cond_6

    const/16 v0, 0x78

    if-eq v2, v0, :cond_5

    const/16 v0, 0x84

    if-eq v2, v0, :cond_4

    const/16 v0, 0x85

    if-eq v2, v0, :cond_3

    const/16 v0, 0x97

    if-eq v2, v0, :cond_2

    const/16 v0, 0x98

    if-eq v2, v0, :cond_1

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    const-string v0, "UNDEFINED_QPL_EVENT"

    :goto_1
    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    const-wide/16 v3, 0x5

    const/4 v1, 0x1

    iget-object v0, p0, LX/5NS;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/5NS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/5NU;

    invoke-direct {v1, p0}, LX/5NU;-><init>(LX/5NS;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/5NS;->A01:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_0
    const-string v0, "MESSENGER_ANDROID_GROUP_ADD_MEMBERS_FLOW"

    goto :goto_1

    :pswitch_1
    const-string v0, "MESSENGER_ANDROID_OMNIPICKER"

    goto :goto_1

    :pswitch_2
    const-string v0, "MESSENGER_REACTION_PANEL_SHOW_UP"

    goto :goto_1

    :pswitch_3
    const-string v0, "MESSENGER_DEEP_LINKING_THREAD_FETCH"

    goto :goto_1

    :pswitch_4
    const-string v0, "MESSENGER_MEDIA_TRAY_PREPARE_ATTACHMENT"

    goto :goto_1

    :pswitch_5
    const-string v0, "MESSENGER_MEDIA_TRAY_INIT"

    goto :goto_1

    :pswitch_6
    const-string v0, "MESSENGER_CAMERA_EFFECT_FETCH_CACHE"

    goto :goto_1

    :pswitch_7
    const-string v0, "MESSENGER_CAMERA_EFFECT_SEARCH"

    goto :goto_1

    :pswitch_8
    const-string v0, "MESSENGER_CAMERA_EFFECT_PICKER_LOAD"

    goto :goto_1

    :pswitch_9
    const-string v0, "MESSENGER_CAMERA_VIDEO_PROCESSING"

    goto :goto_1

    :pswitch_a
    const-string v0, "MESSENGER_CAMERA_PHOTO_PROCESSING"

    goto :goto_1

    :pswitch_b
    const-string v0, "MESSENGER_LOCAL_MEDIA_LOAD"

    goto :goto_1

    :sswitch_0
    const-string v0, "MESSENGER_COLD_START_BAREBONE"

    goto :goto_1

    :sswitch_1
    const-string v0, "MESSENGER_THREAD_VIEW_DISPLAY_PROFILE_IMAGE"

    goto :goto_1

    :sswitch_2
    const-string v0, "MESSENGER_ACT_MESSAGE_SEND_EXPERIENCE"

    goto :goto_1

    :sswitch_3
    const-string v0, "MESSENGER_THREAD_LIST_ON_LOAD_MORE_THREADS"

    goto :goto_1

    :sswitch_4
    const-string v0, "MESSENGER_THREAD_VIEW_DISPLAY_ICEBREAKERS"

    goto :goto_1

    :sswitch_5
    const-string v0, "MESSENGER_MSYS_ACCOUNT_SWITCH_START"

    goto :goto_1

    :sswitch_6
    const-string v0, "MESSENGER_BACKGROUND_PUSH_EFFICIENCY"

    goto :goto_1

    :sswitch_7
    const-string v0, "MESSENGER_ACT_TLTV_TTRC_SHADOW"

    goto :goto_1

    :sswitch_8
    const-string v0, "MESSENGER_THREAD_VIEW_DISPLAY_RATING_TRUST_SIGNAL"

    goto :goto_1

    :sswitch_9
    const-string v0, "MESSENGER_THREAD_MESSAGES_TAIL_LOAD"

    goto :goto_1

    :sswitch_a
    const-string v0, "MESSENGER_MESSAGE_SEND_EXPERIENCE_WITH_RENDER"

    goto :goto_1

    :sswitch_b
    const-string v0, "MESSENGER_CHANNEL_JOINING"

    goto :goto_1

    :sswitch_c
    const-string v0, "MESSENGER_MDCORE_THREAD_VIEW_TLTV_TTRC"

    goto :goto_1

    :sswitch_d
    const-string v0, "MESSENGER_MDCORE_E2EE_TLTV_TTRC"

    goto :goto_1

    :sswitch_e
    const-string v0, "MESSENGER_PEOPLE_TRAY_DATA_LOAD"

    goto :goto_1

    :sswitch_f
    const-string v0, "MESSENGER_THREAD_VIEW_TO_MEDIA_VIEWER_TTRC"

    goto :goto_1

    :sswitch_10
    const-string v0, "MESSENGER_THREAD_TRANSITION"

    goto :goto_1

    :sswitch_11
    const-string v0, "MESSENGER_TLTV_CORRECTED_END_SHADOW"

    goto :goto_1

    :sswitch_12
    const-string v0, "MESSENGER_AUTO_LOGIN"

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "MESSENGER_ACT_MESSAGE_WITH_RENDER_SEND_EXPERIENCE"

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "MESSENGER_EMOJI_PICKER_LOAD"

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "MESSENGER_RTC_CALL_CONNECT_EFFICIENCY"

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "MESSENGER_COMPOSER_DRAIN_CYCLE"

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "MESSENGER_ACT_THREADLIST_TO_THREADVIEW"

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "MESSENGER_MONTAGE_MUSIC_LIST_QUERY"

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "MESSENGER_MESSAGE_SEND_EXPERIENCE_MSYS"

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "MESSENGER_THREAD_LIST_LAYOUT"

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "MESSENGER_TAB_LOAD"

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "MESSENGER_MSYS_THREAD_LOAD"

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "MESSENGER_THREAD_OPEN_USER_QUERY"

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "MESSENGER_BACKGROUND_EFFICIENCY"

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "MESSENGER_MONTAGE_MUSIC_LIST_OPTIMAL_QUERY"

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "MESSENGER_FOS_IMAGE_RENDER"

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "MESSENGER_ORCA_THREAD_VIEW_SCROLL_PERF"

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "MESSENGER_LAUNCH_SAME_KEY_DEEP_LINK"

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "MESSENGER_COMPOSER_SEND_MEDIA_DURATION"

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "MESSENGER_QR_CODES_UNEXPECTED_ERRORS_ANDROID"

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "MESSENGER_MESSAGE_SEND_TO_SENT"

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "MESSENGER_THREAD_VIEW_DISPLAY_SOCIAL_CONTEXT"

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "MESSENGER_CONTACTS_FRAGMENT"

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "MESSENGER_INITIAL_LOAD"

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "MESSENGER_ACT_USER_TYPING"

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "MESSENGER_ACT_TLTV_TTRC"

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "MESSENGER_THREAD_NAVIGATION"

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "MESSENGER_PEOPLE_TRAY_STORY_RENDER"

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "MESSENGER_AI_THREAD_NAVIGATION_TTRC"

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "MESSENGER_RETRY_CLICK"

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "MESSENGER_FOREGROUND_EFFICIENCY"

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "MESSENGER_MSYS_THREADLIST_LOAD"

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "MESSENGER_STICKER_IMAGE_RELOAD"

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "MESSENGER_SLOW_APP_COMPONENT"

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "MESSENGER_COMPOSER_LAUNCH_V2"

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "MESSENGER_MESSENGER_PSI_INITIAL_INDEXING"

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "MESSENGER_FOLDER_LIST_LOAD"

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "MESSENGER_THREAD_VIEW_DISPLAY_GREETING_TEXT"

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "MESSENGER_BUCKET_TRANSITION"

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "MESSENGER_CREATE_GROUP"

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "MESSENGER_ACT_TLTV_FIRST_MESSAGE"

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "MESSENGER_IAB_GRAPHQL"

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "MESSENGER_COMPOSER_UPDATE_THREAD_NO_THREAD_SUMMARY"

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "MESSENGER_COMPOSER_UPDATE_THREAD"

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "MESSENGER_TINCAN_THREAD_LIST_LOADING"

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "MESSENGER_COMPOSER_LAUNCH"

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "MESSENGER_MONTAGE_VIEWER_USER_ACTION"

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "MESSENGER_THREAD_SETTINGS_FRAGMENT_CREATE"

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "MESSENGER_MONTAGE_PROCESS_MEDIA"

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "MESSENGER_MONTAGE_GIF_STICKER_TRANSCODING"

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "MESSENGER_SCROLL_PERF"

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "MESSENGER_INBOX_UNIT_DB_FETCH"

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "MESSENGER_MONTAGE_INBOX_LOAD_TTI"

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "MESSENGER_MONTAGE_OMNI_DELTA_HANDLING"

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "MESSENGER_MONTAGE_PEOPLE_TRAY_LOAD"

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "MESSENGER_RTC_SELF_SNAPSHOT"

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "MESSENGER_RTC_SNAPSHOT"

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "MESSENGER_MQTT_COLD_START_INIT"

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "MESSENGER_MONTAGE_AND_ACTIVE_NOW_LOADING_ANDROID"

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "MESSENGER_CAMERA_TIME_TO_STOP_VIDEO_CAPTURE"

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "MESSENGER_CAMERA_TIME_TO_START_VIDEO_CAPTURE"

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "MESSENGER_MEDIA_PICKER_SCROLL"

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "MESSENGER_MEDIA_TRAY_SCROLL"

    goto/16 :goto_1

    :sswitch_50
    const-string v0, "MESSENGER_CAMERA_TIME_TO_DISPLAY_PHOTO"

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "MESSENGER_CRITICAL_PATH_ACTIVE"

    goto/16 :goto_1

    :sswitch_52
    const-string v0, "MESSENGER_COLD_START_IN_BACKGROUND"

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "MESSENGER_THREAD_METADATA_FETCH"

    goto/16 :goto_1

    :sswitch_54
    const-string v0, "MESSENGER_THREADVIEW_TO_THREADLIST_BACK_NAV"

    goto/16 :goto_1

    :sswitch_55
    const-string v0, "MESSENGER_POSTCAPTURE_FACE_DETECTION"

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "MESSENGER_MEDIA_PICKER_INIT"

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "MESSENGER_CAMERA_TIME_TO_CAPTURE_PHOTO"

    goto/16 :goto_1

    :sswitch_58
    const-string v0, "MESSENGER_CRITICAL_PATH_TASK_DELAY"

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "MESSENGER_FETCH_MORE_THREADS"

    goto/16 :goto_1

    :sswitch_5a
    const-string v0, "MESSENGER_THREAD_LIST_DISPLAY"

    goto/16 :goto_1

    :sswitch_5b
    const-string v0, "MESSENGER_INBOX_DISPLAY"

    goto/16 :goto_1

    :sswitch_5c
    const-string v0, "MESSENGER_ANDROID_TAB_NAVIGATION"

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "MESSENGER_THREAD_MESSAGES_SCROLL"

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "MESSENGER_CAMERA_EFFECT_APPLY"

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "MESSENGER_THREAD_LIST_SCROLL"

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "MESSENGER_MESSAGE_SEND_EXPERIENCE"

    goto/16 :goto_1

    :sswitch_61
    const-string v0, "MESSENGER_THREAD_LIST_LAYOUT_TO_DRAW"

    goto/16 :goto_1

    :sswitch_62
    const-string v0, "MESSENGER_MAIN_ACTIVITY_CREATE"

    goto/16 :goto_1

    :sswitch_63
    const-string v0, "MESSENGER_USER_TYPING"

    goto/16 :goto_1

    :sswitch_64
    const-string v0, "MESSENGER_CANONICAL_NO_PRESENCE"

    goto/16 :goto_1

    :sswitch_65
    const-string v0, "MESSENGER_CANONICAL_PRESENCE_LASTSENT_STALE_MORETHANTHRESHOLD"

    goto/16 :goto_1

    :sswitch_66
    const-string v0, "MESSENGER_CANONICAL_PRESENCE_LASTSENT_STALE_LESSTHANTHRESHOLD"

    goto/16 :goto_1

    :sswitch_67
    const-string v0, "MESSENGER_CANONICAL_PRESENCE_LASTREAD_STALE_LESSTHANTHRESHOLD"

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "MESSENGER_CANONICAL_PRESENCE_LASTREAD_STALE_MORETHANTHRESHOLD"

    goto/16 :goto_1

    :sswitch_69
    const-string v0, "MESSENGER_CANONICAL_PRESENCE_DOUBLESTALE"

    goto/16 :goto_1

    :sswitch_6a
    const-string v0, "MESSENGER_DISPLAYED_PAGE_PRESENCE_ONLINE_VALUES"

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "MESSENGER_CANONICAL_PRESENCE_CHECKS"

    goto/16 :goto_1

    :sswitch_6c
    const-string v0, "MESSENGER_THREAD_VIEW_MESSAGES_FRAGMENT_CREATE"

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "MESSENGER_THREAD_VIEW_FRAGMENT_CREATE"

    goto/16 :goto_1

    :sswitch_6e
    const-string v0, "MESSENGER_THREAD_LIST_FRAGMENT_CREATE"

    goto/16 :goto_1

    :sswitch_6f
    const-string v0, "MESSENGER_THREAD_DATA_FETCH"

    goto/16 :goto_1

    :sswitch_70
    const-string v0, "MESSENGER_THREADLIST_TO_THREADVIEW"

    goto/16 :goto_1

    :cond_1
    const-string v0, "MESSENGER_ANDROID_GROUP_CREATE_FLOW"

    goto/16 :goto_1

    :cond_2
    const-string v0, "MESSENGER_COLD_START_TO_THREADVIEW"

    goto/16 :goto_1

    :cond_3
    const-string v0, "MESSENGER_CAMERA_TIME_BACK_FROM_PREVIEW"

    goto/16 :goto_1

    :cond_4
    const-string v0, "MESSENGER_CAMERA_TIME_TO_INTERACT"

    goto/16 :goto_1

    :cond_5
    const-string v0, "MESSENGER_DELTA_APPLICATION_DONE"

    goto/16 :goto_1

    :cond_6
    const-string v0, "MESSENGER_CRITICAL_PATH_GRAPHQL_DELAY"

    goto/16 :goto_1

    :cond_7
    const-string v0, "MESSENGER_CAMERA_EFFECT_PICKER_SECTION_LOAD"

    goto/16 :goto_1

    :cond_8
    const-string v0, "MESSENGER_CAMERA_EFFECT_PICKER_FEATURED_LOAD"

    goto/16 :goto_1

    :cond_9
    const-string v0, "MESSENGER_THREADLIST_DB_FETCH"

    goto/16 :goto_1

    :cond_a
    const-string v0, "MESSENGER_EXTERNAL_TO_THREADVIEW"

    goto/16 :goto_1

    :cond_b
    const-string v0, "MESSENGER_LUKE_WARM_START"

    goto/16 :goto_1

    :cond_c
    const-string v0, "MESSENGER_COLD_START"

    goto/16 :goto_1

    :cond_d
    const-string v0, "MESSENGER_WARM_START"

    goto/16 :goto_1

    :cond_e
    const-string v0, "MESSENGER_SEND_MESSAGE"

    goto/16 :goto_1

    :cond_f
    const-string v0, "NO_INTERNET"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_70
        0x11 -> :sswitch_6f
        0x15 -> :sswitch_6e
        0x17 -> :sswitch_6d
        0x19 -> :sswitch_6c
        0x1a -> :sswitch_6b
        0x1b -> :sswitch_6a
        0x1c -> :sswitch_69
        0x1d -> :sswitch_68
        0x1e -> :sswitch_67
        0x1f -> :sswitch_66
        0x20 -> :sswitch_65
        0x22 -> :sswitch_64
        0x24 -> :sswitch_63
        0x2c -> :sswitch_62
        0x32 -> :sswitch_61
        0x34 -> :sswitch_60
        0x39 -> :sswitch_5f
        0x44 -> :sswitch_5e
        0x51 -> :sswitch_5d
        0x61 -> :sswitch_5c
        0x6a -> :sswitch_5b
        0x6c -> :sswitch_5a
        0x70 -> :sswitch_59
        0x7a -> :sswitch_58
        0x81 -> :sswitch_57
        0x9a -> :sswitch_56
        0xa1 -> :sswitch_55
        0xa2 -> :sswitch_54
        0xa3 -> :sswitch_53
        0xa6 -> :sswitch_52
        0xa7 -> :sswitch_51
        0xa8 -> :sswitch_50
        0xa9 -> :sswitch_4f
        0xaa -> :sswitch_4e
        0xac -> :sswitch_4d
        0xad -> :sswitch_4c
        0xae -> :sswitch_4b
        0xb3 -> :sswitch_4a
        0xbb -> :sswitch_49
        0xbe -> :sswitch_48
        0xc0 -> :sswitch_47
        0xc1 -> :sswitch_46
        0xc2 -> :sswitch_45
        0xc4 -> :sswitch_44
        0xc5 -> :sswitch_43
        0xc6 -> :sswitch_42
        0xc7 -> :sswitch_41
        0xcc -> :sswitch_40
        0xd1 -> :sswitch_3f
        0xd2 -> :sswitch_3e
        0xd6 -> :sswitch_3d
        0xd9 -> :sswitch_3c
        0xda -> :sswitch_3b
        0x6a0 -> :sswitch_3a
        0x81a -> :sswitch_39
        0x95f -> :sswitch_38
        0x997 -> :sswitch_37
        0x9fb -> :sswitch_36
        0xea4 -> :sswitch_35
        0xf4b -> :sswitch_34
        0xfad -> :sswitch_33
        0xfe2 -> :sswitch_32
        0x104e -> :sswitch_31
        0x1119 -> :sswitch_30
        0x115d -> :sswitch_2f
        0x1448 -> :sswitch_2e
        0x1643 -> :sswitch_2d
        0x167e -> :sswitch_2c
        0x16b3 -> :sswitch_2b
        0x16d0 -> :sswitch_2a
        0x1742 -> :sswitch_29
        0x19be -> :sswitch_28
        0x19f4 -> :sswitch_27
        0x1a0e -> :sswitch_26
        0x1a9c -> :sswitch_25
        0x1b23 -> :sswitch_24
        0x1c46 -> :sswitch_23
        0x1c53 -> :sswitch_22
        0x1c5f -> :sswitch_21
        0x1d0c -> :sswitch_20
        0x1dc6 -> :sswitch_1f
        0x1de2 -> :sswitch_1e
        0x1f1a -> :sswitch_1d
        0x20ac -> :sswitch_1c
        0x21af -> :sswitch_1b
        0x22a4 -> :sswitch_1a
        0x22cb -> :sswitch_19
        0x2367 -> :sswitch_18
        0x276f -> :sswitch_17
        0x27dd -> :sswitch_16
        0x2848 -> :sswitch_15
        0x28d5 -> :sswitch_14
        0x29aa -> :sswitch_13
        0x2b67 -> :sswitch_12
        0x2c91 -> :sswitch_11
        0x2c92 -> :sswitch_10
        0x2de4 -> :sswitch_f
        0x2e00 -> :sswitch_e
        0x2e08 -> :sswitch_d
        0x2ea9 -> :sswitch_c
        0x355b -> :sswitch_b
        0x363b -> :sswitch_a
        0x3811 -> :sswitch_9
        0x387c -> :sswitch_8
        0x38d5 -> :sswitch_7
        0x3a89 -> :sswitch_6
        0x3b13 -> :sswitch_5
        0x3c3a -> :sswitch_4
        0x3cb9 -> :sswitch_3
        0x3da7 -> :sswitch_2
        0x3e84 -> :sswitch_1
        0x7efe -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x93
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
