.class public final enum LX/3WS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WS;

.field public static final enum A02:LX/3WS;

.field public static final enum A03:LX/3WS;

.field public static final enum A04:LX/3WS;

.field public static final enum A05:LX/3WS;

.field public static final enum A06:LX/3WS;

.field public static final enum A07:LX/3WS;

.field public static final enum A08:LX/3WS;


# instance fields
.field public final displayName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "Total Writes"

    const-string v0, "TOTAL_WRITES"

    new-instance v3, LX/3WS;

    invoke-direct {v3, v0, v2, v1}, LX/3WS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/3WS;->A07:LX/3WS;

    const/4 v2, 0x1

    const-string v1, "Writes Per Minute"

    const-string v0, "WRITES_PER_MINUTE"

    new-instance v4, LX/3WS;

    invoke-direct {v4, v0, v2, v1}, LX/3WS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/3WS;->A08:LX/3WS;

    const/4 v2, 0x2

    const-string v1, "Buffer Utilization"

    const-string v0, "BUFFER_UTILIZATION"

    new-instance v5, LX/3WS;

    invoke-direct {v5, v0, v2, v1}, LX/3WS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/3WS;->A02:LX/3WS;

    const/4 v2, 0x3

    const-string v1, "Time Coverage"

    const-string v0, "TIME_COVERAGE"

    new-instance v6, LX/3WS;

    invoke-direct {v6, v0, v2, v1}, LX/3WS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/3WS;->A06:LX/3WS;

    const/4 v2, 0x4

    const-string v1, "Est. Time Until Wrap"

    const-string v0, "EST_TIME_UNTIL_WRAP"

    new-instance v7, LX/3WS;

    invoke-direct {v7, v0, v2, v1}, LX/3WS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/3WS;->A03:LX/3WS;

    const/4 v2, 0x5

    const-string v1, "Oldest Entry"

    const-string v0, "OLDEST_ENTRY"

    new-instance v8, LX/3WS;

    invoke-direct {v8, v0, v2, v1}, LX/3WS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/3WS;->A05:LX/3WS;

    const/4 v2, 0x6

    const-string v1, "Newest Entry"

    const-string v0, "NEWEST_ENTRY"

    new-instance v9, LX/3WS;

    invoke-direct {v9, v0, v2, v1}, LX/3WS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/3WS;->A04:LX/3WS;

    filled-new-array/range {v3 .. v9}, [LX/3WS;

    move-result-object v0

    sput-object v0, LX/3WS;->A01:[LX/3WS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3WS;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WS;
    .locals 1

    const-class v0, LX/3WS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WS;

    return-object v0
.end method

.method public static values()[LX/3WS;
    .locals 1

    sget-object v0, LX/3WS;->A01:[LX/3WS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WS;

    return-object v0
.end method
