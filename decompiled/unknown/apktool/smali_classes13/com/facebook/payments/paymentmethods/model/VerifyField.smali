.class public final enum Lcom/facebook/payments/paymentmethods/model/VerifyField;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/paymentmethods/model/VerifyFieldDeserializer;
.end annotation


# static fields
.field public static final synthetic A00:[Lcom/facebook/payments/paymentmethods/model/VerifyField;

.field public static final enum A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

.field public static final enum A02:Lcom/facebook/payments/paymentmethods/model/VerifyField;

.field public static final enum A03:Lcom/facebook/payments/paymentmethods/model/VerifyField;

.field public static final enum A04:Lcom/facebook/payments/paymentmethods/model/VerifyField;

.field public static final enum A05:Lcom/facebook/payments/paymentmethods/model/VerifyField;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "ADDRESS"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-direct {v3, v1, v0, v1}, Lcom/facebook/payments/paymentmethods/model/VerifyField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    const-string v1, "ZIP"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-direct {v4, v1, v0, v1}, Lcom/facebook/payments/paymentmethods/model/VerifyField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A05:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    const/4 v2, 0x2

    const-string v1, "CARD_EXPIRATION"

    const-string v0, "EXP"

    new-instance v5, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/payments/paymentmethods/model/VerifyField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A03:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    const-string v1, "CSC"

    const/4 v0, 0x3

    new-instance v6, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-direct {v6, v1, v0, v1}, Lcom/facebook/payments/paymentmethods/model/VerifyField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A02:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    const-string v1, "CARD_HOLDER_NAME"

    const/4 v0, 0x4

    new-instance v7, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-direct {v7, v1, v0, v1}, Lcom/facebook/payments/paymentmethods/model/VerifyField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const-string v0, "UNKNOWN"

    new-instance v8, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/payments/paymentmethods/model/VerifyField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A04:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    filled-new-array/range {v3 .. v8}, [Lcom/facebook/payments/paymentmethods/model/VerifyField;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A00:[Lcom/facebook/payments/paymentmethods/model/VerifyField;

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

    iput-object p3, p0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/VerifyField;
    .locals 5
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-static {}, Lcom/facebook/payments/paymentmethods/model/VerifyField;->values()[Lcom/facebook/payments/paymentmethods/model/VerifyField;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/facebook/payments/paymentmethods/model/VerifyField;->mValue:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A04:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/VerifyField;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/paymentmethods/model/VerifyField;
    .locals 1

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A00:[Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/paymentmethods/model/VerifyField;

    return-object v0
.end method
