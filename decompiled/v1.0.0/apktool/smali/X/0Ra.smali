.class public abstract LX/0Ra;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string v6, "intent.action.ACTION_RF_BAND_INFO"

    .line 1
    .line 2
    const-string v7, "wifi_scan_available"

    .line 3
    .line 4
    const-string v0, "EventConditionProvider.EVALUATE"

    .line 5
    .line 6
    const-string v1, "NotificationHistoryDatabase.CLEANUP"

    .line 7
    .line 8
    const-string v2, "NotificationManagerService.TIMEOUT"

    .line 9
    .line 10
    const-string v3, "ScheduleConditionProvider.EVALUATE"

    .line 11
    .line 12
    const-string v4, "SnoozeHelper.EVALUATE"

    .line 13
    .line 14
    const-string v5, "action.cne.started"

    .line 15
    .line 16
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LX/0Ra;->A00:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method
