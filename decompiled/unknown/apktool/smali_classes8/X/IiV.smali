.class public final enum LX/IiV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/IiV;


# instance fields
.field public final epsilon:J

.field public final numSecondsAgo:J


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x93a80

    const-string v7, "RECENT"

    const/4 v6, 0x0

    new-instance v0, LX/IiV;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/IiV;-><init>(JJILjava/lang/String;)V

    const-wide/32 v6, 0x3c26700

    const-string v9, "RECENT_TWO_YEARS"

    const/4 v8, 0x1

    new-instance v1, LX/IiV;

    move-wide v4, v2

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/IiV;-><init>(JJILjava/lang/String;)V

    const-wide/32 v5, 0x76a700

    const-wide/32 v7, 0x93a80

    const-string v10, "THREE_MONTHS_AGO"

    const/4 v9, 0x2

    new-instance v2, LX/IiV;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, LX/IiV;-><init>(JJILjava/lang/String;)V

    const-wide/32 v5, 0xed4e00

    const-string v10, "SIX_MONTHS_AGO"

    const/4 v9, 0x3

    new-instance v3, LX/IiV;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/IiV;-><init>(JJILjava/lang/String;)V

    const-wide/32 v5, 0x1e13380

    const-string v10, "ONE_YEAR_AGO"

    const/4 v9, 0x4

    new-instance v4, LX/IiV;

    invoke-direct/range {v4 .. v10}, LX/IiV;-><init>(JJILjava/lang/String;)V

    const-wide/32 v10, 0x3c26700

    const-string v15, "TWO_YEAR_AGO"

    const/4 v14, 0x5

    new-instance v5, LX/IiV;

    move-object v9, v5

    move-wide v12, v7

    invoke-direct/range {v9 .. v15}, LX/IiV;-><init>(JJILjava/lang/String;)V

    const-wide/32 v10, 0x5a39a80

    const-string v15, "THREE_YEAR_AGO"

    const/4 v14, 0x6

    new-instance v6, LX/IiV;

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/IiV;-><init>(JJILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [LX/IiV;

    move-result-object v0

    sput-object v0, LX/IiV;->A01:[LX/IiV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/IiV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(JJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p1, p0, LX/IiV;->numSecondsAgo:J

    iput-wide p3, p0, LX/IiV;->epsilon:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiV;
    .locals 1

    const-class v0, LX/IiV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiV;

    return-object v0
.end method

.method public static values()[LX/IiV;
    .locals 1

    sget-object v0, LX/IiV;->A01:[LX/IiV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiV;

    return-object v0
.end method
