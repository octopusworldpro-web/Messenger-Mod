.class public final enum LX/Zs6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zs6;

.field public static final enum A02:LX/Zs6;

.field public static final enum A03:LX/Zs6;

.field public static final enum A04:LX/Zs6;

.field public static final enum A05:LX/Zs6;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/Zs6;

    invoke-direct {v2, v1, v0}, LX/Zs6;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Zs6;->A04:LX/Zs6;

    const-string v1, "BTC"

    const/4 v0, 0x1

    new-instance v3, LX/Zs6;

    invoke-direct {v3, v1, v0}, LX/Zs6;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Zs6;->A02:LX/Zs6;

    const-string v1, "WIFI_DIRECT"

    const/4 v0, 0x2

    new-instance v4, LX/Zs6;

    invoke-direct {v4, v1, v0}, LX/Zs6;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Zs6;->A05:LX/Zs6;

    const-string v1, "ENGINE"

    const/4 v0, 0x3

    new-instance v5, LX/Zs6;

    invoke-direct {v5, v1, v0}, LX/Zs6;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Zs6;->A03:LX/Zs6;

    const-string v1, "IN_MEMORY"

    const/4 v0, 0x4

    new-instance v6, LX/Zs6;

    invoke-direct {v6, v1, v0}, LX/Zs6;-><init>(Ljava/lang/String;I)V

    const-string v1, "TCP"

    const/4 v0, 0x5

    new-instance v7, LX/Zs6;

    invoke-direct {v7, v1, v0}, LX/Zs6;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/Zs6;

    move-result-object v0

    sput-object v0, LX/Zs6;->A01:[LX/Zs6;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zs6;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zs6;
    .locals 1

    const-class v0, LX/Zs6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zs6;

    return-object v0
.end method

.method public static values()[LX/Zs6;
    .locals 1

    sget-object v0, LX/Zs6;->A01:[LX/Zs6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zs6;

    return-object v0
.end method
