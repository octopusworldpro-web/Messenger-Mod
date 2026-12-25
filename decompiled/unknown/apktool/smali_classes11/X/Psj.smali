.class public final enum LX/Psj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Psj;

.field public static final enum A02:LX/Psj;


# instance fields
.field public final fileDirSuffix:Ljava/lang/String;

.field public final lengthMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide/16 v3, 0x3e8

    const-string v5, "1_sec"

    const-string v1, "ONE_SEC"

    const/4 v2, 0x0

    new-instance v0, LX/Psj;

    invoke-direct/range {v0 .. v5}, LX/Psj;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    const-wide/32 v4, 0x5265c00

    const-string v6, "1_day"

    const-string v2, "ONE_DAY"

    const/4 v3, 0x1

    new-instance v1, LX/Psj;

    invoke-direct/range {v1 .. v6}, LX/Psj;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v1, LX/Psj;->A02:LX/Psj;

    const-wide/32 v5, 0xa4cb800

    const-string v7, "2_days"

    const-string v3, "TWO_DAYS"

    const/4 v4, 0x2

    new-instance v2, LX/Psj;

    invoke-direct/range {v2 .. v7}, LX/Psj;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    const-wide/32 v6, 0xf731400

    const-string v8, "3_days"

    const-string v4, "THREE_DAYS"

    const/4 v5, 0x3

    new-instance v3, LX/Psj;

    invoke-direct/range {v3 .. v8}, LX/Psj;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    const-wide/32 v7, 0x240c8400

    const-string v9, "7_days"

    const-string v5, "SEVEN_DAYS"

    const/4 v6, 0x4

    new-instance v4, LX/Psj;

    invoke-direct/range {v4 .. v9}, LX/Psj;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [LX/Psj;

    move-result-object v0

    sput-object v0, LX/Psj;->A01:[LX/Psj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Psj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/Psj;->lengthMs:J

    iput-object p5, p0, LX/Psj;->fileDirSuffix:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Psj;
    .locals 1

    const-class v0, LX/Psj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Psj;

    return-object v0
.end method

.method public static values()[LX/Psj;
    .locals 1

    sget-object v0, LX/Psj;->A01:[LX/Psj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Psj;

    return-object v0
.end method
