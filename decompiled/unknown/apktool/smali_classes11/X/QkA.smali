.class public final enum LX/QkA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkA;

.field public static final enum A02:LX/QkA;

.field public static final enum A03:LX/QkA;

.field public static final enum A04:LX/QkA;

.field public static final enum A05:LX/QkA;

.field public static final enum A06:LX/QkA;

.field public static final enum A07:LX/QkA;

.field public static final enum A08:LX/QkA;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "M_FILTER"

    const/4 v0, 0x0

    new-instance v2, LX/QkA;

    invoke-direct {v2, v1, v0}, LX/QkA;-><init>(Ljava/lang/String;I)V

    const-string v1, "SERVER_BLENDED_FILTER"

    const/4 v0, 0x1

    new-instance v3, LX/QkA;

    invoke-direct {v3, v1, v0}, LX/QkA;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QkA;->A06:LX/QkA;

    const-string v1, "SERVER_BLENDED_RESULTS_CACHE_FILTER"

    const/4 v0, 0x2

    new-instance v4, LX/QkA;

    invoke-direct {v4, v1, v0}, LX/QkA;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QkA;->A07:LX/QkA;

    const-string v1, "LOCAL_BLENDED_FILTER"

    const/4 v0, 0x3

    new-instance v5, LX/QkA;

    invoke-direct {v5, v1, v0}, LX/QkA;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/QkA;->A03:LX/QkA;

    const-string v1, "TINCAN_FILTER"

    const/4 v0, 0x4

    new-instance v6, LX/QkA;

    invoke-direct {v6, v1, v0}, LX/QkA;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/QkA;->A08:LX/QkA;

    const-string v1, "INTERNAL_BOTS_FILTER"

    const/4 v0, 0x5

    new-instance v7, LX/QkA;

    invoke-direct {v7, v1, v0}, LX/QkA;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/QkA;->A02:LX/QkA;

    const-string v1, "PLATFORM_FILTER"

    const/4 v0, 0x6

    new-instance v8, LX/QkA;

    invoke-direct {v8, v1, v0}, LX/QkA;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/QkA;->A05:LX/QkA;

    const-string v1, "NON_FRIENDS_FILTER"

    const/4 v0, 0x7

    new-instance v9, LX/QkA;

    invoke-direct {v9, v1, v0}, LX/QkA;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/QkA;->A04:LX/QkA;

    filled-new-array/range {v2 .. v9}, [LX/QkA;

    move-result-object v0

    sput-object v0, LX/QkA;->A01:[LX/QkA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkA;
    .locals 1

    const-class v0, LX/QkA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkA;

    return-object v0
.end method

.method public static values()[LX/QkA;
    .locals 1

    sget-object v0, LX/QkA;->A01:[LX/QkA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkA;

    return-object v0
.end method
