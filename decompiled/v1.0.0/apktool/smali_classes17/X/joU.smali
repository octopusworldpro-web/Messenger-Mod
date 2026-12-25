.class public final enum LX/joU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/joU;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/joU;

.field public static final enum A03:LX/joU;

.field public static final enum A04:LX/joU;

.field public static final enum A05:LX/joU;

.field public static final enum A06:LX/joU;

.field public static final enum A07:LX/joU;

.field public static final enum A08:LX/joU;

.field public static final enum A09:LX/joU;


# instance fields
.field public final loggingName:Ljava/lang/String;

.field public final value:Ljava/lang/Number;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_NONE"

    const-string v0, "NONE"

    new-instance v4, LX/joU;

    invoke-direct {v4, v2, v0, v1, v3}, LX/joU;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_INTERNAL"

    const-string v0, "INTERNAL"

    new-instance v5, LX/joU;

    invoke-direct {v5, v2, v0, v1, v3}, LX/joU;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/joU;->A06:LX/joU;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_ITEM_NOT_FOUND"

    const-string v0, "ITEM_NOT_FOUND"

    new-instance v6, LX/joU;

    invoke-direct {v6, v2, v0, v1, v3}, LX/joU;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/joU;->A07:LX/joU;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_LOGIN_REQUEST_RATE_LIMIT"

    const-string v0, "LOGIN_REQUEST_RATE_LIMIT"

    new-instance v7, LX/joU;

    invoke-direct {v7, v2, v0, v1, v3}, LX/joU;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/joU;->A08:LX/joU;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_NOT_AUTHORIZED"

    const-string v0, "NOT_AUTHORIZED"

    new-instance v8, LX/joU;

    invoke-direct {v8, v2, v0, v1, v3}, LX/joU;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/joU;->A09:LX/joU;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_WRONG_PASSWORD"

    const-string v0, "INCORRECT_PASSWORD"

    new-instance v9, LX/joU;

    invoke-direct {v9, v2, v0, v1, v3}, LX/joU;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/joU;->A05:LX/joU;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_FORBIDDEN"

    const-string v0, "FORBIDDEN"

    new-instance v10, LX/joU;

    invoke-direct {v10, v2, v0, v1, v3}, LX/joU;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/joU;->A03:LX/joU;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_GRAPH_QL_NETWORK_ERROR"

    const-string v0, "GRAPH_QL_NETWORK_ERROR"

    new-instance v11, LX/joU;

    invoke-direct {v11, v2, v0, v1, v3}, LX/joU;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/joU;->A04:LX/joU;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "UNKNOWN"

    const/16 v0, 0x8

    new-instance v12, LX/joU;

    invoke-direct {v12, v2, v1, v1, v0}, LX/joU;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v12}, [LX/joU;

    move-result-object v0

    sput-object v0, LX/joU;->A02:[LX/joU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joU;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/joU;->values()[LX/joU;

    move-result-object v0

    sput-object v0, LX/joU;->A00:[LX/joU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/joU;->value:Ljava/lang/Number;

    iput-object p3, p0, LX/joU;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joU;
    .locals 1

    const-class v0, LX/joU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joU;

    return-object v0
.end method

.method public static values()[LX/joU;
    .locals 1

    sget-object v0, LX/joU;->A02:[LX/joU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joU;

    return-object v0
.end method
