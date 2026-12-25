.class public final enum LX/ZuH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZuH;

.field public static final enum A02:LX/ZuH;

.field public static final enum A03:LX/ZuH;

.field public static final enum A04:LX/ZuH;

.field public static final enum A05:LX/ZuH;

.field public static final enum A06:LX/ZuH;

.field public static final enum A07:LX/ZuH;

.field public static final enum A08:LX/ZuH;

.field public static final enum A09:LX/ZuH;

.field public static final enum A0A:LX/ZuH;


# instance fields
.field public final wireName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "CONFIG_NO_SESSION"

    const-string v0, "NO_SESSION"

    new-instance v3, LX/ZuH;

    invoke-direct {v3, v0, v2, v1}, LX/ZuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/ZuH;->A08:LX/ZuH;

    const-string v1, "OHAI_CONFIG_FETCH_FAILED"

    const/4 v0, 0x1

    new-instance v4, LX/ZuH;

    invoke-direct {v4, v1, v0, v1}, LX/ZuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/ZuH;->A09:LX/ZuH;

    const-string v1, "ACS_TOKEN_ISSUANCE_FAILED"

    const/4 v0, 0x2

    new-instance v5, LX/ZuH;

    invoke-direct {v5, v1, v0, v1}, LX/ZuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/ZuH;->A03:LX/ZuH;

    const-string v1, "ACS_PARAMS_TIMEOUT"

    const/4 v0, 0x3

    new-instance v6, LX/ZuH;

    invoke-direct {v6, v1, v0, v1}, LX/ZuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/ZuH;->A02:LX/ZuH;

    const-string v1, "OHAI_TRANSPORT_FAILURE"

    const/4 v0, 0x4

    new-instance v7, LX/ZuH;

    invoke-direct {v7, v1, v0, v1}, LX/ZuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/ZuH;->A0A:LX/ZuH;

    const-string v1, "CONFIG_GRAPHQL_ERROR"

    const/4 v0, 0x5

    new-instance v8, LX/ZuH;

    invoke-direct {v8, v1, v0, v1}, LX/ZuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/ZuH;->A04:LX/ZuH;

    const-string v1, "CONFIG_REQUEST_TIMEOUT"

    const/4 v0, 0x6

    new-instance v9, LX/ZuH;

    invoke-direct {v9, v1, v0, v1}, LX/ZuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/ZuH;->A07:LX/ZuH;

    const-string v1, "CONFIG_PARSE_FAILED"

    const/4 v0, 0x7

    new-instance v10, LX/ZuH;

    invoke-direct {v10, v1, v0, v1}, LX/ZuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/ZuH;->A05:LX/ZuH;

    const-string v1, "CONFIG_QUERY_FAILED"

    const/16 v0, 0x8

    new-instance v11, LX/ZuH;

    invoke-direct {v11, v1, v0, v1}, LX/ZuH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/ZuH;->A06:LX/ZuH;

    filled-new-array/range {v3 .. v11}, [LX/ZuH;

    move-result-object v0

    sput-object v0, LX/ZuH;->A01:[LX/ZuH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZuH;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuH;
    .locals 1

    const-class v0, LX/ZuH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuH;

    return-object v0
.end method

.method public static values()[LX/ZuH;
    .locals 1

    sget-object v0, LX/ZuH;->A01:[LX/ZuH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuH;

    return-object v0
.end method
