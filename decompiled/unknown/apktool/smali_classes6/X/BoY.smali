.class public final enum LX/BoY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BoY;

.field public static final enum A02:LX/BoY;

.field public static final enum A03:LX/BoY;

.field public static final enum A04:LX/BoY;

.field public static final enum A05:LX/BoY;

.field public static final enum A06:LX/BoY;

.field public static final enum A07:LX/BoY;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "INBOX_BANNER"

    const/4 v0, 0x0

    new-instance v2, LX/BoY;

    invoke-direct {v2, v1, v0}, LX/BoY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/BoY;->A04:LX/BoY;

    const-string v1, "INBOX_TOOLBAR"

    const/4 v0, 0x1

    new-instance v3, LX/BoY;

    invoke-direct {v3, v1, v0}, LX/BoY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/BoY;->A05:LX/BoY;

    const-string v1, "BOTTOM_SHEET"

    const/4 v0, 0x2

    new-instance v4, LX/BoY;

    invoke-direct {v4, v1, v0}, LX/BoY;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/BoY;->A02:LX/BoY;

    const-string v1, "FULL_SCREEN"

    const/4 v0, 0x3

    new-instance v5, LX/BoY;

    invoke-direct {v5, v1, v0}, LX/BoY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/BoY;->A03:LX/BoY;

    const-string v1, "MENU_TAB"

    const/4 v0, 0x4

    new-instance v6, LX/BoY;

    invoke-direct {v6, v1, v0}, LX/BoY;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/BoY;->A06:LX/BoY;

    const-string v1, "MESSAGE_TOOLTIP"

    const/4 v0, 0x5

    new-instance v7, LX/BoY;

    invoke-direct {v7, v1, v0}, LX/BoY;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/BoY;->A07:LX/BoY;

    filled-new-array/range {v2 .. v7}, [LX/BoY;

    move-result-object v1

    sput-object v1, LX/BoY;->A01:[LX/BoY;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/BoY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BoY;
    .locals 1

    const-class v0, LX/BoY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BoY;

    return-object v0
.end method

.method public static values()[LX/BoY;
    .locals 1

    sget-object v0, LX/BoY;->A01:[LX/BoY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BoY;

    return-object v0
.end method
