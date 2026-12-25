.class public final enum LX/dCB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCB;


# instance fields
.field public final belowMs:J

.field public final logValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v3, "lt_10s"

    const-wide/16 v4, 0x2710

    const-string v1, "UNDER_10S"

    const/4 v2, 0x0

    new-instance v0, LX/dCB;

    invoke-direct/range {v0 .. v5}, LX/dCB;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v4, "10s_1m"

    const-wide/32 v5, 0xea60

    const-string v2, "UNDER_1M"

    const/4 v3, 0x1

    new-instance v1, LX/dCB;

    invoke-direct/range {v1 .. v6}, LX/dCB;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v5, "1m_10m"

    const-wide/32 v6, 0x927c0

    const-string v3, "UNDER_10M"

    const/4 v4, 0x2

    new-instance v2, LX/dCB;

    invoke-direct/range {v2 .. v7}, LX/dCB;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v6, "10m_1h"

    const-wide/32 v7, 0x36ee80

    const-string v4, "UNDER_1H"

    const/4 v5, 0x3

    new-instance v3, LX/dCB;

    invoke-direct/range {v3 .. v8}, LX/dCB;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v7, "1h_6h"

    const-wide/32 v8, 0x1499700

    const-string v5, "UNDER_6H"

    const/4 v6, 0x4

    new-instance v4, LX/dCB;

    invoke-direct/range {v4 .. v9}, LX/dCB;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v8, "6h_24h"

    const-wide/32 v9, 0x5265c00

    const-string v6, "UNDER_24H"

    const/4 v7, 0x5

    new-instance v5, LX/dCB;

    invoke-direct/range {v5 .. v10}, LX/dCB;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v9, "ge_24h"

    const-wide v10, 0x7fffffffffffffffL

    const-string v7, "AT_LEAST_24H"

    const/4 v8, 0x6

    new-instance v6, LX/dCB;

    invoke-direct/range {v6 .. v11}, LX/dCB;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    filled-new-array/range {v0 .. v6}, [LX/dCB;

    move-result-object v0

    sput-object v0, LX/dCB;->A01:[LX/dCB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCB;->logValue:Ljava/lang/String;

    iput-wide p4, p0, LX/dCB;->belowMs:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCB;
    .locals 1

    const-class v0, LX/dCB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCB;

    return-object v0
.end method

.method public static values()[LX/dCB;
    .locals 1

    sget-object v0, LX/dCB;->A01:[LX/dCB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCB;

    return-object v0
.end method
