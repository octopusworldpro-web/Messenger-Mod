.class public final enum LX/Nog;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nog;

.field public static final enum A02:LX/Nog;

.field public static final enum A03:LX/Nog;

.field public static final enum A04:LX/Nog;

.field public static final enum A05:LX/Nog;

.field public static final enum A06:LX/Nog;

.field public static final enum A07:LX/Nog;

.field public static final enum A08:LX/Nog;

.field public static final enum A09:LX/Nog;

.field public static final enum A0A:LX/Nog;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "NOT_YET_DETECTED_CARRIER"

    const/4 v0, 0x0

    new-instance v2, LX/Nog;

    invoke-direct {v2, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Nog;->A04:LX/Nog;

    const-string v1, "NO_CACHED_CAMPAIGN"

    const/4 v0, 0x1

    new-instance v3, LX/Nog;

    invoke-direct {v3, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nog;->A05:LX/Nog;

    const-string v1, "TTL_WHILE_ACTIVE"

    const/4 v0, 0x2

    new-instance v4, LX/Nog;

    invoke-direct {v4, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nog;->A09:LX/Nog;

    const-string v1, "FAST_HASH"

    const/4 v0, 0x3

    new-instance v5, LX/Nog;

    invoke-direct {v5, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Nog;->A03:LX/Nog;

    const-string v1, "UNKNOWN_STATE_FAILED"

    const/4 v0, 0x4

    new-instance v6, LX/Nog;

    invoke-direct {v6, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Nog;->A0A:LX/Nog;

    const-string v1, "TTL_OF_CACHED"

    const/4 v0, 0x5

    new-instance v7, LX/Nog;

    invoke-direct {v7, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Nog;->A08:LX/Nog;

    const-string v1, "CLIENT_SIDE_FUP"

    const/4 v0, 0x6

    new-instance v8, LX/Nog;

    invoke-direct {v8, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    const-string v1, "DEBUG"

    const/4 v0, 0x7

    new-instance v9, LX/Nog;

    invoke-direct {v9, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Nog;->A02:LX/Nog;

    const-string v1, "OPT_IN"

    const/16 v0, 0x8

    new-instance v10, LX/Nog;

    invoke-direct {v10, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Nog;->A06:LX/Nog;

    const-string v1, "OPT_OUT"

    const/16 v0, 0x9

    new-instance v11, LX/Nog;

    invoke-direct {v11, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    const-string v1, "OTHER"

    const/16 v0, 0xa

    new-instance v12, LX/Nog;

    invoke-direct {v12, v1, v0}, LX/Nog;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/Nog;->A07:LX/Nog;

    filled-new-array/range {v2 .. v12}, [LX/Nog;

    move-result-object v0

    sput-object v0, LX/Nog;->A01:[LX/Nog;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nog;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nog;
    .locals 1

    const-class v0, LX/Nog;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nog;

    return-object v0
.end method

.method public static values()[LX/Nog;
    .locals 1

    sget-object v0, LX/Nog;->A01:[LX/Nog;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nog;

    return-object v0
.end method
