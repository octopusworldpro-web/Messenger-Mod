.class public final enum LX/WlQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlQ;


# instance fields
.field public final optionStringId:I

.field public final timeInSecond:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v2, 0x7f140721

    const-wide/16 v4, 0x0

    const-string v3, "AT_TIME_OF_EVENT"

    const/4 v1, 0x0

    new-instance v0, LX/WlQ;

    invoke-direct/range {v0 .. v5}, LX/WlQ;-><init>(IILjava/lang/String;J)V

    const v3, 0x7f14071e

    const-wide/16 v5, 0x12c

    const-string v4, "FIVE_MINS_BEFORE"

    const/4 v2, 0x1

    new-instance v1, LX/WlQ;

    invoke-direct/range {v1 .. v6}, LX/WlQ;-><init>(IILjava/lang/String;J)V

    const v4, 0x7f140722

    const-wide/16 v6, 0x708

    const-string v5, "THIRTY_MINS_BEFORE"

    const/4 v3, 0x2

    new-instance v2, LX/WlQ;

    invoke-direct/range {v2 .. v7}, LX/WlQ;-><init>(IILjava/lang/String;J)V

    const v5, 0x7f140720

    const-wide/16 v7, 0xe10

    const-string v6, "ONE_HOUR_BEFORE"

    const/4 v4, 0x3

    new-instance v3, LX/WlQ;

    invoke-direct/range {v3 .. v8}, LX/WlQ;-><init>(IILjava/lang/String;J)V

    const v6, 0x7f140723

    const-wide/16 v8, 0x1c20

    const-string v7, "TWO_HOUR_BEFORE"

    const/4 v5, 0x4

    new-instance v4, LX/WlQ;

    invoke-direct/range {v4 .. v9}, LX/WlQ;-><init>(IILjava/lang/String;J)V

    const v7, 0x7f14071f

    const-wide/32 v9, 0x15180

    const-string v8, "ONE_DAY_BEFORE"

    const/4 v6, 0x5

    new-instance v5, LX/WlQ;

    invoke-direct/range {v5 .. v10}, LX/WlQ;-><init>(IILjava/lang/String;J)V

    filled-new-array/range {v0 .. v5}, [LX/WlQ;

    move-result-object v0

    sput-object v0, LX/WlQ;->A01:[LX/WlQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/WlQ;->optionStringId:I

    iput-wide p4, p0, LX/WlQ;->timeInSecond:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlQ;
    .locals 1

    const-class v0, LX/WlQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlQ;

    return-object v0
.end method

.method public static values()[LX/WlQ;
    .locals 1

    sget-object v0, LX/WlQ;->A01:[LX/WlQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlQ;

    return-object v0
.end method
