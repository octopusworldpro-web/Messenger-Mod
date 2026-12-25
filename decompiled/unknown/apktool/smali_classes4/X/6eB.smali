.class public final enum LX/6eB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6eB;

.field public static final enum A02:LX/6eB;

.field public static final enum A03:LX/6eB;

.field public static final enum A04:LX/6eB;

.field public static final enum A05:LX/6eB;

.field public static final enum A06:LX/6eB;

.field public static final enum A07:LX/6eB;

.field public static final enum A08:LX/6eB;

.field public static final enum A09:LX/6eB;

.field public static final enum A0A:LX/6eB;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "app_start"

    const-string v0, "APP_START"

    new-instance v3, LX/6eB;

    invoke-direct {v3, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/6eB;->A03:LX/6eB;

    const/4 v2, 0x1

    const-string v1, "app_foreground"

    const-string v0, "APP_FOREGROUND"

    new-instance v4, LX/6eB;

    invoke-direct {v4, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/6eB;->A02:LX/6eB;

    const/4 v2, 0x2

    const-string/jumbo v1, "timer_expired"

    const-string v0, "TIMER_EXPIRED"

    new-instance v5, LX/6eB;

    invoke-direct {v5, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/6eB;->A0A:LX/6eB;

    const/4 v2, 0x3

    const-string/jumbo v1, "network_change"

    const-string v0, "NETWORK_CHANGE"

    new-instance v6, LX/6eB;

    invoke-direct {v6, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/6eB;->A08:LX/6eB;

    const/4 v2, 0x4

    const-string v1, "background_network_change"

    const-string v0, "BACKGROUND_NETWORK_CHANGE"

    new-instance v7, LX/6eB;

    invoke-direct {v7, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/6eB;->A06:LX/6eB;

    const/4 v2, 0x5

    const-string v1, "background_network_active"

    const-string v0, "BACKGROUND_NETWORK_ACTIVE"

    new-instance v8, LX/6eB;

    invoke-direct {v8, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/6eB;->A05:LX/6eB;

    const/4 v2, 0x6

    const-string/jumbo v1, "on_demand"

    const-string v0, "ON_DEMAND"

    new-instance v9, LX/6eB;

    invoke-direct {v9, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/6eB;->A09:LX/6eB;

    const/4 v2, 0x7

    const-string v1, "background_app_start"

    const-string v0, "BACKGROUND_APP_START"

    new-instance v10, LX/6eB;

    invoke-direct {v10, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/6eB;->A04:LX/6eB;

    const/16 v2, 0x8

    const-string v1, "background_on_demand"

    const-string v0, "BACKGROUND_ON_DEMAND"

    new-instance v11, LX/6eB;

    invoke-direct {v11, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "background_refresh"

    const-string v0, "BACKGROUND_REFRESH"

    new-instance v12, LX/6eB;

    invoke-direct {v12, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/6eB;->A07:LX/6eB;

    const/16 v2, 0xa

    const-string/jumbo v1, "fresh_mint"

    const-string v0, "FRESH_MINT"

    new-instance v13, LX/6eB;

    invoke-direct {v13, v0, v2, v1}, LX/6eB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/6eB;

    move-result-object v0

    sput-object v0, LX/6eB;->A01:[LX/6eB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/6eB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/6eB;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6eB;
    .locals 1

    const-class v0, LX/6eB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6eB;

    return-object v0
.end method

.method public static values()[LX/6eB;
    .locals 1

    sget-object v0, LX/6eB;->A01:[LX/6eB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6eB;

    return-object v0
.end method
