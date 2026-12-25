.class public final enum LX/WlG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlG;

.field public static final enum A02:LX/WlG;

.field public static final enum A03:LX/WlG;

.field public static final enum A04:LX/WlG;

.field public static final enum A05:LX/WlG;

.field public static final enum A06:LX/WlG;

.field public static final enum A07:LX/WlG;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "resolver_type"

    const-string v0, "RESOLVER_TYPE"

    new-instance v3, LX/WlG;

    invoke-direct {v3, v0, v2, v1}, LX/WlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WlG;->A07:LX/WlG;

    const/4 v2, 0x1

    const-string v1, "error"

    const-string v0, "ERROR"

    new-instance v4, LX/WlG;

    invoke-direct {v4, v0, v2, v1}, LX/WlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WlG;->A03:LX/WlG;

    const/4 v2, 0x2

    const-string v1, "provider_url"

    const-string v0, "PROVIDER_URL"

    new-instance v5, LX/WlG;

    invoke-direct {v5, v0, v2, v1}, LX/WlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WlG;->A05:LX/WlG;

    const/4 v2, 0x3

    const-string v1, "provider_version"

    const-string v0, "PROVIDER_VERSION"

    new-instance v6, LX/WlG;

    invoke-direct {v6, v0, v2, v1}, LX/WlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WlG;->A06:LX/WlG;

    const/4 v2, 0x4

    const-string v1, "expiry_skipped"

    const-string v0, "EXPIRY_SKIPPED"

    new-instance v7, LX/WlG;

    invoke-direct {v7, v0, v2, v1}, LX/WlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WlG;->A04:LX/WlG;

    const/4 v2, 0x5

    const-string v1, "disable_saved_account_expiry"

    const-string v0, "DISABLE_SAVED_ACCOUNT_EXPIRY"

    new-instance v8, LX/WlG;

    invoke-direct {v8, v0, v2, v1}, LX/WlG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WlG;->A02:LX/WlG;

    filled-new-array/range {v3 .. v8}, [LX/WlG;

    move-result-object v0

    sput-object v0, LX/WlG;->A01:[LX/WlG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WlG;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlG;
    .locals 1

    const-class v0, LX/WlG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlG;

    return-object v0
.end method

.method public static values()[LX/WlG;
    .locals 1

    sget-object v0, LX/WlG;->A01:[LX/WlG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlG;

    return-object v0
.end method
