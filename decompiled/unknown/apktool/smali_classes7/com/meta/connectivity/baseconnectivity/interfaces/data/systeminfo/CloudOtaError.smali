.class public final enum Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "WRONG_WIFI_PASSWORD"

    const/4 v0, 0x0

    new-instance v6, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-direct {v6, v1, v0}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;-><init>(Ljava/lang/String;I)V

    const-string v1, "WIFI_NETWORKS_UNREACHABLE"

    const/4 v0, 0x1

    new-instance v5, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-direct {v5, v1, v0}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;-><init>(Ljava/lang/String;I)V

    const-string v1, "THERMAL_THROTTLING"

    const/4 v0, 0x2

    new-instance v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-direct {v4, v1, v0}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;-><init>(Ljava/lang/String;I)V

    const-string v1, "DEVICE_NOT_CONNECTED"

    const/4 v0, 0x3

    new-instance v3, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-direct {v3, v1, v0}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;-><init>(Ljava/lang/String;I)V

    const-string v2, "UNKNOWN_ERROR"

    const/4 v1, 0x4

    new-instance v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-direct {v0, v2, v1}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;->A01:[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;
    .locals 1

    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    return-object v0
.end method

.method public static values()[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;
    .locals 1

    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;->A01:[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    return-object v0
.end method
