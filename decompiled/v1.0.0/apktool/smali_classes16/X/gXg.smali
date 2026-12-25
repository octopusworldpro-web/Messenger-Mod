.class public final enum LX/gXg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXg;

.field public static final enum A02:LX/gXg;

.field public static final enum A03:LX/gXg;

.field public static final enum A04:LX/gXg;

.field public static final enum A05:LX/gXg;

.field public static final enum A06:LX/gXg;

.field public static final enum A07:LX/gXg;

.field public static final enum A08:LX/gXg;

.field public static final enum A09:LX/gXg;

.field public static final enum A0A:LX/gXg;

.field public static final enum A0B:LX/gXg;


# instance fields
.field public final wireName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "SUBMIT_ACS_FETCH_FAILED"

    const-string v0, "ACS_FETCH_FAILED"

    new-instance v3, LX/gXg;

    invoke-direct {v3, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gXg;->A02:LX/gXg;

    const/4 v2, 0x1

    const-string v1, "SUBMIT_HANDSHAKE_ERROR"

    const-string v0, "HANDSHAKE_ERROR"

    new-instance v4, LX/gXg;

    invoke-direct {v4, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gXg;->A05:LX/gXg;

    const/4 v2, 0x2

    const-string v1, "SUBMIT_OUTER_HTTP_ERROR"

    const-string v0, "OUTER_HTTP_ERROR"

    new-instance v5, LX/gXg;

    invoke-direct {v5, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gXg;->A07:LX/gXg;

    const/4 v2, 0x3

    const-string v1, "SUBMIT_OHAI_DECODE_ERROR"

    const-string v0, "OHAI_DECODE_ERROR"

    new-instance v6, LX/gXg;

    invoke-direct {v6, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "SUBMIT_TLS_DECRYPT_FAILED"

    const-string v0, "TLS_DECRYPT_FAILED"

    new-instance v7, LX/gXg;

    invoke-direct {v7, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gXg;->A09:LX/gXg;

    const/4 v2, 0x5

    const-string v1, "SUBMIT_CONNECTION_CLOSED"

    const-string v0, "CONNECTION_CLOSED"

    new-instance v8, LX/gXg;

    invoke-direct {v8, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gXg;->A04:LX/gXg;

    const/4 v2, 0x6

    const-string v1, "SUBMIT_REQUEST_HANDLE_NULL"

    const-string v0, "REQUEST_HANDLE_NULL"

    new-instance v9, LX/gXg;

    invoke-direct {v9, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "SUBMIT_TRANSPORT_FAILURE"

    const-string v0, "TRANSPORT_FAILURE"

    new-instance v10, LX/gXg;

    invoke-direct {v10, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gXg;->A0A:LX/gXg;

    const/16 v2, 0x8

    const-string v1, "SUBMIT_TIMEOUT"

    const-string v0, "TIMEOUT"

    new-instance v11, LX/gXg;

    invoke-direct {v11, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/gXg;->A08:LX/gXg;

    const/16 v2, 0x9

    const-string v1, "SUBMIT_UNKNOWN"

    const-string v0, "UNKNOWN"

    new-instance v12, LX/gXg;

    invoke-direct {v12, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/gXg;->A0B:LX/gXg;

    const/16 v2, 0xa

    const-string v1, "SUBMIT_NOT_IMPLEMENTED"

    const-string v0, "NOT_IMPLEMENTED"

    new-instance v13, LX/gXg;

    invoke-direct {v13, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/gXg;->A06:LX/gXg;

    const/16 v2, 0xb

    const-string v1, "SUBMIT_CANCELLED"

    const-string v0, "CANCELLED"

    new-instance v14, LX/gXg;

    invoke-direct {v14, v0, v2, v1}, LX/gXg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/gXg;->A03:LX/gXg;

    filled-new-array/range {v3 .. v14}, [LX/gXg;

    move-result-object v0

    sput-object v0, LX/gXg;->A01:[LX/gXg;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXg;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXg;
    .locals 1

    const-class v0, LX/gXg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXg;

    return-object v0
.end method

.method public static values()[LX/gXg;
    .locals 1

    sget-object v0, LX/gXg;->A01:[LX/gXg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXg;

    return-object v0
.end method
