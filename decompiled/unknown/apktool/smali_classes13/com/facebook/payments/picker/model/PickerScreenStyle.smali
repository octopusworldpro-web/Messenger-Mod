.class public final enum Lcom/facebook/payments/picker/model/PickerScreenStyle;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# static fields
.field public static final A00:LX/XIx;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/payments/picker/model/PickerScreenStyle;

.field public static final enum A03:Lcom/facebook/payments/picker/model/PickerScreenStyle;

.field public static final enum A04:Lcom/facebook/payments/picker/model/PickerScreenStyle;

.field public static final enum A05:Lcom/facebook/payments/picker/model/PickerScreenStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "CONTACT_INFORMATION"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v2, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_PAYMENT_SETTINGS"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v3, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAYMENT_HISTORY"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v4, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    const-string v1, "FBPAY_STARS_HISTORY"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v5, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    const-string v1, "FBPAY_SUBSCRIPTIONS_HISTORY"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v6, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAYMENT_METHODS"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v7, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A04:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    const-string v1, "P2P_PAYMENT_METHODS"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v8, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A03:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    const-string v1, "SIMPLE"

    const/4 v0, 0x7

    new-instance v9, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v9, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A05:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    const-string v1, "SIMPLE_SHIPPING_OPTION_PICKER"

    const/16 v0, 0x8

    new-instance v10, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v10, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    const-string v1, "SIMPLE_SHIPPING_ADDRESS"

    const/16 v0, 0x9

    new-instance v11, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-direct {v11, v1, v0}, Lcom/facebook/payments/picker/model/PickerScreenStyle;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v11}, [Lcom/facebook/payments/picker/model/PickerScreenStyle;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A02:[Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/XIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A00:LX/XIx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final forValue(Ljava/lang/String;)Lcom/facebook/payments/picker/model/PickerScreenStyle;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A00:LX/XIx;

    invoke-virtual {v0, p0}, LX/XIx;->forValue(Ljava/lang/String;)Lcom/facebook/payments/picker/model/PickerScreenStyle;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/picker/model/PickerScreenStyle;
    .locals 1

    const-class v0, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/picker/model/PickerScreenStyle;
    .locals 1

    sget-object v0, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A02:[Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/picker/model/PickerScreenStyle;

    return-object v0
.end method
