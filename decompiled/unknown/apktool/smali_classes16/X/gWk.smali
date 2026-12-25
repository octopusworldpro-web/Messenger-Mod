.class public final enum LX/gWk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWk;

.field public static final enum A02:LX/gWk;

.field public static final enum A03:LX/gWk;

.field public static final enum A04:LX/gWk;

.field public static final enum A05:LX/gWk;

.field public static final enum A06:LX/gWk;

.field public static final enum A07:LX/gWk;

.field public static final enum A08:LX/gWk;

.field public static final enum A09:LX/gWk;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "DEBUG_OVERLAY"

    const/4 v0, 0x0

    new-instance v2, LX/gWk;

    invoke-direct {v2, v1, v0}, LX/gWk;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWk;->A02:LX/gWk;

    const-string v1, "FEATURES"

    const/4 v0, 0x1

    new-instance v3, LX/gWk;

    invoke-direct {v3, v1, v0}, LX/gWk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWk;->A03:LX/gWk;

    const-string v1, "GATEKEEPER"

    const/4 v0, 0x2

    new-instance v4, LX/gWk;

    invoke-direct {v4, v1, v0}, LX/gWk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWk;->A04:LX/gWk;

    const-string v1, "MOBILECONFIG"

    const/4 v0, 0x3

    new-instance v5, LX/gWk;

    invoke-direct {v5, v1, v0}, LX/gWk;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWk;->A08:LX/gWk;

    const-string v1, "MIG_PLAYGROUND"

    const/4 v0, 0x4

    new-instance v6, LX/gWk;

    invoke-direct {v6, v1, v0}, LX/gWk;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWk;->A07:LX/gWk;

    const-string v1, "SANDBOX"

    const/4 v0, 0x5

    new-instance v7, LX/gWk;

    invoke-direct {v7, v1, v0}, LX/gWk;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWk;->A09:LX/gWk;

    const-string v1, "SEARCH_EXAMPLES"

    const/4 v0, 0x6

    new-instance v8, LX/gWk;

    invoke-direct {v8, v1, v0}, LX/gWk;-><init>(Ljava/lang/String;I)V

    const-string v1, "MDS_COMPOSE_PLAYGROUND"

    const/4 v0, 0x7

    new-instance v9, LX/gWk;

    invoke-direct {v9, v1, v0}, LX/gWk;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/gWk;->A06:LX/gWk;

    const-string v1, "INTERNAL_SETTINGS"

    const/16 v0, 0x8

    new-instance v10, LX/gWk;

    invoke-direct {v10, v1, v0}, LX/gWk;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/gWk;->A05:LX/gWk;

    filled-new-array/range {v2 .. v10}, [LX/gWk;

    move-result-object v0

    sput-object v0, LX/gWk;->A01:[LX/gWk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWk;
    .locals 1

    const-class v0, LX/gWk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWk;

    return-object v0
.end method

.method public static values()[LX/gWk;
    .locals 1

    sget-object v0, LX/gWk;->A01:[LX/gWk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWk;

    return-object v0
.end method
