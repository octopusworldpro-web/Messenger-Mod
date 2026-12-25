.class public abstract LX/0ug;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 87

    .line 0
    const-string v85, "sap.profile.action.CONNECTION_STATE_CHANGED"

    .line 1
    .line 2
    const-string v86, "volume-control.profile.action.CONNECTION_STATE_CHANGED"

    .line 3
    .line 4
    const-string v0, "a2dp-sink.profile.action.AUDIO_CONFIG_CHANGED"

    .line 5
    .line 6
    const-string v1, "a2dp-sink.profile.action.CONNECTION_STATE_CHANGED"

    .line 7
    .line 8
    const-string v2, "a2dp-sink.profile.action.PLAYING_STATE_CHANGED"

    .line 9
    .line 10
    const-string v3, "a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    .line 11
    .line 12
    const-string v4, "a2dp.profile.action.CODEC_CONFIG_CHANGED"

    .line 13
    .line 14
    const-string v5, "a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 15
    .line 16
    const-string v6, "a2dp.profile.action.PLAYING_STATE_CHANGED"

    .line 17
    .line 18
    const-string v7, "action.CSIS_CONNECTION_STATE_CHANGED"

    .line 19
    .line 20
    const-string v8, "action.CSIS_DEVICE_AVAILABLE"

    .line 21
    .line 22
    const-string v9, "action.CSIS_SET_MEMBER_AVAILABLE"

    .line 23
    .line 24
    const-string v10, "action.HAP_CONNECTION_STATE_CHANGED"

    .line 25
    .line 26
    const-string v11, "action.LE_AUDIO_ACTIVE_DEVICE_CHANGED"

    .line 27
    .line 28
    const-string v12, "action.LE_AUDIO_CONF_CHANGED"

    .line 29
    .line 30
    const-string v13, "action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    .line 31
    .line 32
    const-string v14, "action.LE_AUDIO_GROUP_NODE_STATUS_CHANGED"

    .line 33
    .line 34
    const-string v15, "action.LE_AUDIO_GROUP_STATUS_CHANGED"

    .line 35
    .line 36
    const-string v16, "action.TETHERING_STATE_CHANGED"

    .line 37
    .line 38
    const-string v17, "adapter.action.BLE_ACL_CONNECTED"

    .line 39
    .line 40
    const-string v18, "adapter.action.BLE_ACL_DISCONNECTED"

    .line 41
    .line 42
    const-string v19, "adapter.action.BLE_STATE_CHANGED"

    .line 43
    .line 44
    const-string v20, "adapter.action.BLUETOOTH_ADDRESS_CHANGED"

    .line 45
    .line 46
    const-string v21, "adapter.action.CONNECTION_STATE_CHANGED"

    .line 47
    .line 48
    const-string v22, "adapter.action.DISCOVERY_FINISHED"

    .line 49
    .line 50
    const-string v23, "adapter.action.DISCOVERY_STARTED"

    .line 51
    .line 52
    const-string v24, "adapter.action.LOCAL_NAME_CHANGED"

    .line 53
    .line 54
    const-string v25, "adapter.action.SCAN_MODE_CHANGED"

    .line 55
    .line 56
    const-string v26, "adapter.action.STATE_CHANGED"

    .line 57
    .line 58
    const-string v27, "avrcp-controller.profile.action.BROWSE_CONNECTION_STATE_CHANGED"

    .line 59
    .line 60
    const-string v28, "avrcp-controller.profile.action.CONNECTION_STATE_CHANGED"

    .line 61
    .line 62
    const-string v29, "avrcp-controller.profile.action.FOLDER_LIST"

    .line 63
    .line 64
    const-string v30, "avrcp-controller.profile.action.TRACK_EVENT"

    .line 65
    .line 66
    const-string v31, "device.action.ACL_CONNECTED"

    .line 67
    .line 68
    const-string v32, "device.action.ACL_DISCONNECT_REQUESTED"

    .line 69
    .line 70
    const-string v33, "device.action.ACL_DISCONNECTED"

    .line 71
    .line 72
    const-string v34, "device.action.ALIAS_CHANGED"

    .line 73
    .line 74
    const-string v35, "device.action.BATTERY_LEVEL_CHANGED"

    .line 75
    .line 76
    const-string v36, "device.action.BOND_STATE_CHANGED"

    .line 77
    .line 78
    const-string v37, "device.action.CLASS_CHANGED"

    .line 79
    .line 80
    const-string v38, "device.action.CONNECTION_ACCESS_CANCEL"

    .line 81
    .line 82
    const-string v39, "device.action.CONNECTION_ACCESS_REPLY"

    .line 83
    .line 84
    const-string v40, "device.action.CONNECTION_ACCESS_REQUEST"

    .line 85
    .line 86
    const-string v41, "device.action.FOUND"

    .line 87
    .line 88
    const-string v42, "device.action.MAS_INSTANCE"

    .line 89
    .line 90
    const-string v43, "device.action.NAME_CHANGED"

    .line 91
    .line 92
    const-string v44, "device.action.NAME_FAILED"

    .line 93
    .line 94
    const-string v45, "device.action.PAIRING_CANCEL"

    .line 95
    .line 96
    const-string v46, "device.action.PAIRING_REQUEST"

    .line 97
    .line 98
    const-string v47, "device.action.SDP_RECORD"

    .line 99
    .line 100
    const-string v48, "device.action.UUID"

    .line 101
    .line 102
    const-string v49, "devicepicker.action.DEVICE_SELECTED"

    .line 103
    .line 104
    const-string v50, "devicepicker.action.LAUNCH"

    .line 105
    .line 106
    const-string v51, "headset.action.HF_INDICATORS_VALUE_CHANGED"

    .line 107
    .line 108
    const-string v52, "headset.action.VENDOR_SPECIFIC_HEADSET_EVENT"

    .line 109
    .line 110
    const-string v53, "headset.profile.action.ACTIVE_DEVICE_CHANGED"

    .line 111
    .line 112
    const-string v54, "headset.profile.action.AUDIO_STATE_CHANGED"

    .line 113
    .line 114
    const-string v55, "headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 115
    .line 116
    const-string v56, "headsetclient.profile.action.AG_CALL_CHANGED"

    .line 117
    .line 118
    const-string v57, "headsetclient.profile.action.AG_EVENT"

    .line 119
    .line 120
    const-string v58, "headsetclient.profile.action.AUDIO_STATE_CHANGED"

    .line 121
    .line 122
    const-string v59, "headsetclient.profile.action.CONNECTION_STATE_CHANGED"

    .line 123
    .line 124
    const-string v60, "headsetclient.profile.action.LAST_VTAG"

    .line 125
    .line 126
    const-string v61, "headsetclient.profile.action.NETWORK_SERVICE_STATE_CHANGED"

    .line 127
    .line 128
    const-string v62, "headsetclient.profile.action.RESULT"

    .line 129
    .line 130
    const-string v63, "hearingaid.profile.action.ACTIVE_DEVICE_CHANGED"

    .line 131
    .line 132
    const-string v64, "hearingaid.profile.action.CONNECTION_STATE_CHANGED"

    .line 133
    .line 134
    const-string v65, "hearingaid.profile.action.PLAYING_STATE_CHANGED"

    .line 135
    .line 136
    const-string v66, "hiddevice.profile.action.CONNECTION_STATE_CHANGED"

    .line 137
    .line 138
    const-string v67, "input.profile.action.CONNECTION_STATE_CHANGED"

    .line 139
    .line 140
    const-string v68, "input.profile.action.HANDSHAKE"

    .line 141
    .line 142
    const-string v69, "input.profile.action.IDLE_TIME_CHANGED"

    .line 143
    .line 144
    const-string v70, "input.profile.action.PROTOCOL_MODE_CHANGED"

    .line 145
    .line 146
    const-string v71, "input.profile.action.REPORT"

    .line 147
    .line 148
    const-string v72, "input.profile.action.VIRTUAL_UNPLUG_STATUS"

    .line 149
    .line 150
    const-string v73, "intent.DISCOVERABLE_TIMEOUT"

    .line 151
    .line 152
    const-string v74, "map.profile.action.CONNECTION_STATE_CHANGED"

    .line 153
    .line 154
    const-string v75, "mapmce.profile.action.CONNECTION_STATE_CHANGED"

    .line 155
    .line 156
    const-string v76, "mapmce.profile.action.MESSAGE_DELETED_STATUS_CHANGED"

    .line 157
    .line 158
    const-string v77, "mapmce.profile.action.MESSAGE_DELIVERED_SUCCESSFULLY"

    .line 159
    .line 160
    const-string v78, "mapmce.profile.action.MESSAGE_READ_STATUS_CHANGED"

    .line 161
    .line 162
    const-string v79, "mapmce.profile.action.MESSAGE_RECEIVED"

    .line 163
    .line 164
    const-string v80, "mapmce.profile.action.MESSAGE_SENT_SUCCESSFULLY"

    .line 165
    .line 166
    const-string v81, "mapmce.profile.action.WEARABLE_SYNC"

    .line 167
    .line 168
    const-string v82, "pan.profile.action.CONNECTION_STATE_CHANGED"

    .line 169
    .line 170
    const-string v83, "pbap.profile.action.CONNECTION_STATE_CHANGED"

    .line 171
    .line 172
    const-string v84, "pbapclient.profile.action.CONNECTION_STATE_CHANGED"

    .line 173
    .line 174
    filled-new-array/range {v0 .. v86}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, LX/0ug;->A00:Ljava/util/Set;

    .line 183
    .line 184
    return-void
.end method
