.class public final enum LX/Abd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Abd;

.field public static final enum A02:LX/Abd;

.field public static final enum A03:LX/Abd;

.field public static final enum A04:LX/Abd;

.field public static final enum A05:LX/Abd;

.field public static final enum A06:LX/Abd;

.field public static final enum A07:LX/Abd;

.field public static final enum A08:LX/Abd;

.field public static final enum A09:LX/Abd;

.field public static final enum A0A:LX/Abd;

.field public static final enum A0B:LX/Abd;

.field public static final enum A0C:LX/Abd;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "BACKGROUND"

    const/4 v0, 0x0

    new-instance v2, LX/Abd;

    invoke-direct {v2, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Abd;->A04:LX/Abd;

    const-string v1, "CALL_START"

    const/4 v0, 0x1

    new-instance v3, LX/Abd;

    invoke-direct {v3, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Abd;->A05:LX/Abd;

    const-string v1, "TRAY_OPEN"

    const/4 v0, 0x2

    new-instance v4, LX/Abd;

    invoke-direct {v4, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Abd;->A0B:LX/Abd;

    const-string v1, "DUMPAPP"

    const/4 v0, 0x3

    new-instance v5, LX/Abd;

    invoke-direct {v5, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Abd;->A09:LX/Abd;

    const-string v1, "APP_START_DISK_PULL"

    const/4 v0, 0x4

    new-instance v6, LX/Abd;

    invoke-direct {v6, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Abd;->A02:LX/Abd;

    const-string v1, "DEBUG_BUILD_ACTIVITY"

    const/4 v0, 0x5

    new-instance v7, LX/Abd;

    invoke-direct {v7, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Abd;->A06:LX/Abd;

    const-string v1, "INTERACTIVE"

    const/4 v0, 0x6

    new-instance v8, LX/Abd;

    invoke-direct {v8, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Abd;->A0A:LX/Abd;

    const-string v1, "DEBUG_INTERACTIVE_FROM_PEER"

    const/4 v0, 0x7

    new-instance v9, LX/Abd;

    invoke-direct {v9, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Abd;->A07:LX/Abd;

    const-string v1, "DEBUG_GROUP_EFFECT"

    const/16 v0, 0x8

    new-instance v10, LX/Abd;

    invoke-direct {v10, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    const-string v1, "DEBUG_UI_CLICK"

    const/16 v0, 0x9

    new-instance v11, LX/Abd;

    invoke-direct {v11, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/Abd;->A08:LX/Abd;

    const-string v1, "AVATAR_PRESET_FETCH"

    const/16 v0, 0xa

    new-instance v12, LX/Abd;

    invoke-direct {v12, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/Abd;->A03:LX/Abd;

    const-string v1, "USER_SCROLL"

    const/16 v0, 0xb

    new-instance v13, LX/Abd;

    invoke-direct {v13, v1, v0}, LX/Abd;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/Abd;->A0C:LX/Abd;

    filled-new-array/range {v2 .. v13}, [LX/Abd;

    move-result-object v1

    sput-object v1, LX/Abd;->A01:[LX/Abd;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/Abd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Abd;
    .locals 1

    const-class v0, LX/Abd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Abd;

    return-object v0
.end method

.method public static values()[LX/Abd;
    .locals 1

    sget-object v0, LX/Abd;->A01:[LX/Abd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Abd;

    return-object v0
.end method
