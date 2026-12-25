.class public final enum LX/WkM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkM;

.field public static final enum A02:LX/WkM;

.field public static final enum A03:LX/WkM;

.field public static final enum A04:LX/WkM;

.field public static final enum A05:LX/WkM;

.field public static final enum A06:LX/WkM;

.field public static final enum A07:LX/WkM;

.field public static final enum A08:LX/WkM;

.field public static final enum A09:LX/WkM;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "HEALTHY"

    const/4 v0, 0x0

    new-instance v2, LX/WkM;

    invoke-direct {v2, v1, v0}, LX/WkM;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkM;->A03:LX/WkM;

    const-string v1, "THERMAL_CONSTRAINED"

    const/4 v0, 0x1

    new-instance v3, LX/WkM;

    invoke-direct {v3, v1, v0}, LX/WkM;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkM;->A08:LX/WkM;

    const-string v1, "POWER_SAVE_MODE"

    const/4 v0, 0x2

    new-instance v4, LX/WkM;

    invoke-direct {v4, v1, v0}, LX/WkM;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkM;->A07:LX/WkM;

    const-string v1, "LOW_BATTERY"

    const/4 v0, 0x3

    new-instance v5, LX/WkM;

    invoke-direct {v5, v1, v0}, LX/WkM;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkM;->A05:LX/WkM;

    const-string v1, "LOW_AMBIENT_LIGHT"

    const/4 v0, 0x4

    new-instance v6, LX/WkM;

    invoke-direct {v6, v1, v0}, LX/WkM;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkM;->A04:LX/WkM;

    const-string v1, "FAST_SCROLL"

    const/4 v0, 0x5

    new-instance v7, LX/WkM;

    invoke-direct {v7, v1, v0}, LX/WkM;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkM;->A02:LX/WkM;

    const-string v1, "UNAVAILABLE"

    const/4 v0, 0x6

    new-instance v8, LX/WkM;

    invoke-direct {v8, v1, v0}, LX/WkM;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/WkM;->A09:LX/WkM;

    const-string v1, "LOW_SCREEN_BRIGHTNESS"

    const/4 v0, 0x7

    new-instance v9, LX/WkM;

    invoke-direct {v9, v1, v0}, LX/WkM;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/WkM;->A06:LX/WkM;

    filled-new-array/range {v2 .. v9}, [LX/WkM;

    move-result-object v0

    sput-object v0, LX/WkM;->A01:[LX/WkM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkM;
    .locals 1

    const-class v0, LX/WkM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkM;

    return-object v0
.end method

.method public static values()[LX/WkM;
    .locals 1

    sget-object v0, LX/WkM;->A01:[LX/WkM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkM;

    return-object v0
.end method
