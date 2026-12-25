.class public final enum LX/ZsS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsS;

.field public static final enum A02:LX/ZsS;

.field public static final enum A03:LX/ZsS;

.field public static final enum A04:LX/ZsS;

.field public static final enum A05:LX/ZsS;

.field public static final enum A06:LX/ZsS;

.field public static final enum A07:LX/ZsS;

.field public static final enum A08:LX/ZsS;

.field public static final enum A09:LX/ZsS;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "ACKNOWLEDGED"

    const/4 v0, 0x0

    new-instance v2, LX/ZsS;

    invoke-direct {v2, v1, v0}, LX/ZsS;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsS;->A02:LX/ZsS;

    const-string v1, "REJECTED"

    const/4 v0, 0x1

    new-instance v3, LX/ZsS;

    invoke-direct {v3, v1, v0}, LX/ZsS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsS;->A04:LX/ZsS;

    const-string v1, "REJECTED_OFFLINE"

    const/4 v0, 0x2

    new-instance v4, LX/ZsS;

    invoke-direct {v4, v1, v0}, LX/ZsS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsS;->A07:LX/ZsS;

    const-string v1, "REJECTED_DISABLED"

    const/4 v0, 0x3

    new-instance v5, LX/ZsS;

    invoke-direct {v5, v1, v0}, LX/ZsS;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsS;->A06:LX/ZsS;

    const-string v1, "REJECTED_APP_NOT_LINKED"

    const/4 v0, 0x4

    new-instance v6, LX/ZsS;

    invoke-direct {v6, v1, v0}, LX/ZsS;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsS;->A05:LX/ZsS;

    const-string v1, "REJECTED_PAIRED_DEVICES_UNAVAILABLE"

    const/4 v0, 0x5

    new-instance v7, LX/ZsS;

    invoke-direct {v7, v1, v0}, LX/ZsS;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsS;->A08:LX/ZsS;

    const-string v1, "REJECTED_PAIRED_DEVICES_UNREADABLE"

    const/4 v0, 0x6

    new-instance v8, LX/ZsS;

    invoke-direct {v8, v1, v0}, LX/ZsS;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/ZsS;->A09:LX/ZsS;

    const-string v1, "FALLBACK_REQUIRED"

    const/4 v0, 0x7

    new-instance v9, LX/ZsS;

    invoke-direct {v9, v1, v0}, LX/ZsS;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/ZsS;->A03:LX/ZsS;

    filled-new-array/range {v2 .. v9}, [LX/ZsS;

    move-result-object v0

    sput-object v0, LX/ZsS;->A01:[LX/ZsS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsS;
    .locals 1

    const-class v0, LX/ZsS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsS;

    return-object v0
.end method

.method public static values()[LX/ZsS;
    .locals 1

    sget-object v0, LX/ZsS;->A01:[LX/ZsS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsS;

    return-object v0
.end method
