.class public final enum LX/TrC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TrC;

.field public static final enum A02:LX/TrC;

.field public static final enum A03:LX/TrC;

.field public static final enum A04:LX/TrC;

.field public static final enum A05:LX/TrC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "ITEMS"

    const/4 v0, 0x0

    new-instance v5, LX/TrC;

    invoke-direct {v5, v1, v0}, LX/TrC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/TrC;->A03:LX/TrC;

    const-string v1, "PENDING_ITEMS"

    const/4 v0, 0x1

    new-instance v4, LX/TrC;

    invoke-direct {v4, v1, v0}, LX/TrC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/TrC;->A04:LX/TrC;

    const-string v1, "BADGE_ITEMS"

    const/4 v0, 0x2

    new-instance v3, LX/TrC;

    invoke-direct {v3, v1, v0}, LX/TrC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/TrC;->A02:LX/TrC;

    const-string v2, "STALE_CACHE_ITEMS"

    const/4 v1, 0x3

    new-instance v0, LX/TrC;

    invoke-direct {v0, v2, v1}, LX/TrC;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/TrC;->A05:LX/TrC;

    filled-new-array {v5, v4, v3, v0}, [LX/TrC;

    move-result-object v0

    sput-object v0, LX/TrC;->A01:[LX/TrC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TrC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TrC;
    .locals 1

    const-class v0, LX/TrC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TrC;

    return-object v0
.end method

.method public static values()[LX/TrC;
    .locals 1

    sget-object v0, LX/TrC;->A01:[LX/TrC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TrC;

    return-object v0
.end method
