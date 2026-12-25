.class public abstract LX/0sF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    .line 0
    const-string v55, "USER_STOPPED"

    .line 1
    .line 2
    const-string v56, "USER_SWITCHED"

    .line 3
    .line 4
    const-string v0, "ACTION_PASSWORD_CHANGED"

    .line 5
    .line 6
    const-string v1, "ACTION_PASSWORD_EXPIRING"

    .line 7
    .line 8
    const-string v2, "ACTION_PASSWORD_FAILED"

    .line 9
    .line 10
    const-string v3, "ACTION_PASSWORD_SUCCEEDED"

    .line 11
    .line 12
    const-string v4, "AFFILIATED_PROFILE_TRANSFER_OWNERSHIP_COMPLETE"

    .line 13
    .line 14
    const-string v5, "APP_BLOCK_STATE_CHANGED"

    .line 15
    .line 16
    const-string v6, "APPLICATION_DELEGATION_SCOPES_CHANGED"

    .line 17
    .line 18
    const-string v7, "AUTOMATIC_ZEN_RULE_STATUS_CHANGED"

    .line 19
    .line 20
    const-string v8, "BUGREPORT_FAILED"

    .line 21
    .line 22
    const-string v9, "BUGREPORT_SHARE"

    .line 23
    .line 24
    const-string v10, "BUGREPORT_SHARING_DECLINED"

    .line 25
    .line 26
    const-string v11, "CHOOSE_PRIVATE_KEY_ALIAS"

    .line 27
    .line 28
    const-string v12, "CLOSE_NOTIFICATION_HANDLER_PANEL"

    .line 29
    .line 30
    const-string v13, "COMPLIANCE_ACKNOWLEDGEMENT_REQUIRED"

    .line 31
    .line 32
    const-string v14, "DEVICE_ADMIN_DISABLE_REQUESTED"

    .line 33
    .line 34
    const-string v15, "DEVICE_ADMIN_DISABLED"

    .line 35
    .line 36
    const-string v16, "DEVICE_ADMIN_ENABLED"

    .line 37
    .line 38
    const-string v17, "DEVICE_OWNER_CHANGED"

    .line 39
    .line 40
    const-string v18, "DEVICE_POLICY_CONSTANTS_CHANGED"

    .line 41
    .line 42
    const-string v19, "DEVICE_POLICY_MANAGER_STATE_CHANGED"

    .line 43
    .line 44
    const-string v20, "DEVICE_POLICY_RESOURCE_UPDATED"

    .line 45
    .line 46
    const-string v21, "ENTER_CAR_MODE_PRIORITIZED"

    .line 47
    .line 48
    const-string v22, "ENTER_CAR_MODE"

    .line 49
    .line 50
    const-string v23, "ENTER_DESK_MODE"

    .line 51
    .line 52
    const-string v24, "EXIT_CAR_MODE_PRIORITIZED"

    .line 53
    .line 54
    const-string v25, "EXIT_CAR_MODE"

    .line 55
    .line 56
    const-string v26, "EXIT_DESK_MODE"

    .line 57
    .line 58
    const-string v27, "INTERRUPTION_FILTER_CHANGED_INTERNAL"

    .line 59
    .line 60
    const-string v28, "INTERRUPTION_FILTER_CHANGED"

    .line 61
    .line 62
    const-string v29, "LOCK_TASK_ENTERING"

    .line 63
    .line 64
    const-string v30, "LOCK_TASK_EXITING"

    .line 65
    .line 66
    const-string v31, "LOST_MODE_LOCATION_UPDATE"

    .line 67
    .line 68
    const-string v32, "MANAGED_PROFILE_PROVISIONED"

    .line 69
    .line 70
    const-string v33, "MANAGED_USER_CREATED"

    .line 71
    .line 72
    const-string v34, "NETWORK_LOGS_AVAILABLE"

    .line 73
    .line 74
    const-string v35, "NEXT_ALARM_CLOCK_CHANGED"

    .line 75
    .line 76
    const-string v36, "NOTIFICATION_CHANNEL_BLOCK_STATE_CHANGED"

    .line 77
    .line 78
    const-string v37, "NOTIFICATION_CHANNEL_GROUP_BLOCK_STATE_CHANGED"

    .line 79
    .line 80
    const-string v38, "NOTIFICATION_LISTENER_ENABLED_CHANGED"

    .line 81
    .line 82
    const-string v39, "NOTIFICATION_POLICY_ACCESS_GRANTED_CHANGED"

    .line 83
    .line 84
    const-string v40, "NOTIFICATION_POLICY_CHANGED"

    .line 85
    .line 86
    const-string v41, "NOTIFY_PENDING_SYSTEM_UPDATE"

    .line 87
    .line 88
    const-string v42, "PROFILE_OWNER_CHANGED"

    .line 89
    .line 90
    const-string v43, "PROVISIONING_COMPLETED"

    .line 91
    .line 92
    const-string v44, "RESET_PROTECTION_POLICY_CHANGED"

    .line 93
    .line 94
    const-string v45, "SCHEDULE_EXACT_ALARM_PERMISSION_STATE_CHANGED"

    .line 95
    .line 96
    const-string v46, "SECURITY_LOGS_AVAILABLE"

    .line 97
    .line 98
    const-string v47, "SHOW_DEVICE_MONITORING_DIALOG"

    .line 99
    .line 100
    const-string v48, "SHOW_NEW_USER_DISCLAIMER"

    .line 101
    .line 102
    const-string v49, "STATSD_STARTED"

    .line 103
    .line 104
    const-string v50, "SYSTEM_UPDATE_POLICY_CHANGED"

    .line 105
    .line 106
    const-string v51, "TRANSFER_OWNERSHIP_COMPLETE"

    .line 107
    .line 108
    const-string v52, "USER_ADDED"

    .line 109
    .line 110
    const-string v53, "USER_REMOVED"

    .line 111
    .line 112
    const-string v54, "USER_STARTED"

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
    sput-object v0, LX/0sF;->A00:Ljava/util/Set;

    .line 123
    .line 124
    return-void
.end method
