.class public final enum LX/9ZB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9ZB;

.field public static final enum A02:LX/9ZB;

.field public static final enum A03:LX/9ZB;

.field public static final enum A04:LX/9ZB;

.field public static final enum A05:LX/9ZB;

.field public static final enum A06:LX/9ZB;

.field public static final enum A07:LX/9ZB;

.field public static final enum A08:LX/9ZB;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "TIMEOUT"

    const/4 v0, 0x0

    new-instance v2, LX/9ZB;

    invoke-direct {v2, v1, v0}, LX/9ZB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/9ZB;->A07:LX/9ZB;

    const-string v1, "TAP"

    const/4 v0, 0x1

    new-instance v3, LX/9ZB;

    invoke-direct {v3, v1, v0}, LX/9ZB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9ZB;->A06:LX/9ZB;

    const-string v1, "TRAY_OPENED"

    const/4 v0, 0x2

    new-instance v4, LX/9ZB;

    invoke-direct {v4, v1, v0}, LX/9ZB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/9ZB;->A08:LX/9ZB;

    const-string v1, "ANCHOR_HIDDEN"

    const/4 v0, 0x3

    new-instance v5, LX/9ZB;

    invoke-direct {v5, v1, v0}, LX/9ZB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/9ZB;->A02:LX/9ZB;

    const-string v1, "PAUSED"

    const/4 v0, 0x4

    new-instance v6, LX/9ZB;

    invoke-direct {v6, v1, v0}, LX/9ZB;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/9ZB;->A05:LX/9ZB;

    const-string v1, "DESTROYED"

    const/4 v0, 0x5

    new-instance v7, LX/9ZB;

    invoke-direct {v7, v1, v0}, LX/9ZB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/9ZB;->A04:LX/9ZB;

    const-string v1, "BY_CALLER"

    const/4 v0, 0x6

    new-instance v8, LX/9ZB;

    invoke-direct {v8, v1, v0}, LX/9ZB;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/9ZB;->A03:LX/9ZB;

    filled-new-array/range {v2 .. v8}, [LX/9ZB;

    move-result-object v1

    sput-object v1, LX/9ZB;->A01:[LX/9ZB;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9ZB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9ZB;
    .locals 1

    const-class v0, LX/9ZB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9ZB;

    return-object v0
.end method

.method public static values()[LX/9ZB;
    .locals 1

    sget-object v0, LX/9ZB;->A01:[LX/9ZB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9ZB;

    return-object v0
.end method
