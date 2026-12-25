.class public final enum LX/Trj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trj;

.field public static final enum A02:LX/Trj;

.field public static final enum A03:LX/Trj;

.field public static final enum A04:LX/Trj;

.field public static final enum A05:LX/Trj;

.field public static final enum A06:LX/Trj;

.field public static final enum A07:LX/Trj;

.field public static final enum A08:LX/Trj;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/Trj;

    invoke-direct {v2, v1, v0}, LX/Trj;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Trj;->A08:LX/Trj;

    const-string v1, "INBOX_TAB"

    const/4 v0, 0x1

    new-instance v3, LX/Trj;

    invoke-direct {v3, v1, v0}, LX/Trj;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Trj;->A05:LX/Trj;

    const-string v1, "INBOX_ALL_COUNT"

    const/4 v0, 0x2

    new-instance v4, LX/Trj;

    invoke-direct {v4, v1, v0}, LX/Trj;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Trj;->A04:LX/Trj;

    const-string v1, "HIGHLIGHTS_TAB"

    const/4 v0, 0x3

    new-instance v5, LX/Trj;

    invoke-direct {v5, v1, v0}, LX/Trj;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Trj;->A03:LX/Trj;

    const-string v1, "JEWEL_TAB"

    const/4 v0, 0x4

    new-instance v6, LX/Trj;

    invoke-direct {v6, v1, v0}, LX/Trj;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Trj;->A06:LX/Trj;

    const-string v1, "PEOPLE_TAB"

    const/4 v0, 0x5

    new-instance v7, LX/Trj;

    invoke-direct {v7, v1, v0}, LX/Trj;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Trj;->A07:LX/Trj;

    const-string v1, "FRIEND_REQUESTS_LEFT_NAV"

    const/4 v0, 0x6

    new-instance v8, LX/Trj;

    invoke-direct {v8, v1, v0}, LX/Trj;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Trj;->A02:LX/Trj;

    filled-new-array/range {v2 .. v8}, [LX/Trj;

    move-result-object v0

    sput-object v0, LX/Trj;->A01:[LX/Trj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trj;
    .locals 1

    const-class v0, LX/Trj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trj;

    return-object v0
.end method

.method public static values()[LX/Trj;
    .locals 1

    sget-object v0, LX/Trj;->A01:[LX/Trj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trj;

    return-object v0
.end method
