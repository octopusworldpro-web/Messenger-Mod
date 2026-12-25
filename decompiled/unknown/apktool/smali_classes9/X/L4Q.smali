.class public final enum LX/L4Q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4Q;

.field public static final enum A02:LX/L4Q;

.field public static final enum A03:LX/L4Q;

.field public static final enum A04:LX/L4Q;

.field public static final enum A05:LX/L4Q;

.field public static final enum A06:LX/L4Q;

.field public static final enum A07:LX/L4Q;

.field public static final enum A08:LX/L4Q;

.field public static final enum A09:LX/L4Q;

.field public static final enum A0A:LX/L4Q;

.field public static final enum A0B:LX/L4Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "FIVETEEN_MINS"

    const/4 v0, 0x0

    new-instance v2, LX/L4Q;

    invoke-direct {v2, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/L4Q;->A03:LX/L4Q;

    const-string v1, "ONE_HOUR"

    const/4 v0, 0x1

    new-instance v3, LX/L4Q;

    invoke-direct {v3, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/L4Q;->A05:LX/L4Q;

    const-string v1, "EIGHT_HOURS"

    const/4 v0, 0x2

    new-instance v4, LX/L4Q;

    invoke-direct {v4, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/L4Q;->A02:LX/L4Q;

    const-string v1, "TWENTY_FOUR_HOURS"

    const/4 v0, 0x3

    new-instance v5, LX/L4Q;

    invoke-direct {v5, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/L4Q;->A08:LX/L4Q;

    const-string v1, "UNTIL_ALARM"

    const/4 v0, 0x4

    new-instance v6, LX/L4Q;

    invoke-direct {v6, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/L4Q;->A09:LX/L4Q;

    const-string v1, "UNTIL_BACK_ON"

    const/4 v0, 0x5

    new-instance v7, LX/L4Q;

    invoke-direct {v7, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/L4Q;->A0A:LX/L4Q;

    const-string v1, "ONE_DAY"

    const/4 v0, 0x6

    new-instance v8, LX/L4Q;

    invoke-direct {v8, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/L4Q;->A04:LX/L4Q;

    const-string v1, "ONE_WEEK"

    const/4 v0, 0x7

    new-instance v9, LX/L4Q;

    invoke-direct {v9, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/L4Q;->A07:LX/L4Q;

    const-string v1, "ONE_MONTH"

    const/16 v0, 0x8

    new-instance v10, LX/L4Q;

    invoke-direct {v10, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/L4Q;->A06:LX/L4Q;

    const-string v1, "UNTIL_OPENED"

    const/16 v0, 0x9

    new-instance v11, LX/L4Q;

    invoke-direct {v11, v1, v0}, LX/L4Q;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/L4Q;->A0B:LX/L4Q;

    filled-new-array/range {v2 .. v11}, [LX/L4Q;

    move-result-object v0

    sput-object v0, LX/L4Q;->A01:[LX/L4Q;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4Q;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4Q;
    .locals 1

    const-class v0, LX/L4Q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4Q;

    return-object v0
.end method

.method public static values()[LX/L4Q;
    .locals 1

    sget-object v0, LX/L4Q;->A01:[LX/L4Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4Q;

    return-object v0
.end method
