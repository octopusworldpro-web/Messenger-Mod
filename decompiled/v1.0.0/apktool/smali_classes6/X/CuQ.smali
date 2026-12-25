.class public final enum LX/CuQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/CuQ;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/CuQ;


# instance fields
.field public final labelRes:I

.field public final seconds:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide/32 v4, 0x15180

    const v2, 0x7f140823

    const-string v3, "TWENTY_FOUR_HOURS"

    const/4 v1, 0x0

    new-instance v0, LX/CuQ;

    invoke-direct/range {v0 .. v5}, LX/CuQ;-><init>(IILjava/lang/String;J)V

    const-wide/32 v5, 0x3f480

    const v3, 0x7f140824

    const-string v4, "THREE_DAYS"

    const/4 v2, 0x1

    new-instance v1, LX/CuQ;

    invoke-direct/range {v1 .. v6}, LX/CuQ;-><init>(IILjava/lang/String;J)V

    const-wide/32 v6, 0x93a80

    const v4, 0x7f140825

    const-string v5, "SEVEN_DAYS"

    const/4 v3, 0x2

    new-instance v2, LX/CuQ;

    invoke-direct/range {v2 .. v7}, LX/CuQ;-><init>(IILjava/lang/String;J)V

    filled-new-array {v0, v1, v2}, [LX/CuQ;

    move-result-object v0

    sput-object v0, LX/CuQ;->A02:[LX/CuQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuQ;->A01:Lkotlin/enums/EnumEntries;

    sput-object v2, LX/CuQ;->A00:LX/CuQ;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p4, p0, LX/CuQ;->seconds:J

    iput p2, p0, LX/CuQ;->labelRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuQ;
    .locals 1

    const-class v0, LX/CuQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuQ;

    return-object v0
.end method

.method public static values()[LX/CuQ;
    .locals 1

    sget-object v0, LX/CuQ;->A02:[LX/CuQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuQ;

    return-object v0
.end method
