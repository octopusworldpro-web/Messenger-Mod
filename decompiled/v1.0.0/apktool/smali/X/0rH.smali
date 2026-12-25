.class public abstract LX/0rH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 75

    .line 0
    const-string v73, "settings.wifi.action.NETWORK_REQUEST"

    .line 1
    .line 2
    const-string v74, "sync.SYNC_CONN_STATUS_CHANGED"

    .line 3
    .line 4
    const-string v0, "bluetooth.BluetoothMapContentObserver.action.MESSAGE_DELIVERY"

    .line 5
    .line 6
    const-string v1, "bluetooth.BluetoothMapContentObserver.action.MESSAGE_SENT"

    .line 7
    .line 8
    const-string v2, "bluetooth.btservice.action.ALARM_WAKEUP"

    .line 9
    .line 10
    const-string v3, "bluetooth.gatt.REFRESH_BATCHED_SCAN"

    .line 11
    .line 12
    const-string v4, "bluetooth.map.USER_CONFIRM_TIMEOUT"

    .line 13
    .line 14
    const-string v5, "bluetooth.pbap.authcancelled"

    .line 15
    .line 16
    const-string v6, "bluetooth.pbap.authchall"

    .line 17
    .line 18
    const-string v7, "bluetooth.pbap.authresponse"

    .line 19
    .line 20
    const-string v8, "bluetooth.pbap.userconfirmtimeout"

    .line 21
    .line 22
    const-string v9, "bluetooth.sap.action.DISCONNECT_ACTION"

    .line 23
    .line 24
    const-string v10, "bluetooth.sap.USER_CONFIRM_TIMEOUT"

    .line 25
    .line 26
    const-string v11, "cellbroadcastreceiver.GET_LATEST_CB_AREA_INFO"

    .line 27
    .line 28
    const-string v12, "content.pm.action.CAN_INTERACT_ACROSS_PROFILES_CHANGED"

    .line 29
    .line 30
    const-string v13, "ims.ACTION_PRESENCE_CHANGED"

    .line 31
    .line 32
    const-string v14, "ims.ACTION_PUBLISH_STATUS_CHANGED"

    .line 33
    .line 34
    const-string v15, "ims.ACTION_RCS_SERVICE_AVAILABLE"

    .line 35
    .line 36
    const-string v16, "ims.ACTION_RCS_SERVICE_DIED"

    .line 37
    .line 38
    const-string v17, "ims.ACTION_RCS_SERVICE_UNAVAILABLE"

    .line 39
    .line 40
    const-string v18, "ims.IMS_INCOMING_CALL"

    .line 41
    .line 42
    const-string v19, "ims.IMS_SERVICE_DOWN"

    .line 43
    .line 44
    const-string v20, "ims.IMS_SERVICE_UP"

    .line 45
    .line 46
    const-string v21, "ims.internal.uce.UCE_SERVICE_DOWN"

    .line 47
    .line 48
    const-string v22, "ims.internal.uce.UCE_SERVICE_UP"

    .line 49
    .line 50
    const-string v23, "imsconnection.DISCONNECTED"

    .line 51
    .line 52
    const-string v24, "intent.action.IMS_CONFIG_CHANGED"

    .line 53
    .line 54
    const-string v25, "intent.action.IMS_FEATURE_CHANGED"

    .line 55
    .line 56
    const-string v26, "intent.isim_refresh"

    .line 57
    .line 58
    const-string v27, "internal.action.EUICC_FACTORY_RESET"

    .line 59
    .line 60
    const-string v28, "internal.action.EUICC_REMOVE_INVISIBLE_SUBSCRIPTIONS"

    .line 61
    .line 62
    const-string v29, "internal.intent.action.BUGREPORT_REQUESTED"

    .line 63
    .line 64
    const-string v30, "internal.location.ALARM_TIMEOUT"

    .line 65
    .line 66
    const-string v31, "internal.location.ALARM_WAKEUP"

    .line 67
    .line 68
    const-string v32, "internal.provider.action.VOICEMAIL_SMS_RECEIVED"

    .line 69
    .line 70
    const-string v33, "internal.stk.alpha_notify"

    .line 71
    .line 72
    const-string v34, "internal.stk.command"

    .line 73
    .line 74
    const-string v35, "internal.stk.icc_status_change"

    .line 75
    .line 76
    const-string v36, "internal.stk.session_end"

    .line 77
    .line 78
    const-string v37, "internal.telephony.ACTION_CARRIER_CERTIFICATE_DOWNLOAD"

    .line 79
    .line 80
    const-string v38, "internal.telephony.ACTION_LINE1_NUMBER_ERROR_DETECTED"

    .line 81
    .line 82
    const-string v39, "internal.telephony.ACTION_TEST_OVERRIDE_CARRIER_ID"

    .line 83
    .line 84
    const-string v40, "internal.telephony.ACTION_VOWIFI_ENABLED"

    .line 85
    .line 86
    const-string v41, "internal.telephony.action.COUNTRY_OVERRIDE"

    .line 87
    .line 88
    const-string v42, "internal.telephony.carrier_key_download_alarm"

    .line 89
    .line 90
    const-string v43, "internal.telephony.CARRIER_SIGNAL_DEFAULT_NETWORK_AVAILABLE"

    .line 91
    .line 92
    const-string v44, "internal.telephony.CARRIER_SIGNAL_PCO_VALUE"

    .line 93
    .line 94
    const-string v45, "internal.telephony.CARRIER_SIGNAL_REDIRECTED"

    .line 95
    .line 96
    const-string v46, "internal.telephony.CARRIER_SIGNAL_REQUEST_NETWORK_FAILED"

    .line 97
    .line 98
    const-string v47, "internal.telephony.CARRIER_SIGNAL_RESET"

    .line 99
    .line 100
    const-string v48, "internal.telephony.CARRIER_VVM_PACKAGE_INSTALLED"

    .line 101
    .line 102
    const-string v49, "internal.telephony.data-restart-trysetup"

    .line 103
    .line 104
    const-string v50, "internal.telephony.data-stall"

    .line 105
    .line 106
    const-string v51, "internal.telephony.OPEN_DEFAULT_SMS_APP"

    .line 107
    .line 108
    const-string v52, "internal.telephony.PROVISION"

    .line 109
    .line 110
    const-string v53, "internal.telephony.provisioning_apn_alarm"

    .line 111
    .line 112
    const-string v54, "nfc_extras.action.AID_SELECTED"

    .line 113
    .line 114
    const-string v55, "nfc_extras.action.RF_FIELD_OFF_DETECTED"

    .line 115
    .line 116
    const-string v56, "nfc_extras.action.RF_FIELD_ON_DETECTED"

    .line 117
    .line 118
    const-string v57, "nfc.action.LLCP_DOWN"

    .line 119
    .line 120
    const-string v58, "nfc.action.LLCP_UP"

    .line 121
    .line 122
    const-string v59, "nfc.cardemulation.action.CLOSE_TAP_DIALOG"

    .line 123
    .line 124
    const-string v60, "nfc.handover.action.ALLOW_CONNECT"

    .line 125
    .line 126
    const-string v61, "nfc.handover.action.CANCEL_HANDOVER_TRANSFER"

    .line 127
    .line 128
    const-string v62, "nfc.handover.action.DENY_CONNECT"

    .line 129
    .line 130
    const-string v63, "nfc.handover.action.TIMEOUT_CONNECT"

    .line 131
    .line 132
    const-string v64, "phone.settings.CARRIER_PROVISIONING"

    .line 133
    .line 134
    const-string v65, "phone.settings.TRIGGER_CARRIER_PROVISIONING"

    .line 135
    .line 136
    const-string v66, "phone.SIP_ADD_PHONE"

    .line 137
    .line 138
    const-string v67, "phone.vvm.ACTION_VISUAL_VOICEMAIL_SERVICE_EVENT"

    .line 139
    .line 140
    const-string v68, "phone.vvm.omtp.sms.REQUEST_SENT"

    .line 141
    .line 142
    const-string v69, "settings.bluetooth.ACTION_DISMISS_PAIRING"

    .line 143
    .line 144
    const-string v70, "settings.location.MODE_CHANGING"

    .line 145
    .line 146
    const-string v71, "settings.network.DELETE_SUBSCRIPTION"

    .line 147
    .line 148
    const-string v72, "settings.network.SWITCH_TO_SUBSCRIPTION"

    .line 149
    .line 150
    filled-new-array/range {v0 .. v74}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, LX/0rH;->A00:Ljava/util/Set;

    .line 159
    .line 160
    return-void
.end method
