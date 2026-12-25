.class public final enum LX/WlL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlL;

.field public static final enum A02:LX/WlL;

.field public static final enum A03:LX/WlL;

.field public static final enum A04:LX/WlL;

.field public static final enum A05:LX/WlL;

.field public static final enum A06:LX/WlL;

.field public static final enum A07:LX/WlL;

.field public static final enum A08:LX/WlL;

.field public static final enum A09:LX/WlL;

.field public static final enum A0A:LX/WlL;


# instance fields
.field public final annotationValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "network_unreachable"

    const-string v0, "NETWORK_UNREACHABLE"

    new-instance v3, LX/WlL;

    invoke-direct {v3, v0, v2, v1}, LX/WlL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WlL;->A04:LX/WlL;

    const/4 v2, 0x1

    const-string v1, "network_error"

    const-string v0, "NETWORK_ERROR"

    new-instance v4, LX/WlL;

    invoke-direct {v4, v0, v2, v1}, LX/WlL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WlL;->A03:LX/WlL;

    const/4 v2, 0x2

    const-string v1, "timeout"

    const-string v0, "TIMEOUT"

    new-instance v5, LX/WlL;

    invoke-direct {v5, v0, v2, v1}, LX/WlL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WlL;->A09:LX/WlL;

    const/4 v2, 0x3

    const-string v1, "client_timeout"

    const-string v0, "CLIENT_TIMEOUT"

    new-instance v6, LX/WlL;

    invoke-direct {v6, v0, v2, v1}, LX/WlL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WlL;->A02:LX/WlL;

    const/4 v2, 0x4

    const-string v1, "server_error"

    const-string v0, "SERVER_ERROR"

    new-instance v7, LX/WlL;

    invoke-direct {v7, v0, v2, v1}, LX/WlL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WlL;->A08:LX/WlL;

    const/4 v2, 0x5

    const-string v1, "rate_limited"

    const-string v0, "RATE_LIMITED"

    new-instance v8, LX/WlL;

    invoke-direct {v8, v0, v2, v1}, LX/WlL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WlL;->A07:LX/WlL;

    const/4 v2, 0x6

    const-string v1, "user_checkpointed"

    const-string v0, "USER_CHECKPOINTED"

    new-instance v9, LX/WlL;

    invoke-direct {v9, v0, v2, v1}, LX/WlL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WlL;->A0A:LX/WlL;

    const/4 v2, 0x7

    const-string v1, "not_authenticated"

    const-string v0, "NOT_AUTHENTICATED"

    new-instance v10, LX/WlL;

    invoke-direct {v10, v0, v2, v1}, LX/WlL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/WlL;->A05:LX/WlL;

    const/16 v2, 0x8

    const-string v1, "other"

    const-string v0, "OTHER"

    new-instance v11, LX/WlL;

    invoke-direct {v11, v0, v2, v1}, LX/WlL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/WlL;->A06:LX/WlL;

    filled-new-array/range {v3 .. v11}, [LX/WlL;

    move-result-object v0

    sput-object v0, LX/WlL;->A01:[LX/WlL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WlL;->annotationValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlL;
    .locals 1

    const-class v0, LX/WlL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlL;

    return-object v0
.end method

.method public static values()[LX/WlL;
    .locals 1

    sget-object v0, LX/WlL;->A01:[LX/WlL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlL;

    return-object v0
.end method
