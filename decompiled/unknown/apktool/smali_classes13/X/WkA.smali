.class public final enum LX/WkA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkA;

.field public static final enum A02:LX/WkA;

.field public static final enum A03:LX/WkA;

.field public static final enum A04:LX/WkA;

.field public static final enum A05:LX/WkA;

.field public static final enum A06:LX/WkA;

.field public static final enum A07:LX/WkA;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "OPENED_EXTERNALLY"

    const/4 v0, 0x0

    new-instance v2, LX/WkA;

    invoke-direct {v2, v1, v0}, LX/WkA;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkA;->A06:LX/WkA;

    const-string v1, "HELD_BY_SAFE_BROWSING"

    const/4 v0, 0x1

    new-instance v3, LX/WkA;

    invoke-direct {v3, v1, v0}, LX/WkA;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkA;->A04:LX/WkA;

    const-string v1, "SAFE_BROWSING_CHECK_FAILED"

    const/4 v0, 0x2

    new-instance v4, LX/WkA;

    invoke-direct {v4, v1, v0}, LX/WkA;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkA;->A07:LX/WkA;

    const-string v1, "NO_EXTERNAL_APP"

    const/4 v0, 0x3

    new-instance v5, LX/WkA;

    invoke-direct {v5, v1, v0}, LX/WkA;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkA;->A05:LX/WkA;

    const-string v1, "EXTERNAL_LAUNCH_REJECTED"

    const/4 v0, 0x4

    new-instance v6, LX/WkA;

    invoke-direct {v6, v1, v0}, LX/WkA;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkA;->A03:LX/WkA;

    const-string v1, "EXTERNAL_LAUNCH_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/WkA;

    invoke-direct {v7, v1, v0}, LX/WkA;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkA;->A02:LX/WkA;

    filled-new-array/range {v2 .. v7}, [LX/WkA;

    move-result-object v0

    sput-object v0, LX/WkA;->A01:[LX/WkA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkA;
    .locals 1

    const-class v0, LX/WkA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkA;

    return-object v0
.end method

.method public static values()[LX/WkA;
    .locals 1

    sget-object v0, LX/WkA;->A01:[LX/WkA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkA;

    return-object v0
.end method
