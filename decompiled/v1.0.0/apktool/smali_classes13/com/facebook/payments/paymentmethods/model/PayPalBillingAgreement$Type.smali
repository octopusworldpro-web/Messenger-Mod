.class public final enum Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# static fields
.field public static final synthetic A00:[Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

.field public static final enum A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    invoke-direct {v4, v1, v0}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;->A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    const-string v1, "MIB"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    invoke-direct {v3, v1, v0}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;-><init>(Ljava/lang/String;I)V

    const-string v2, "CIB"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    invoke-direct {v0, v2, v1}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;->A00:[Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-static {}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;->values()[Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    move-result-object v0

    invoke-static {p0, v0}, LX/aJb;->A00(Ljava/lang/Object;[LX/c53;)LX/c53;

    move-result-object p0

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;->A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;
    .locals 1

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;->A00:[Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
