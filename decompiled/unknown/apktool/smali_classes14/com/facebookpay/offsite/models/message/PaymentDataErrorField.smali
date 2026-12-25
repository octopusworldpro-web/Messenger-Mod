.class public final enum Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum addressLine:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum city:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum country:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum dependentLocality:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum offers:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum organization:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum payerEmail:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum payerPhone:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum postalCode:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum recipient:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum region:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum shippingOptionId:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum sortingCode:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

.field public static final enum unknown:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "city"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v2, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->city:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "country"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v3, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->country:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "dependentLocality"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v4, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->dependentLocality:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "organization"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v5, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->organization:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "postalCode"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v6, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->postalCode:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "recipient"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v7, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->recipient:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "region"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v8, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->region:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "sortingCode"

    const/4 v0, 0x7

    new-instance v9, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v9, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->sortingCode:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "addressLine"

    const/16 v0, 0x8

    new-instance v10, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v10, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->addressLine:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "payerPhone"

    const/16 v0, 0x9

    new-instance v11, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v11, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->payerPhone:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "payerEmail"

    const/16 v0, 0xa

    new-instance v12, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v12, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->payerEmail:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "offers"

    const/16 v0, 0xb

    new-instance v13, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v13, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->offers:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "shippingOptionId"

    const/16 v0, 0xc

    new-instance v14, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v14, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->shippingOptionId:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    const-string v1, "unknown"

    const/16 v0, 0xd

    new-instance v15, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-direct {v15, v1, v0}, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->unknown:Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    filled-new-array/range {v2 .. v15}, [Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    move-result-object v0

    sput-object v0, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->$VALUES:[Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;
    .locals 1

    const-class v0, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    return-object v0
.end method

.method public static values()[Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;
    .locals 1

    sget-object v0, Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;->$VALUES:[Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebookpay/offsite/models/message/PaymentDataErrorField;

    return-object v0
.end method
