.class public abstract LX/0S6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    .line 0
    const-string v47, "vrshell.intent.action.SHELL_ACTION"

    .line 1
    .line 2
    const-string v48, "POWER_BUTTON_PRESSED"

    .line 3
    .line 4
    const-string v0, "action.THIRD_PARTY_PACKAGE_STARTED"

    .line 5
    .line 6
    const-string v1, "bugreportservice.UPLOAD_REQUEST"

    .line 7
    .line 8
    const-string v2, "companion.action.WIPE_DATA"

    .line 9
    .line 10
    const-string v3, "companion.server.LOCALE_UPDATED"

    .line 11
    .line 12
    const-string v4, "deviceauthservice.NEW_TOKEN_AVAILABLE"

    .line 13
    .line 14
    const-string v5, "horizon.REMOTE_LAUNCH_APP"

    .line 15
    .line 16
    const-string v6, "horizon.START_CAST_SERVER"

    .line 17
    .line 18
    const-string v7, "intent.action.CANCEL_TASKS_BEFORE_SHUTDOWN"

    .line 19
    .line 20
    const-string v8, "intent.action.CONTROLLER_UPDATE_BEFORE_SHUTDOWN"

    .line 21
    .line 22
    const-string v9, "intent.action.FOCUS_CHANGED"

    .line 23
    .line 24
    const-string v10, "intent.action.IMMERSIVE_APP_CHANGED"

    .line 25
    .line 26
    const-string v11, "intent.action.MOUNT_STATE_CHANGED"

    .line 27
    .line 28
    const-string v12, "intent.action.OCMS_RUN_CLOUD_BACKUP"

    .line 29
    .line 30
    const-string v13, "intent.action.OCMS_UPDATE_ALL"

    .line 31
    .line 32
    const-string v14, "intent.action.OTA_BEFORE_SHUTDOWN"

    .line 33
    .line 34
    const-string v15, "intent.action.QUERY_TASKS_BEFORE_SHUTDOWN"

    .line 35
    .line 36
    const-string v16, "intent.action.RC_LOGIN_TEST_USER"

    .line 37
    .line 38
    const-string v17, "intent.action.RUN_JS_AUTO_UPDATE"

    .line 39
    .line 40
    const-string v18, "intent.action.SHOULD_OCMS_UPDATE_BEFORE_SHUTDOWN"

    .line 41
    .line 42
    const-string v19, "intent.action.START_CASTING_FROM_TWILIGHT"

    .line 43
    .line 44
    const-string v20, "intent.action.STOP_CASTING_FROM_TWILIGHT"

    .line 45
    .line 46
    const-string v21, "intent.action.TOP_ACTIVITY_CHANGED"

    .line 47
    .line 48
    const-string v22, "intent.action.WIFI_STATE_LATENCY_MODE_CHANGED"

    .line 49
    .line 50
    const-string v23, "intent.action.WORLD_CHANGE"

    .line 51
    .line 52
    const-string v24, "intent.action.battery_overheat"

    .line 53
    .line 54
    const-string v25, "intent.action.external_temp_overheat_warning"

    .line 55
    .line 56
    const-string v26, "intent.action.fan_malfunction"

    .line 57
    .line 58
    const-string v27, "labservice.action.USB_NCM_PERSIST"

    .line 59
    .line 60
    const-string v28, "notification_proxy.SEND_NOTIFICATION"

    .line 61
    .line 62
    const-string v29, "notification_proxy.mtp_notification_connect"

    .line 63
    .line 64
    const-string v30, "notification_proxy.mtp_notification_dismiss"

    .line 65
    .line 66
    const-string v31, "nux.ota.NUX_OTA_DOWNLOAD_HIGH_PRI_APPS"

    .line 67
    .line 68
    const-string v32, "nux.ota.NUX_OTA_PROGRESS_UPDATE"

    .line 69
    .line 70
    const-string v33, "os.cm.REMOTE_THERMAL_SHUTDOWN"

    .line 71
    .line 72
    const-string v34, "preloader.ALL_INSTALLS_COMPLETE"

    .line 73
    .line 74
    const-string v35, "preloader.INSTALL_COMPLETE"

    .line 75
    .line 76
    const-string v36, "spgoservice.UPLOAD_COMPLETE"

    .line 77
    .line 78
    const-string v37, "systemactivities.LOCAL_STREAM_PRIVACY_CHECK"

    .line 79
    .line 80
    const-string v38, "vrapi.NOTIFICATION_DISMISS"

    .line 81
    .line 82
    const-string v39, "vrapi.NOTIFICATION_LARGE_ACTION"

    .line 83
    .line 84
    const-string v40, "vrbluetooth.intent.USER_ACTION_COMPLETE"

    .line 85
    .line 86
    const-string v41, "vrbluetooth.intent.quest_quick_pair.USER_ACTION_BUTTON_CLICK_IGNORE"

    .line 87
    .line 88
    const-string v42, "vrbluetooth.intent.quest_quick_pair.USER_ACTION_BUTTON_CLICK_PAIR"

    .line 89
    .line 90
    const-string v43, "vrshell.intent.action.NOTIFICATION_WAKE"

    .line 91
    .line 92
    const-string v44, "vrshell.intent.action.PANEL_SHOT"

    .line 93
    .line 94
    const-string v45, "vrshell.intent.action.QUEUE_COMMAND"

    .line 95
    .line 96
    const-string v46, "vrshell.intent.action.SEND_TEST_NOTIF"

    .line 97
    .line 98
    filled-new-array/range {v0 .. v48}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, LX/0S6;->A00:Ljava/util/Set;

    .line 107
    .line 108
    return-void
.end method
