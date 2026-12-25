.class public final enum LX/2RY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2RY;

.field public static final enum A02:LX/2RY;

.field public static final enum A03:LX/2RY;

.field public static final enum A04:LX/2RY;

.field public static final enum A05:LX/2RY;

.field public static final enum A06:LX/2RY;

.field public static final enum A07:LX/2RY;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "MQTT_DISCONNECTED"

    const/4 v0, 0x0

    new-instance v2, LX/2RY;

    invoke-direct {v2, v1, v0}, LX/2RY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/2RY;->A03:LX/2RY;

    const-string v1, "MQTT_CONNECTED_WAITING_FOR_PRESENCE"

    const/4 v0, 0x1

    new-instance v3, LX/2RY;

    invoke-direct {v3, v1, v0}, LX/2RY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2RY;->A02:LX/2RY;

    const-string v1, "PRESENCE_MAP_RECEIVED"

    const/4 v0, 0x2

    new-instance v4, LX/2RY;

    invoke-direct {v4, v1, v0}, LX/2RY;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/2RY;->A04:LX/2RY;

    const-string v1, "TP_DISABLED"

    const/4 v0, 0x3

    new-instance v5, LX/2RY;

    invoke-direct {v5, v1, v0}, LX/2RY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/2RY;->A05:LX/2RY;

    const-string v1, "TP_WAITING_FOR_FULL_LIST"

    const/4 v0, 0x4

    new-instance v6, LX/2RY;

    invoke-direct {v6, v1, v0}, LX/2RY;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/2RY;->A07:LX/2RY;

    const-string v1, "TP_FULL_LIST_RECEIVED"

    const/4 v0, 0x5

    new-instance v7, LX/2RY;

    invoke-direct {v7, v1, v0}, LX/2RY;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/2RY;->A06:LX/2RY;

    filled-new-array/range {v2 .. v7}, [LX/2RY;

    move-result-object v1

    sput-object v1, LX/2RY;->A01:[LX/2RY;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2RY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2RY;
    .locals 1

    const-class v0, LX/2RY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2RY;

    return-object v0
.end method

.method public static values()[LX/2RY;
    .locals 1

    sget-object v0, LX/2RY;->A01:[LX/2RY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2RY;

    return-object v0
.end method
