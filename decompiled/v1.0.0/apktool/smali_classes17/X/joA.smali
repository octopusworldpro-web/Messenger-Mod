.class public final enum LX/joA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joA;

.field public static final enum A02:LX/joA;

.field public static final enum A03:LX/joA;

.field public static final enum A04:LX/joA;

.field public static final enum A05:LX/joA;

.field public static final enum A06:LX/joA;

.field public static final enum A07:LX/joA;

.field public static final enum A08:LX/joA;

.field public static final enum A09:LX/joA;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "ALREADY_REGISTERED"

    const/4 v0, 0x0

    new-instance v2, LX/joA;

    invoke-direct {v2, v1, v0}, LX/joA;-><init>(Ljava/lang/String;I)V

    const-string v1, "ISLAND_PUB_RSA_KEY_INVALID"

    const/4 v0, 0x1

    new-instance v3, LX/joA;

    invoke-direct {v3, v1, v0}, LX/joA;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/joA;->A05:LX/joA;

    const-string v1, "ISLAND_PUB_ED25519_KEY_INVALID"

    const/4 v0, 0x2

    new-instance v4, LX/joA;

    invoke-direct {v4, v1, v0}, LX/joA;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/joA;->A04:LX/joA;

    const-string v1, "ISLAND_OPAQUE_PUB_KEY_INVALID"

    const/4 v0, 0x3

    new-instance v5, LX/joA;

    invoke-direct {v5, v1, v0}, LX/joA;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/joA;->A03:LX/joA;

    const-string v1, "NETWORK_PROVIDER_ERROR"

    const/4 v0, 0x4

    new-instance v6, LX/joA;

    invoke-direct {v6, v1, v0}, LX/joA;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/joA;->A06:LX/joA;

    const-string v1, "VESTA_CLIENT_ERROR"

    const/4 v0, 0x5

    new-instance v7, LX/joA;

    invoke-direct {v7, v1, v0}, LX/joA;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/joA;->A08:LX/joA;

    const-string v1, "VESTA_SERVER_ERROR"

    const/4 v0, 0x6

    new-instance v8, LX/joA;

    invoke-direct {v8, v1, v0}, LX/joA;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/joA;->A09:LX/joA;

    const-string v1, "NO_OTA_BUNDLE_AVAILABLE"

    const/4 v0, 0x7

    new-instance v9, LX/joA;

    invoke-direct {v9, v1, v0}, LX/joA;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/joA;->A07:LX/joA;

    const-string v1, "EMPTY_OTA_BUNDLE_FIELD"

    const/16 v0, 0x8

    new-instance v10, LX/joA;

    invoke-direct {v10, v1, v0}, LX/joA;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/joA;->A02:LX/joA;

    filled-new-array/range {v2 .. v10}, [LX/joA;

    move-result-object v0

    sput-object v0, LX/joA;->A01:[LX/joA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joA;
    .locals 1

    const-class v0, LX/joA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joA;

    return-object v0
.end method

.method public static values()[LX/joA;
    .locals 1

    sget-object v0, LX/joA;->A01:[LX/joA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joA;

    return-object v0
.end method
