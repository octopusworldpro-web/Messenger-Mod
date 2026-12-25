.class public final enum LX/dC8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dC8;

.field public static final enum A02:LX/dC8;

.field public static final enum A03:LX/dC8;

.field public static final enum A04:LX/dC8;

.field public static final enum A05:LX/dC8;

.field public static final enum A06:LX/dC8;

.field public static final enum A07:LX/dC8;

.field public static final enum A08:LX/dC8;

.field public static final enum A09:LX/dC8;

.field public static final enum A0A:LX/dC8;


# instance fields
.field public final logName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v3, LX/dC8;

    invoke-direct {v3, v0, v2, v1}, LX/dC8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dC8;->A0A:LX/dC8;

    const/4 v2, 0x1

    const-string/jumbo v1, "negative"

    const-string v0, "NEGATIVE"

    new-instance v4, LX/dC8;

    invoke-direct {v4, v0, v2, v1}, LX/dC8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dC8;->A09:LX/dC8;

    const/4 v2, 0x2

    const-string v1, "lt_1m"

    const-string v0, "LT_1M"

    new-instance v5, LX/dC8;

    invoke-direct {v5, v0, v2, v1}, LX/dC8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dC8;->A06:LX/dC8;

    const/4 v2, 0x3

    const-string v1, "1m_to_10m"

    const-string v0, "M1_TO_M10"

    new-instance v6, LX/dC8;

    invoke-direct {v6, v0, v2, v1}, LX/dC8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dC8;->A08:LX/dC8;

    const/4 v2, 0x4

    const-string v1, "10m_to_1h"

    const-string v0, "M10_TO_H1"

    new-instance v7, LX/dC8;

    invoke-direct {v7, v0, v2, v1}, LX/dC8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dC8;->A07:LX/dC8;

    const/4 v2, 0x5

    const-string v1, "1h_to_6h"

    const-string v0, "H1_TO_H6"

    new-instance v8, LX/dC8;

    invoke-direct {v8, v0, v2, v1}, LX/dC8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/dC8;->A04:LX/dC8;

    const/4 v2, 0x6

    const-string v1, "6h_to_24h"

    const-string v0, "H6_TO_H24"

    new-instance v9, LX/dC8;

    invoke-direct {v9, v0, v2, v1}, LX/dC8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/dC8;->A05:LX/dC8;

    const/4 v2, 0x7

    const-string v1, "1d_to_7d"

    const-string v0, "D1_TO_D7"

    new-instance v10, LX/dC8;

    invoke-direct {v10, v0, v2, v1}, LX/dC8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/dC8;->A02:LX/dC8;

    const/16 v2, 0x8

    const-string v1, "gte_7d"

    const-string v0, "GTE_7D"

    new-instance v11, LX/dC8;

    invoke-direct {v11, v0, v2, v1}, LX/dC8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/dC8;->A03:LX/dC8;

    filled-new-array/range {v3 .. v11}, [LX/dC8;

    move-result-object v0

    sput-object v0, LX/dC8;->A01:[LX/dC8;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dC8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dC8;->logName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dC8;
    .locals 1

    const-class v0, LX/dC8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dC8;

    return-object v0
.end method

.method public static values()[LX/dC8;
    .locals 1

    sget-object v0, LX/dC8;->A01:[LX/dC8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dC8;

    return-object v0
.end method
