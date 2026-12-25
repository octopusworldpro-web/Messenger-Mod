.class public final enum LX/Tre;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tre;

.field public static final enum A02:LX/Tre;

.field public static final enum A03:LX/Tre;

.field public static final enum A04:LX/Tre;

.field public static final enum A05:LX/Tre;

.field public static final enum A06:LX/Tre;

.field public static final enum A07:LX/Tre;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UPDATES_INTERSTITIAL"

    const/4 v0, 0x0

    new-instance v2, LX/Tre;

    invoke-direct {v2, v1, v0}, LX/Tre;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Tre;->A07:LX/Tre;

    const-string v1, "RETRY_ERROR"

    const/4 v0, 0x1

    new-instance v3, LX/Tre;

    invoke-direct {v3, v1, v0}, LX/Tre;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Tre;->A06:LX/Tre;

    const-string v1, "PAGINATION_LOADING"

    const/4 v0, 0x2

    new-instance v4, LX/Tre;

    invoke-direct {v4, v1, v0}, LX/Tre;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Tre;->A05:LX/Tre;

    const-string v1, "FRIENDING_LOADING"

    const/4 v0, 0x3

    new-instance v5, LX/Tre;

    invoke-direct {v5, v1, v0}, LX/Tre;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Tre;->A03:LX/Tre;

    const-string v1, "END_OF_FEED"

    const/4 v0, 0x4

    new-instance v6, LX/Tre;

    invoke-direct {v6, v1, v0}, LX/Tre;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Tre;->A02:LX/Tre;

    const-string v1, "NONE"

    const/4 v0, 0x5

    new-instance v7, LX/Tre;

    invoke-direct {v7, v1, v0}, LX/Tre;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Tre;->A04:LX/Tre;

    filled-new-array/range {v2 .. v7}, [LX/Tre;

    move-result-object v0

    sput-object v0, LX/Tre;->A01:[LX/Tre;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tre;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tre;
    .locals 1

    const-class v0, LX/Tre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tre;

    return-object v0
.end method

.method public static values()[LX/Tre;
    .locals 1

    sget-object v0, LX/Tre;->A01:[LX/Tre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tre;

    return-object v0
.end method
