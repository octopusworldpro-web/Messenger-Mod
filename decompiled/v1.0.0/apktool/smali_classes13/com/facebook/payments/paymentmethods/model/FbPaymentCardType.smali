.class public final enum Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/paymentmethods/model/FbPaymentCardTypeDeserializer;
.end annotation


# static fields
.field public static final synthetic A00:[Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public static final enum A01:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public static final enum A02:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public static final enum A03:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public static final enum A04:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public static final enum A05:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public static final enum A06:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public static final enum A07:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;


# instance fields
.field public final mPaymentCardType:LX/Wli;

.field public final mRectangularDrawableResourceIdClassic:I

.field public final mRectangularDrawableResourceIdModern:I

.field public final mSquareDrawableResourceId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, LX/Wli;->A07:LX/Wli;

    const v4, 0x7f08017a

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;-><init>(LX/Wli;Ljava/lang/String;IIII)V

    sput-object v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A06:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    sget-object v2, LX/Wli;->A02:LX/Wli;

    const v5, 0x7f080174

    const v6, 0x7f080019

    const v7, 0x7f08015b

    const-string v3, "AMEX"

    const/4 v4, 0x1

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;-><init>(LX/Wli;Ljava/lang/String;IIII)V

    sput-object v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A01:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    sget-object v3, LX/Wli;->A03:LX/Wli;

    const v6, 0x7f080176

    const v7, 0x7f08001a

    const v8, 0x7f08015c

    const-string v4, "DISCOVER"

    const/4 v5, 0x2

    new-instance v2, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;-><init>(LX/Wli;Ljava/lang/String;IIII)V

    sput-object v2, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A02:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    sget-object v4, LX/Wli;->A04:LX/Wli;

    const v7, 0x7f080177

    const v8, 0x7f08001b

    const v9, 0x7f08015d

    const-string v5, "JCB"

    const/4 v6, 0x3

    new-instance v3, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;-><init>(LX/Wli;Ljava/lang/String;IIII)V

    sput-object v3, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A03:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    sget-object v5, LX/Wli;->A05:LX/Wli;

    const v8, 0x7f080178

    const v9, 0x7f08001c

    const v10, 0x7f08015e

    const-string v6, "MASTER_CARD"

    const/4 v7, 0x4

    new-instance v4, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;-><init>(LX/Wli;Ljava/lang/String;IIII)V

    sput-object v4, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A04:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    sget-object v6, LX/Wli;->A06:LX/Wli;

    const v9, 0x7f08017b

    const v10, 0x7f08001d

    const v11, 0x7f080160

    const-string v7, "RUPAY"

    const/4 v8, 0x5

    new-instance v5, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;-><init>(LX/Wli;Ljava/lang/String;IIII)V

    sput-object v5, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A05:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    sget-object v7, LX/Wli;->A08:LX/Wli;

    const v10, 0x7f08017c

    const v11, 0x7f08001e

    const v12, 0x7f080163

    const-string v8, "VISA"

    const/4 v9, 0x6

    new-instance v6, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;-><init>(LX/Wli;Ljava/lang/String;IIII)V

    sput-object v6, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A07:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    filled-new-array/range {v0 .. v6}, [Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A00:[Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    return-void
.end method

.method public constructor <init>(LX/Wli;Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mPaymentCardType:LX/Wli;

    iput p4, p0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mRectangularDrawableResourceIdClassic:I

    iput p5, p0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mRectangularDrawableResourceIdModern:I

    iput p6, p0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mSquareDrawableResourceId:I

    return-void
.end method

.method public static forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;
    .locals 7
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-static {}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->values()[Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    iget-object v0, v3, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mPaymentCardType:LX/Wli;

    iget-object v1, v0, LX/Wli;->association:Ljava/lang/String;

    if-nez v1, :cond_0

    if-nez p0, :cond_1

    return-object v3

    :cond_0
    if-eqz p0, :cond_1

    const-string v2, "[^a-zA-Z]"

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A06:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    return-object v3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;
    .locals 1

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A00:[Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mPaymentCardType:LX/Wli;

    iget-object v0, v0, LX/Wli;->humanReadableName:Ljava/lang/String;

    return-object v0
.end method
