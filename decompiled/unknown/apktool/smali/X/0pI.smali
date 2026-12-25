.class public abstract LX/0pI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    .line 0
    const-string v55, "WifiManager.action.START_SCAN"

    .line 1
    .line 2
    const-string v56, "wm.ACTION_REVOKE_SYSTEM_ALERT_WINDOW_PERMISSION"

    .line 3
    .line 4
    const-string v0, "ACTION_EXPIRED_PASSWORD_NOTIFICATION"

    .line 5
    .line 6
    const-string v1, "ACTION_PROFILE_OFF_DEADLINE"

    .line 7
    .line 8
    const-string v2, "ACTION_TRIGGER_IDLE"

    .line 9
    .line 10
    const-string v3, "ACTION_TURN_PROFILE_ON_NOTIFICATION"

    .line 11
    .line 12
    const-string v4, "action.NETWORK_STATS_POLL"

    .line 13
    .line 14
    const-string v5, "action.NETWORK_STATS_UPDATED"

    .line 15
    .line 16
    const-string v6, "action.REMOTE_BUGREPORT_SHARING_ACCEPTED"

    .line 17
    .line 18
    const-string v7, "action.REMOTE_BUGREPORT_SHARING_DECLINED"

    .line 19
    .line 20
    const-string v8, "action.RESET_TWILIGHT_AUTO"

    .line 21
    .line 22
    const-string v9, "action.UPDATE_TWILIGHT_STATE"

    .line 23
    .line 24
    const-string v10, "adb.WIRELESS_DEBUG_PAIRED_DEVICES"

    .line 25
    .line 26
    const-string v11, "adb.WIRELESS_DEBUG_PAIRING_RESULT"

    .line 27
    .line 28
    const-string v12, "adb.WIRELESS_DEBUG_STATUS"

    .line 29
    .line 30
    const-string v13, "am.DELETE_DUMPHEAP"

    .line 31
    .line 32
    const-string v14, "audio.action.CHECK_MUSIC_ACTIVE"

    .line 33
    .line 34
    const-string v15, "biometrics.face.ACTION_LOCKOUT_RESET"

    .line 35
    .line 36
    const-string v16, "biometrics.fingerprint.ACTION_LOCKOUT_RESET"

    .line 37
    .line 38
    const-string v17, "connectivity.tethering.PROVISIONING_RECHECK_ALARM"

    .line 39
    .line 40
    const-string v18, "connectivityservice.CONNECTED_TO_PROVISIONING_NETWORK_ACTION"

    .line 41
    .line 42
    const-string v19, "device_idle.STEP_IDLE_STATE"

    .line 43
    .line 44
    const-string v20, "device_idle.STEP_LIGHT_IDLE_STATE"

    .line 45
    .line 46
    const-string v21, "fingerprint.ACTION_LOCKOUT_RESET"

    .line 47
    .line 48
    const-string v22, "inputmethod.InputMethodManagerService.SHOW_INPUT_METHOD_PICKER"

    .line 49
    .line 50
    const-string v23, "jobscheduler.FORCE_IDLE"

    .line 51
    .line 52
    const-string v24, "jobscheduler.GARAGE_MODE_OFF"

    .line 53
    .line 54
    const-string v25, "jobscheduler.GARAGE_MODE_ON"

    .line 55
    .line 56
    const-string v26, "jobscheduler.UNFORCE_IDLE"

    .line 57
    .line 58
    const-string v27, "net.action.SNOOZE_RAPID"

    .line 59
    .line 60
    const-string v28, "net.action.SNOOZE_WARNING"

    .line 61
    .line 62
    const-string v29, "NetworkTimeUpdateService.action.POLL"

    .line 63
    .line 64
    const-string v30, "notification.CountdownConditionProvider"

    .line 65
    .line 66
    const-string v31, "pm.DISABLE_QUIET_MODE_AFTER_UNLOCK"

    .line 67
    .line 68
    const-string v32, "retaildemo.ACTION_RESET_DEMO"

    .line 69
    .line 70
    const-string v33, "stats.action.TRIGGER_COLLECTION"

    .line 71
    .line 72
    const-string v34, "telecom.intent.action.CALLS_ADD_ENTRY"

    .line 73
    .line 74
    const-string v35, "usb.ACTION_OPEN_IN_APPS"

    .line 75
    .line 76
    const-string v36, "wifi.ACTION_SHOW_SET_RANDOMIZATION_DETAILS"

    .line 77
    .line 78
    const-string v37, "wifi.action.CarrierNetwork.USER_ALLOWED_CARRIER"

    .line 79
    .line 80
    const-string v38, "wifi.action.CarrierNetwork.USER_DISALLOWED_CARRIER"

    .line 81
    .line 82
    const-string v39, "wifi.action.CarrierNetwork.USER_DISMISSED"

    .line 83
    .line 84
    const-string v40, "wifi.action.NetworkSuggestion.USER_ALLOWED_APP"

    .line 85
    .line 86
    const-string v41, "wifi.action.NetworkSuggestion.USER_DISALLOWED_APP"

    .line 87
    .line 88
    const-string v42, "wifi.action.NetworkSuggestion.USER_DISMISSED"

    .line 89
    .line 90
    const-string v43, "Wifi.action.TOGGLE_PNO"

    .line 91
    .line 92
    const-string v44, "wifi.ConnectToNetworkNotification.CONNECT_TO_NETWORK"

    .line 93
    .line 94
    const-string v45, "wifi.ConnectToNetworkNotification.PICK_NETWORK_AFTER_FAILURE"

    .line 95
    .line 96
    const-string v46, "wifi.ConnectToNetworkNotification.PICK_WIFI_NETWORK"

    .line 97
    .line 98
    const-string v47, "wifi.ConnectToNetworkNotification.USER_DISMISSED_NOTIFICATION"

    .line 99
    .line 100
    const-string v48, "wifi.wakeup.DISMISS_NOTIFICATION"

    .line 101
    .line 102
    const-string v49, "wifi.wakeup.OPEN_WIFI_PREFERENCES"

    .line 103
    .line 104
    const-string v50, "wifi.wakeup.OPEN_WIFI_SETTINGS"

    .line 105
    .line 106
    const-string v51, "wifi.wakeup.TURN_OFF_WIFI_WAKE"

    .line 107
    .line 108
    const-string v52, "WifiManager.action.DELAYED_DRIVER_STOP"

    .line 109
    .line 110
    const-string v53, "WifiManager.action.DEVICE_IDLE"

    .line 111
    .line 112
    const-string v54, "WifiManager.action.START_PNO"

    .line 113
    .line 114
    filled-new-array/range {v0 .. v56}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, LX/0pI;->A00:Ljava/util/Set;

    .line 123
    .line 124
    return-void
.end method
