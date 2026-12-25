.class public final enum LX/7DG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/7DG;

.field public static final enum A02:LX/7DG;

.field public static final enum A03:LX/7DG;

.field public static final enum A04:LX/7DG;

.field public static final enum A05:LX/7DG;

.field public static final enum A06:LX/7DG;

.field public static final enum A07:LX/7DG;

.field public static final enum A08:LX/7DG;

.field public static final enum A09:LX/7DG;

.field public static final enum A0A:LX/7DG;

.field public static final enum A0B:LX/7DG;

.field public static final enum A0C:LX/7DG;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string/jumbo v1, "minted"

    const-string v0, "MINTED"

    new-instance v3, LX/7DG;

    invoke-direct {v3, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/7DG;->A06:LX/7DG;

    const/4 v2, 0x1

    const-string v1, "attestation_failed"

    const-string v0, "ATTESTATION_FAILED"

    new-instance v4, LX/7DG;

    invoke-direct {v4, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/7DG;->A02:LX/7DG;

    const/4 v2, 0x2

    const-string v1, "app_backgrounded_before_graphql"

    const-string v0, "CANCELLED_IN_BACKGROUND"

    new-instance v5, LX/7DG;

    invoke-direct {v5, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/7DG;->A03:LX/7DG;

    const/4 v2, 0x3

    const-string/jumbo v1, "remint_rate_limited"

    const-string v0, "REMINT_RATE_LIMITED"

    new-instance v6, LX/7DG;

    invoke-direct {v6, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/7DG;->A0A:LX/7DG;

    const/4 v2, 0x4

    const-string/jumbo v1, "new_key_not_allowed"

    const-string v0, "NEW_KEY_NOT_ALLOWED"

    new-instance v7, LX/7DG;

    invoke-direct {v7, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/7DG;->A07:LX/7DG;

    const/4 v2, 0x5

    const-string/jumbo v1, "fetcher_not_set"

    const-string v0, "FETCHER_NOT_SET"

    new-instance v8, LX/7DG;

    invoke-direct {v8, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/7DG;->A05:LX/7DG;

    const/4 v2, 0x6

    const-string/jumbo v1, "no_cert_chain"

    const-string v0, "NO_CERT_CHAIN"

    new-instance v9, LX/7DG;

    invoke-direct {v9, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/7DG;->A08:LX/7DG;

    const/4 v2, 0x7

    const-string/jumbo v1, "no_signed_data"

    const-string v0, "NO_SIGNED_DATA"

    new-instance v10, LX/7DG;

    invoke-direct {v10, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/7DG;->A09:LX/7DG;

    const/16 v2, 0x8

    const-string/jumbo v1, "token_null"

    const-string v0, "TOKEN_NULL"

    new-instance v11, LX/7DG;

    invoke-direct {v11, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/7DG;->A0C:LX/7DG;

    const/16 v2, 0x9

    const-string/jumbo v1, "stale_network_generation"

    const-string v0, "STALE_NETWORK"

    new-instance v12, LX/7DG;

    invoke-direct {v12, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/7DG;->A0B:LX/7DG;

    const/16 v2, 0xa

    const-string/jumbo v1, "fetch_exception"

    const-string v0, "EXCEPTION"

    new-instance v13, LX/7DG;

    invoke-direct {v13, v0, v2, v1}, LX/7DG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/7DG;->A04:LX/7DG;

    filled-new-array/range {v3 .. v13}, [LX/7DG;

    move-result-object v1

    sput-object v1, LX/7DG;->A01:[LX/7DG;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/7DG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/7DG;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7DG;
    .locals 1

    const-class v0, LX/7DG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7DG;

    return-object v0
.end method

.method public static values()[LX/7DG;
    .locals 1

    sget-object v0, LX/7DG;->A01:[LX/7DG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7DG;

    return-object v0
.end method
