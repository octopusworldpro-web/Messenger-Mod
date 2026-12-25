.class public final enum LX/Zx7;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:[LX/Zx7;

.field public static final enum A01:LX/Zx7;

.field public static final enum A02:LX/Zx7;

.field public static final enum A03:LX/Zx7;

.field public static final enum A04:LX/Zx7;

.field public static final enum A05:LX/Zx7;

.field public static final enum A06:LX/Zx7;

.field public static final enum A07:LX/Zx7;

.field public static final enum A08:LX/Zx7;

.field public static final enum A09:LX/Zx7;

.field public static final enum A0A:LX/Zx7;


# instance fields
.field public final mNewPaymentOptionType:LX/Zx8;

.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v3, "alt_pay"

    sget-object v2, LX/Zx8;->A02:LX/Zx8;

    const-string v1, "ALT_PAY"

    const/4 v0, 0x0

    new-instance v4, LX/Zx7;

    invoke-direct {v4, v2, v1, v3, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/Zx7;->A01:LX/Zx7;

    const-string v3, "bank_account"

    sget-object v2, LX/Zx8;->A03:LX/Zx8;

    const-string v1, "BANK_ACCOUNT"

    const/4 v0, 0x1

    new-instance v5, LX/Zx7;

    invoke-direct {v5, v2, v1, v3, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/Zx7;->A02:LX/Zx7;

    const-string v3, "cc"

    sget-object v2, LX/Zx8;->A04:LX/Zx8;

    const-string v1, "CREDIT_CARD"

    const/4 v0, 0x2

    new-instance v6, LX/Zx7;

    invoke-direct {v6, v2, v1, v3, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/Zx7;->A03:LX/Zx7;

    const-string v3, "net_banking"

    sget-object v2, LX/Zx8;->A05:LX/Zx8;

    const-string v1, "NET_BANKING"

    const/4 v0, 0x3

    new-instance v7, LX/Zx7;

    invoke-direct {v7, v2, v1, v3, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/Zx7;->A04:LX/Zx7;

    const-string v2, "paypal_ba"

    sget-object v3, LX/Zx8;->A06:LX/Zx8;

    const-string v1, "PAYPAL_BILLING_AGREEMENT"

    const/4 v0, 0x4

    new-instance v8, LX/Zx7;

    invoke-direct {v8, v3, v1, v2, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/Zx7;->A05:LX/Zx7;

    const-string v2, "paypal_jwt_token"

    const-string v1, "PAYPAL_JWT_TOKEN"

    const/4 v0, 0x5

    new-instance v9, LX/Zx7;

    invoke-direct {v9, v3, v1, v2, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/Zx7;->A07:LX/Zx7;

    const-string v2, "p2p_paypal_funding_option"

    const-string v1, "PAYPAL_FUNDING_OPTION"

    const/4 v0, 0x6

    new-instance v10, LX/Zx7;

    invoke-direct {v10, v3, v1, v2, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/Zx7;->A06:LX/Zx7;

    const-string v3, "stored_value"

    sget-object v2, LX/Zx8;->A0A:LX/Zx8;

    const-string v1, "STORED_VALUE_ACCOUNT"

    const/4 v0, 0x7

    new-instance v11, LX/Zx7;

    invoke-direct {v11, v2, v1, v3, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/Zx7;->A08:LX/Zx7;

    const-string v3, "wallet"

    sget-object v2, LX/Zx8;->A08:LX/Zx8;

    const-string v1, "WALLET"

    const/16 v0, 0x8

    new-instance v12, LX/Zx7;

    invoke-direct {v12, v2, v1, v3, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/Zx7;->A0A:LX/Zx7;

    const-string v3, "qr_code"

    sget-object v2, LX/Zx8;->A09:LX/Zx8;

    const-string v1, "QR_CODE"

    const/16 v0, 0x9

    new-instance v13, LX/Zx7;

    invoke-direct {v13, v2, v1, v3, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "unknown"

    sget-object v2, LX/Zx8;->A0B:LX/Zx8;

    const-string v1, "UNKNOWN"

    const/16 v0, 0xa

    new-instance v14, LX/Zx7;

    invoke-direct {v14, v2, v1, v3, v0}, LX/Zx7;-><init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/Zx7;->A09:LX/Zx7;

    filled-new-array/range {v4 .. v14}, [LX/Zx7;

    move-result-object v0

    sput-object v0, LX/Zx7;->A00:[LX/Zx7;

    return-void
.end method

.method public constructor <init>(LX/Zx8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zx7;->mValue:Ljava/lang/String;

    iput-object p1, p0, LX/Zx7;->mNewPaymentOptionType:LX/Zx8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zx7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zx7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zx7;

    return-object v0
.end method

.method public static values()[LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A00:[LX/Zx7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zx7;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zx7;->mValue:Ljava/lang/String;

    return-object v0
.end method
