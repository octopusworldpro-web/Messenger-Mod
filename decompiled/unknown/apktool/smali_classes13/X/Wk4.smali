.class public final enum LX/Wk4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wk4;

.field public static final enum A02:LX/Wk4;

.field public static final enum A03:LX/Wk4;

.field public static final enum A04:LX/Wk4;

.field public static final enum A05:LX/Wk4;

.field public static final enum A06:LX/Wk4;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v2, LX/Wk4;

    invoke-direct {v2, v1, v0}, LX/Wk4;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Wk4;->A02:LX/Wk4;

    const-string v1, "MESSENGER_PAY"

    const/4 v0, 0x1

    new-instance v3, LX/Wk4;

    invoke-direct {v3, v1, v0}, LX/Wk4;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wk4;->A05:LX/Wk4;

    const-string v1, "FB4A_PAY"

    const/4 v0, 0x2

    new-instance v4, LX/Wk4;

    invoke-direct {v4, v1, v0}, LX/Wk4;-><init>(Ljava/lang/String;I)V

    const-string v1, "MFS_CASH_OUT"

    const/4 v0, 0x3

    new-instance v5, LX/Wk4;

    invoke-direct {v5, v1, v0}, LX/Wk4;-><init>(Ljava/lang/String;I)V

    const-string v1, "MFS_SEND_TO_CODE"

    const/4 v0, 0x4

    new-instance v6, LX/Wk4;

    invoke-direct {v6, v1, v0}, LX/Wk4;-><init>(Ljava/lang/String;I)V

    const-string v1, "RECEIPT"

    const/4 v0, 0x5

    new-instance v7, LX/Wk4;

    invoke-direct {v7, v1, v0}, LX/Wk4;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Wk4;->A06:LX/Wk4;

    const-string v1, "MARK_PAID"

    const/4 v0, 0x6

    new-instance v8, LX/Wk4;

    invoke-direct {v8, v1, v0}, LX/Wk4;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Wk4;->A04:LX/Wk4;

    const-string v1, "INVOICE_CREATION"

    const/4 v0, 0x7

    new-instance v9, LX/Wk4;

    invoke-direct {v9, v1, v0}, LX/Wk4;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Wk4;->A03:LX/Wk4;

    const-string v1, "C2CRESERVE_REQUEST_PAYMENT"

    const/16 v0, 0x8

    new-instance v10, LX/Wk4;

    invoke-direct {v10, v1, v0}, LX/Wk4;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v10}, [LX/Wk4;

    move-result-object v0

    sput-object v0, LX/Wk4;->A01:[LX/Wk4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wk4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wk4;
    .locals 1

    const-class v0, LX/Wk4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wk4;

    return-object v0
.end method

.method public static values()[LX/Wk4;
    .locals 1

    sget-object v0, LX/Wk4;->A01:[LX/Wk4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wk4;

    return-object v0
.end method
