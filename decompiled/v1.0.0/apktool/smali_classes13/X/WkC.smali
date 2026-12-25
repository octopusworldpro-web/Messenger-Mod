.class public final enum LX/WkC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkC;

.field public static final enum A02:LX/WkC;

.field public static final enum A03:LX/WkC;

.field public static final enum A04:LX/WkC;

.field public static final enum A05:LX/WkC;

.field public static final enum A06:LX/WkC;

.field public static final enum A07:LX/WkC;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "OPEN_TAP"

    const/4 v0, 0x0

    new-instance v2, LX/WkC;

    invoke-direct {v2, v1, v0}, LX/WkC;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkC;->A06:LX/WkC;

    const-string v1, "MENU_ACTION"

    const/4 v0, 0x1

    new-instance v3, LX/WkC;

    invoke-direct {v3, v1, v0}, LX/WkC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkC;->A05:LX/WkC;

    const-string v1, "DISMISS_OUTSIDE"

    const/4 v0, 0x2

    new-instance v4, LX/WkC;

    invoke-direct {v4, v1, v0}, LX/WkC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkC;->A03:LX/WkC;

    const-string v1, "DISMISS_BACK"

    const/4 v0, 0x3

    new-instance v5, LX/WkC;

    invoke-direct {v5, v1, v0}, LX/WkC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkC;->A02:LX/WkC;

    const-string v1, "DISMISS_SYSTEM"

    const/4 v0, 0x4

    new-instance v6, LX/WkC;

    invoke-direct {v6, v1, v0}, LX/WkC;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkC;->A04:LX/WkC;

    const-string v1, "SHEET_DISMISS"

    const/4 v0, 0x5

    new-instance v7, LX/WkC;

    invoke-direct {v7, v1, v0}, LX/WkC;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkC;->A07:LX/WkC;

    filled-new-array/range {v2 .. v7}, [LX/WkC;

    move-result-object v0

    sput-object v0, LX/WkC;->A01:[LX/WkC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkC;
    .locals 1

    const-class v0, LX/WkC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkC;

    return-object v0
.end method

.method public static values()[LX/WkC;
    .locals 1

    sget-object v0, LX/WkC;->A01:[LX/WkC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkC;

    return-object v0
.end method
