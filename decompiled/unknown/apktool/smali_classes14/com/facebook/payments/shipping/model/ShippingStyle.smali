.class public final enum Lcom/facebook/payments/shipping/model/ShippingStyle;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# static fields
.field public static final A00:LX/aXc;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/payments/shipping/model/ShippingStyle;

.field public static final enum A03:Lcom/facebook/payments/shipping/model/ShippingStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "SIMPLE"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/payments/shipping/model/ShippingStyle;

    invoke-direct {v4, v1, v0}, Lcom/facebook/payments/shipping/model/ShippingStyle;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/payments/shipping/model/ShippingStyle;->A03:Lcom/facebook/payments/shipping/model/ShippingStyle;

    const-string v1, "SIMPLE_V2"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/payments/shipping/model/ShippingStyle;

    invoke-direct {v3, v1, v0}, Lcom/facebook/payments/shipping/model/ShippingStyle;-><init>(Ljava/lang/String;I)V

    const-string v2, "TXN_HUB"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/payments/shipping/model/ShippingStyle;

    invoke-direct {v0, v2, v1}, Lcom/facebook/payments/shipping/model/ShippingStyle;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [Lcom/facebook/payments/shipping/model/ShippingStyle;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/shipping/model/ShippingStyle;->A02:[Lcom/facebook/payments/shipping/model/ShippingStyle;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/shipping/model/ShippingStyle;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/aXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/payments/shipping/model/ShippingStyle;->A00:LX/aXc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final forValue(Ljava/lang/String;)Lcom/facebook/payments/shipping/model/ShippingStyle;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/facebook/payments/shipping/model/ShippingStyle;->A00:LX/aXc;

    invoke-virtual {v0, p0}, LX/aXc;->forValue(Ljava/lang/String;)Lcom/facebook/payments/shipping/model/ShippingStyle;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/shipping/model/ShippingStyle;
    .locals 1

    const-class v0, Lcom/facebook/payments/shipping/model/ShippingStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/shipping/model/ShippingStyle;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/shipping/model/ShippingStyle;
    .locals 1

    sget-object v0, Lcom/facebook/payments/shipping/model/ShippingStyle;->A02:[Lcom/facebook/payments/shipping/model/ShippingStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/shipping/model/ShippingStyle;

    return-object v0
.end method
