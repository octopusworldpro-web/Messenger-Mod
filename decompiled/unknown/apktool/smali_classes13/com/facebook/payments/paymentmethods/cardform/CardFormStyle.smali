.class public final enum Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleDeserializer;
.end annotation


# static fields
.field public static final A00:LX/XIw;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

.field public static final enum A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

.field public static final enum A04:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

.field public static final enum A05:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

.field public static final enum A06:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "P2P_PAY_ADD"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-direct {v5, v1, v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    const-string v1, "P2P_PAY_EDIT"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-direct {v4, v1, v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A04:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    const-string v1, "SIMPLE"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-direct {v3, v1, v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A05:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    const-string v2, "TXN_HUB"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-direct {v0, v2, v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A06:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A02:[Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/XIw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A00:LX/XIw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A00:LX/XIw;

    invoke-virtual {v0, p0}, LX/XIw;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;
    .locals 1

    const-class v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;
    .locals 1

    sget-object v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A02:[Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    return-object v0
.end method
