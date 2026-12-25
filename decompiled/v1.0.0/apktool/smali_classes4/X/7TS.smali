.class public final enum LX/7TS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/7TS;

.field public static final enum A02:LX/7TS;

.field public static final enum A03:LX/7TS;

.field public static final enum A04:LX/7TS;

.field public static final enum A05:LX/7TS;

.field public static final enum A06:LX/7TS;

.field public static final enum A07:LX/7TS;


# instance fields
.field public final identifier:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "DeviceIdleRequired"

    const-string v0, "DEVICE_IDLE_REQUIRED"

    new-instance v3, LX/7TS;

    invoke-direct {v3, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/7TS;->A02:LX/7TS;

    const/4 v2, 0x1

    const-string v1, "ExternalPowerRequired"

    const-string v0, "EXTERNAL_POWER_REQUIRED"

    new-instance v4, LX/7TS;

    invoke-direct {v4, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/7TS;->A03:LX/7TS;

    const/4 v2, 0x2

    const-string v1, "WiFiConnectivityRequired"

    const-string v0, "WIFI_REQUIRED"

    new-instance v5, LX/7TS;

    invoke-direct {v5, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/7TS;->A07:LX/7TS;

    const/4 v2, 0x3

    const-string v1, "MaximumExecutionTime"

    const-string v0, "MAX_EXECUTION_TIME_SEC"

    new-instance v6, LX/7TS;

    invoke-direct {v6, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/7TS;->A05:LX/7TS;

    const/4 v2, 0x4

    const-string v1, "MaximumExecutionTimePerDay"

    const-string v0, "MAX_EXECUTION_TIME_PER_DAY_SEC"

    new-instance v7, LX/7TS;

    invoke-direct {v7, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/7TS;->A04:LX/7TS;

    const/4 v2, 0x5

    const-string v1, "MaximumNetworkConsumptionPerDay"

    const-string v0, "MAX_NETWORK_CONSUMPTION_PER_DAY_BYTES"

    new-instance v8, LX/7TS;

    invoke-direct {v8, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/7TS;->A06:LX/7TS;

    const/4 v2, 0x6

    const-string v1, "MinimumBatteryLevel"

    const-string v0, "MIN_BATTERY_LEVEL"

    new-instance v9, LX/7TS;

    invoke-direct {v9, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "MinimumAvailableMemory"

    const-string v0, "MIN_AVAILABLE_MEMORY_BYTES"

    new-instance v10, LX/7TS;

    invoke-direct {v10, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "MinimumEvictableMemory"

    const-string v0, "MIN_EVICTABLE_MEMORY_BYTES"

    new-instance v11, LX/7TS;

    invoke-direct {v11, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "MinimumFreeDiskSpace"

    const-string v0, "MIN_FREE_DISK_SPACE_BYTES"

    new-instance v12, LX/7TS;

    invoke-direct {v12, v0, v2, v1}, LX/7TS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/7TS;

    move-result-object v0

    sput-object v0, LX/7TS;->A01:[LX/7TS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/7TS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/7TS;->identifier:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7TS;
    .locals 1

    const-class v0, LX/7TS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7TS;

    return-object v0
.end method

.method public static values()[LX/7TS;
    .locals 1

    sget-object v0, LX/7TS;->A01:[LX/7TS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7TS;

    return-object v0
.end method
