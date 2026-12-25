.class public final enum LX/PxS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/PxS;

.field public static final enum A02:LX/PxS;

.field public static final enum A03:LX/PxS;

.field public static final enum A04:LX/PxS;

.field public static final enum A05:LX/PxS;

.field public static final enum A06:LX/PxS;

.field public static final enum A07:LX/PxS;

.field public static final enum A08:LX/PxS;

.field public static final enum A09:LX/PxS;

.field public static final enum A0A:LX/PxS;

.field public static final enum A0B:LX/PxS;

.field public static final enum A0C:LX/PxS;


# instance fields
.field public final loggingValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v3, LX/PxS;

    invoke-direct {v3, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/PxS;->A06:LX/PxS;

    const/4 v2, 0x1

    const-string v1, "app_notifications_disabled"

    const-string v0, "APP_NOTIFICATIONS_DISABLED"

    new-instance v4, LX/PxS;

    invoke-direct {v4, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/PxS;->A02:LX/PxS;

    const/4 v2, 0x2

    const-string v1, "notification_channel_missing"

    const-string v0, "NOTIFICATION_CHANNEL_MISSING"

    new-instance v5, LX/PxS;

    invoke-direct {v5, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/PxS;->A0A:LX/PxS;

    const/4 v2, 0x3

    const-string v1, "notification_channel_disabled"

    const-string v0, "NOTIFICATION_CHANNEL_DISABLED"

    new-instance v6, LX/PxS;

    invoke-direct {v6, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/PxS;->A08:LX/PxS;

    const/4 v2, 0x4

    const-string v1, "notification_channel_group_blocked"

    const-string v0, "NOTIFICATION_CHANNEL_GROUP_BLOCKED"

    new-instance v7, LX/PxS;

    invoke-direct {v7, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/PxS;->A09:LX/PxS;

    const/4 v2, 0x5

    const-string v1, "do_not_disturb"

    const-string v0, "DO_NOT_DISTURB"

    new-instance v8, LX/PxS;

    invoke-direct {v8, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/PxS;->A04:LX/PxS;

    const/4 v2, 0x6

    const-string v1, "notification_build_failed"

    const-string v0, "NOTIFICATION_BUILD_FAILED"

    new-instance v9, LX/PxS;

    invoke-direct {v9, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/PxS;->A07:LX/PxS;

    const/4 v2, 0x7

    const-string v1, "notification_post_failed"

    const-string v0, "NOTIFICATION_POST_FAILED"

    new-instance v10, LX/PxS;

    invoke-direct {v10, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/PxS;->A0B:LX/PxS;

    const/16 v2, 0x8

    const-string v1, "foreground_service_start_failed"

    const-string v0, "FOREGROUND_SERVICE_START_FAILED"

    new-instance v11, LX/PxS;

    invoke-direct {v11, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/PxS;->A05:LX/PxS;

    const/16 v2, 0x9

    const-string v1, "call_ended_before_ui"

    const-string v0, "CALL_ENDED_BEFORE_UI"

    new-instance v12, LX/PxS;

    invoke-direct {v12, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/PxS;->A03:LX/PxS;

    const/16 v2, 0xa

    const-string v1, "watchdog_timeout"

    const-string v0, "WATCHDOG_TIMEOUT"

    new-instance v13, LX/PxS;

    invoke-direct {v13, v0, v2, v1}, LX/PxS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/PxS;->A0C:LX/PxS;

    filled-new-array/range {v3 .. v13}, [LX/PxS;

    move-result-object v0

    sput-object v0, LX/PxS;->A01:[LX/PxS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/PxS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/PxS;->loggingValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/PxS;
    .locals 1

    const-class v0, LX/PxS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/PxS;

    return-object v0
.end method

.method public static values()[LX/PxS;
    .locals 1

    sget-object v0, LX/PxS;->A01:[LX/PxS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/PxS;

    return-object v0
.end method
