.class public final enum LX/Trk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trk;

.field public static final enum A02:LX/Trk;

.field public static final enum A03:LX/Trk;

.field public static final enum A04:LX/Trk;

.field public static final enum A05:LX/Trk;

.field public static final enum A06:LX/Trk;

.field public static final enum A07:LX/Trk;

.field public static final enum A08:LX/Trk;

.field public static final enum A09:LX/Trk;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "TAP_COMMENT"

    const/4 v0, 0x0

    new-instance v2, LX/Trk;

    invoke-direct {v2, v1, v0}, LX/Trk;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Trk;->A08:LX/Trk;

    const-string v1, "TAP_OVERFLOW_MENU"

    const/4 v0, 0x1

    new-instance v3, LX/Trk;

    invoke-direct {v3, v1, v0}, LX/Trk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Trk;->A09:LX/Trk;

    const-string v1, "OVERFLOW_MENU_SHOWN"

    const/4 v0, 0x2

    new-instance v4, LX/Trk;

    invoke-direct {v4, v1, v0}, LX/Trk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Trk;->A07:LX/Trk;

    const-string v1, "OVERFLOW_MENU_REPORT"

    const/4 v0, 0x3

    new-instance v5, LX/Trk;

    invoke-direct {v5, v1, v0}, LX/Trk;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Trk;->A06:LX/Trk;

    const-string v1, "OVERFLOW_MENU_GIVE_RANKING_FEEDBACK"

    const/4 v0, 0x4

    new-instance v6, LX/Trk;

    invoke-direct {v6, v1, v0}, LX/Trk;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Trk;->A04:LX/Trk;

    const-string v1, "OVERFLOW_MENU_OPEN_IN_FACEBOOK"

    const/4 v0, 0x5

    new-instance v7, LX/Trk;

    invoke-direct {v7, v1, v0}, LX/Trk;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Trk;->A05:LX/Trk;

    const-string v1, "OVERFLOW_MENU_CLOSED"

    const/4 v0, 0x6

    new-instance v8, LX/Trk;

    invoke-direct {v8, v1, v0}, LX/Trk;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Trk;->A03:LX/Trk;

    const-string v1, "EXIT_POST_VIEW"

    const/4 v0, 0x7

    new-instance v9, LX/Trk;

    invoke-direct {v9, v1, v0}, LX/Trk;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Trk;->A02:LX/Trk;

    filled-new-array/range {v2 .. v9}, [LX/Trk;

    move-result-object v0

    sput-object v0, LX/Trk;->A01:[LX/Trk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trk;
    .locals 1

    const-class v0, LX/Trk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trk;

    return-object v0
.end method

.method public static values()[LX/Trk;
    .locals 1

    sget-object v0, LX/Trk;->A01:[LX/Trk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trk;

    return-object v0
.end method
