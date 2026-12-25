.class public final enum LX/Zx8;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:[LX/Zx8;

.field public static final enum A01:LX/Zx8;

.field public static final enum A02:LX/Zx8;

.field public static final enum A03:LX/Zx8;

.field public static final enum A04:LX/Zx8;

.field public static final enum A05:LX/Zx8;

.field public static final enum A06:LX/Zx8;

.field public static final enum A07:LX/Zx8;

.field public static final enum A08:LX/Zx8;

.field public static final enum A09:LX/Zx8;

.field public static final enum A0A:LX/Zx8;

.field public static final enum A0B:LX/Zx8;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "adyen"

    const-string v0, "ALTPAY_ADYEN"

    new-instance v3, LX/Zx8;

    invoke-direct {v3, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zx8;->A01:LX/Zx8;

    const/4 v2, 0x1

    const-string v1, "new_alt_pay"

    const-string v0, "NEW_ALT_PAY"

    new-instance v4, LX/Zx8;

    invoke-direct {v4, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zx8;->A02:LX/Zx8;

    const/4 v2, 0x2

    const-string v1, "new_bank_account"

    const-string v0, "NEW_BANK_ACCOUNT"

    new-instance v5, LX/Zx8;

    invoke-direct {v5, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zx8;->A03:LX/Zx8;

    const/4 v2, 0x3

    const-string v1, "new_cc"

    const-string v0, "NEW_CREDIT_CARD"

    new-instance v6, LX/Zx8;

    invoke-direct {v6, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zx8;->A04:LX/Zx8;

    const/4 v2, 0x4

    const-string v1, "net_banking"

    const-string v0, "NEW_NET_BANKING"

    new-instance v7, LX/Zx8;

    invoke-direct {v7, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zx8;->A05:LX/Zx8;

    const/4 v2, 0x5

    const-string v1, "pay_over_counter"

    const-string v0, "NEW_PAY_OVER_COUNTER"

    new-instance v8, LX/Zx8;

    invoke-direct {v8, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "paypal"

    const-string v0, "NEW_PAYPAL"

    new-instance v9, LX/Zx8;

    invoke-direct {v9, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Zx8;->A06:LX/Zx8;

    const/4 v2, 0x7

    const-string v1, "new_wallet"

    const-string v0, "NEW_WALLET"

    new-instance v10, LX/Zx8;

    invoke-direct {v10, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Zx8;->A08:LX/Zx8;

    const/16 v2, 0x8

    const-string v1, "stored_value_account"

    const-string v0, "STORED_VALUE_ACCOUNT"

    new-instance v11, LX/Zx8;

    invoke-direct {v11, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Zx8;->A0A:LX/Zx8;

    const/16 v2, 0x9

    const-string v1, "top_level_net_banking"

    const-string v0, "NEW_TOP_LEVEL_NET_BANKING"

    new-instance v12, LX/Zx8;

    invoke-direct {v12, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Zx8;->A07:LX/Zx8;

    const/16 v2, 0xa

    const-string v1, "qr_code"

    const-string v0, "QR_CODE"

    new-instance v13, LX/Zx8;

    invoke-direct {v13, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Zx8;->A09:LX/Zx8;

    const/16 v2, 0xb

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v14, LX/Zx8;

    invoke-direct {v14, v0, v2, v1}, LX/Zx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/Zx8;->A0B:LX/Zx8;

    filled-new-array/range {v3 .. v14}, [LX/Zx8;

    move-result-object v0

    sput-object v0, LX/Zx8;->A00:[LX/Zx8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zx8;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/Zx8;
    .locals 1

    invoke-static {}, LX/Zx8;->values()[LX/Zx8;

    move-result-object v0

    invoke-static {p0, v0}, LX/aJb;->A00(Ljava/lang/Object;[LX/c53;)LX/c53;

    move-result-object p0

    sget-object v0, LX/Zx8;->A0B:LX/Zx8;

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, LX/Zx8;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zx8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zx8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zx8;

    return-object v0
.end method

.method public static values()[LX/Zx8;
    .locals 1

    sget-object v0, LX/Zx8;->A00:[LX/Zx8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zx8;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zx8;->mValue:Ljava/lang/String;

    return-object v0
.end method
