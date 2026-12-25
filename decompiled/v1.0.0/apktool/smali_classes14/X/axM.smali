.class public final LX/axM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/axM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/axM;
    .locals 1

    new-instance v0, LX/axM;

    invoke-direct {v0, p0}, LX/axM;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/axM;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v13, 0x0

    return-object v13

    :pswitch_0
    new-instance v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/shipping/model/ShippingStyle;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/shipping/model/ShippingStyle;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->shippingStyle:Lcom/facebook/payments/shipping/model/ShippingStyle;

    const-class v1, Lcom/facebook/common/locale/Country;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/locale/Country;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->A00:Lcom/facebook/common/locale/Country;

    const-class v1, Lcom/facebook/payments/model/FormFieldProperty;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/model/FormFieldProperty;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->zipFieldProperty:Lcom/facebook/payments/model/FormFieldProperty;

    const-class v2, Lcom/facebook/payments/shipping/model/MailingAddress;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/shipping/model/MailingAddress;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->mailingAddress:Lcom/facebook/payments/shipping/model/MailingAddress;

    const-class v1, Lcom/facebook/payments/shipping/model/ShippingSource;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/shipping/model/ShippingSource;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->shippingSource:Lcom/facebook/payments/shipping/model/ShippingSource;

    const-class v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    const-class v1, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsFormDecoratorParams:Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->numOfMailingAddresses:I

    const-class v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-class v1, Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/model/PaymentItemType;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    const-class v1, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsFlowStep;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {v0, v2}, LX/4yN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->mailingAddresses:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/shipping/model/MailingAddress;

    iput-object v1, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->selectedMailingAddress:Lcom/facebook/payments/shipping/model/MailingAddress;

    const-class v1, Lcom/facebook/payments/shipping/model/spec/AddressFormConfig;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/shipping/model/spec/AddressFormConfig;

    iput-object v0, v13, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->A01:Lcom/facebook/payments/shipping/model/spec/AddressFormConfig;

    goto/16 :goto_4c

    :pswitch_1
    new-instance v13, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/model/PaymentItemType;

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "GetPaymentMethodsInfoParams"

    const-string v1, "Failed to parse JSON object from parcel"

    invoke-static {v2, v1, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v4, v13, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A05:Lorg/json/JSONObject;

    const-class v1, Lcom/facebook/common/locale/Country;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/locale/Country;

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A04:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_2
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Required value was null."

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;->A00:Ljava/lang/String;

    iput-object v6, v13, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;->A01:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;->A02:Ljava/lang/String;

    iput-object v4, v13, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;->A03:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;->A04:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;->A05:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;->A06:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;->A07:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_1
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    new-instance v13, Lcom/facebook/payments/paymentmethods/model/NewTopLevelNetBankingOption;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/model/NewTopLevelNetBankingOption;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/model/NewTopLevelNetBankingOption;->A01:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;

    iput-object v0, v13, Lcom/facebook/payments/paymentmethods/model/NewTopLevelNetBankingOption;->A00:Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;

    goto/16 :goto_4c

    :pswitch_4
    new-instance v13, Lcom/facebook/payments/paymentmethods/model/NewNetBankingOption;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/model/NewNetBankingOption;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/model/NewNetBankingOption;->A01:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    iput-object v0, v13, Lcom/facebook/payments/paymentmethods/model/NewNetBankingOption;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4c

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    new-instance v13, Lcom/facebook/payments/paymentmethods/model/BankAccount;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/model/BankAccount;->mId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/model/BankAccount;->bankName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/model/BankAccount;->lastFourAccountNumber:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/paymentmethods/model/BankAccount;->lastFourRoutingNumber:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/payments/paymentmethods/model/AltpayPaymentOption;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/payments/paymentmethods/model/AltpayPaymentOption;->A01:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/payments/paymentmethods/model/AltpayPaymentOption;->A00:Landroid/net/Uri;

    iput-object v0, v13, Lcom/facebook/payments/paymentmethods/model/AltpayPaymentOption;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->params:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->webviewUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->successUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->failUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->httpMethod:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_8
    new-instance v13, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "credentialId"

    const-string v4, "null "

    const-string v3, " when attempting to edit a card"

    invoke-static {v4, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "securityCode"

    invoke-static {v4, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "platformTrustToken"

    invoke-static {v4, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;->A04:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_9
    new-instance v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->credentialId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->encodedCredentialId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionType:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionButtonText:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->isMoneyTransferEnabled:Z

    const-class v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    iput-object v0, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->authTicketsWithPttKidFilteringIds:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4c

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_a
    new-instance v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cardNumber"

    invoke-static {v2, v1}, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "securityCode"

    invoke-static {v2, v1}, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "billingZip"

    invoke-static {v2, v1}, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "billingCountry"

    invoke-static {v2, v1}, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "userId"

    invoke-static {v2, v1}, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "productType"

    invoke-static {v2, v1}, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "platFormTrustToken"

    invoke-static {v2, v1}, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "creditCardNumberFirst6"

    invoke-static {v2, v1}, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creditCardNumberLast4"

    invoke-static {v1, v0}, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;->A06:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_b
    new-instance v13, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-direct {v13, v0}, Lcom/facebook/payments/p2p/model/PaymentCard;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4d

    :pswitch_c
    new-instance v13, Lcom/facebook/payments/p2p/model/PartialPaymentCard;

    invoke-direct {v13, v0}, Lcom/facebook/payments/p2p/model/PaymentCard;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4d

    :pswitch_d
    new-instance v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mId:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/p2p/model/P2pCreditCard;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/P2pCreditCard;

    iput-object v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mP2pCreditCard:Lcom/facebook/payments/p2p/model/P2pCreditCard;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsMobileCSCVerified:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsWebCSCVerified:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsZipVerified:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mMethodCategory:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mCommercePaymentEligible:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mPersonalTransferEligible:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsDefaultReceiving:Z

    goto/16 :goto_4c

    :pswitch_e
    new-instance v13, Lcom/facebook/payments/p2p/model/P2pCreditCard;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mCredentialId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mLastFourDigits:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mExpirationMonth:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mExpirationYear:I

    const-class v1, Lcom/facebook/payments/p2p/model/Address;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/Address;

    iput-object v1, v13, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mAddress:Lcom/facebook/payments/p2p/model/Address;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/p2p/model/P2pCreditCard;->mAssociation:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v14, 0x0

    const-class v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-string v5, "Required value was null."

    if-eqz v18, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/Zx5;->values()[LX/Zx5;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v16, v2, v1

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/facebook/payments/model/PaymentItemType;->values()[Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v17, v2, v1

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    if-eqz v14, :cond_c

    check-cast v14, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    move-object/from16 v16, v14

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v13, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v23}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;-><init>(Lcom/facebook/payments/checkout/errors/model/CallToAction;Lcom/facebook/payments/checkout/errors/model/CallToAction;LX/Zx5;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto/16 :goto_4d

    :cond_c
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/ab8;

    invoke-direct {v6}, LX/ab8;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_13

    iput-object v1, v6, LX/ab8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/ab8;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/Zx6;->values()[LX/Zx6;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v6, LX/ab8;->A00:LX/Zx6;

    :cond_10
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    iput-object v4, v6, LX/ab8;->A03:Ljava/util/Set;

    new-instance v13, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    invoke-direct {v13, v6}, Lcom/facebook/payments/checkout/errors/model/CallToAction;-><init>(LX/ab8;)V

    goto/16 :goto_4d

    :cond_13
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    new-instance v13, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v1, v13, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    const-class v1, Landroid/content/Intent;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iput-object v1, v13, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A02:Z

    goto/16 :goto_4c

    :pswitch_12
    new-instance v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v3, LX/ZsT;

    invoke-static {v0, v3}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/ZsT;

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    const-class v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    const-class v1, Lcom/facebook/payments/auth/pin/model/PaymentPin;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/auth/pin/model/PaymentPin;

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A05:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    const-class v1, Landroid/content/Intent;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0G:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0F:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A00:F

    const-class v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-class v1, Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/model/PaymentItemType;

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A02:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0D:Ljava/lang/String;

    invoke-static {v0, v3}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/ZsT;

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A07:LX/ZsT;

    const-class v1, Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/auth/pin/model/FbpayPin;

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A04:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A03:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0B:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_14
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v13, Lcom/facebook/payments/auth/BioPromptContent;

    invoke-direct {v13, v4, v2, v1, v0}, Lcom/facebook/payments/auth/BioPromptContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_14
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/payments/auth/AuthenticationParams;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/16 v1, 0x7d

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v4, :cond_1d

    const-class v1, Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/os/Bundle;

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1c

    const-class v1, Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/Yoj;->A0G(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/os/Bundle;

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/payments/auth/BioPromptContent;

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v22

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lcom/facebook/payments/model/PaymentItemType;->values()[Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v18, v2, v1

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :cond_18
    new-instance v13, Lcom/facebook/payments/auth/AuthenticationParams;

    invoke-direct/range {v13 .. v23}, Lcom/facebook/payments/auth/AuthenticationParams;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/BioPromptContent;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4d

    :cond_19
    move-object/from16 v17, v19

    goto :goto_a

    :cond_1a
    move-object/from16 v18, v19

    goto :goto_9

    :cond_1b
    move-object/from16 v16, v19

    goto :goto_8

    :cond_1c
    move-object/from16 v15, v19

    goto :goto_7

    :cond_1d
    move-object/from16 v14, v19

    goto :goto_6

    :cond_1e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    new-instance v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v4, :cond_1f

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_b

    :cond_1f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/19y;->A1O(IZ)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A08:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A02:I

    goto/16 :goto_4c

    :pswitch_17
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_21

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v13, Lcom/facebook/pages/app/stories/model/BizStoryStickerAssetData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/facebook/pages/app/stories/model/BizStoryStickerAssetData;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/pages/app/stories/model/BizStoryStickerAssetData;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/pages/app/stories/model/BizStoryStickerAssetData;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_20
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_18
    new-instance v13, Lcom/facebook/pages/app/stories/model/BizStoryEditingData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v4, :cond_22

    sget-object v1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_c

    :cond_22
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/pages/app/stories/model/BizStoryEditingData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_23

    const/4 v0, 0x0

    :goto_d
    iput-object v0, v13, Lcom/facebook/pages/app/stories/model/BizStoryEditingData;->A00:Lcom/facebook/pages/app/stories/model/BizStoryStickerData;

    goto/16 :goto_4c

    :cond_23
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/pages/app/stories/model/BizStoryStickerData;

    goto :goto_d

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_24
    new-instance v13, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A02:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A00:Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;

    iput-object v2, v13, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A01:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A03:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_25
    move-object v2, v5

    goto :goto_f

    :cond_26
    move-object v3, v5

    goto :goto_e

    :pswitch_1a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v13, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v4, v13, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A00:I

    iput v3, v13, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A01:I

    iput v2, v13, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A02:I

    iput v1, v13, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A03:I

    iput v0, v13, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A04:I

    goto/16 :goto_4c

    :pswitch_1b
    new-instance v13, Lcom/facebook/musicpicker/models/MusicLyricsLineModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/musicpicker/models/MusicLyricsLineModel;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/musicpicker/models/MusicLyricsLineModel;->A01:I

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/musicpicker/models/MusicLyricsLineModel;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v3, :cond_27

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_10

    :cond_27
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/musicpicker/models/MusicLyricsLineModel;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4c

    :pswitch_1c
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_28
    new-instance v13, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyApiMetadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyApiMetadata;->A01:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyApiMetadata;->A02:Ljava/lang/String;

    iput-object v4, v13, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyApiMetadata;->A00:Ljava/lang/Boolean;

    goto/16 :goto_4c

    :pswitch_1d
    new-instance v13, Lcom/facebook/messaging/service/model/SaveDraftParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/SaveDraftParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v1, Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/MessageDraft;

    iput-object v0, v13, Lcom/facebook/messaging/service/model/SaveDraftParams;->A00:Lcom/facebook/messaging/model/messages/MessageDraft;

    goto/16 :goto_4c

    :pswitch_1e
    new-instance v13, Lcom/facebook/messaging/service/model/EditPasswordResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/service/model/EditPasswordResult;->A00:Z

    goto/16 :goto_4c

    :pswitch_1f
    new-instance v13, Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    iput-object v1, v13, Lcom/facebook/messaging/montage/model/art/EffectMetaData;->A01:Lcom/facebook/stickers/model/Sticker;

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v13, Lcom/facebook/messaging/montage/model/art/EffectMetaData;->A00:Landroid/net/Uri;

    goto/16 :goto_4c

    :pswitch_20
    new-instance v13, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A02:Z

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A01:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v13, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A00:Ljava/lang/Integer;

    goto/16 :goto_4c

    :pswitch_21
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "Required value was null."

    if-eqz v14, :cond_2a

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v13, Lcom/facebook/media/upload/photo/model/UploadFile;

    invoke-direct/range {v13 .. v19}, Lcom/facebook/media/upload/photo/model/UploadFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_4d

    :cond_29
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/media/upload/photo/model/CallerContextData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/facebook/media/upload/photo/model/CallerContextData;->A00:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/media/upload/photo/model/CallerContextData;->A01:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/media/upload/photo/model/CallerContextData;->A02:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/media/upload/photo/model/CallerContextData;->A03:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_2b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const-class v1, Lcom/facebook/media/model/features/MediaModelWithFeatures;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_30

    check-cast v6, Lcom/facebook/media/model/features/MediaFeatures;

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2d

    const-class v1, Lcom/facebook/media/model/MediaModel;

    invoke-static {v0, v1}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type com.facebook.media.model.MediaModel"

    invoke-static {v5, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/media/model/MediaModel;

    :cond_2d
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2e
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    new-instance v13, Lcom/facebook/media/model/features/MediaModelWithFeatures;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A02:Ljava/util/Set;

    iput-object v6, v13, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A01:Lcom/facebook/media/model/features/MediaFeatures;

    iput-object v5, v13, Lcom/facebook/media/model/features/MediaModelWithFeatures;->A00:Lcom/facebook/media/model/MediaModel;

    goto/16 :goto_4c

    :cond_30
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_24
    new-instance v13, Lcom/facebook/media/model/MediaModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    iput v1, v13, Lcom/facebook/media/model/MediaModel;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/media/model/MediaModel;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/media/model/MediaModel;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/media/model/MediaModel;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_32

    iput-object v2, v13, Lcom/facebook/media/model/MediaModel;->A08:Ljava/lang/String;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Lcom/facebook/ipc/media/data/MimeType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/media/data/MimeType;

    :cond_31
    iput-object v2, v13, Lcom/facebook/media/model/MediaModel;->A05:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/media/model/MediaModel;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/media/model/MediaModel;->A04:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/media/model/MediaModel;->A03:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_33

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_13

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/media/model/MediaModel;->A08:Ljava/lang/String;

    goto :goto_12

    :cond_33
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/media/model/MediaModel;->A09:Ljava/util/Set;

    goto/16 :goto_4c

    :pswitch_25
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_34

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    new-instance v13, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    invoke-direct/range {v13 .. v23}, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDJ)V

    goto/16 :goto_4d

    :cond_34
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_26
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_36

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_35

    check-cast v3, Lcom/facebook/locationsharing/core/models/Location;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A01:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iput-object v2, v13, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A02:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A03:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_35
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_27
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "Required value was null."

    if-eqz v14, :cond_39

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    new-instance v13, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    invoke-direct/range {v13 .. v21}, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)V

    goto/16 :goto_4d

    :cond_37
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/h8R;

    invoke-direct {v4}, LX/h8R;-><init>()V

    const-class v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v4, LX/h8R;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3d

    iput-object v1, v4, LX/h8R;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_3c

    check-cast v1, Lcom/facebook/locationsharing/core/models/Location;

    iput-object v1, v4, LX/h8R;->A01:Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/h8R;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    iput-object v1, v4, LX/h8R;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    iput-object v0, v4, LX/h8R;->A05:Ljava/lang/String;

    new-instance v13, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    invoke-direct {v13, v4}, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;-><init>(LX/h8R;)V

    goto/16 :goto_4d

    :cond_3a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_41

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v13, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A04:Ljava/lang/String;

    iput-object v6, v13, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A05:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A06:Ljava/lang/String;

    iput-object v4, v13, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A07:Ljava/lang/String;

    iput v3, v13, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A00:F

    iput v2, v13, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A01:F

    iput v1, v13, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A02:F

    iput v0, v13, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A03:F

    goto/16 :goto_4c

    :cond_3e
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_42

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/ipc/media/data/metaverse/HorizonMetadata;

    :cond_42
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v13, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A00:J

    iput-object v6, v13, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A01:Lcom/facebook/ipc/media/data/metaverse/HorizonMetadata;

    iput-object v5, v13, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A02:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A03:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A04:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;->A05:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_43
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/ipc/media/data/metaverse/HorizonMetadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/ipc/media/data/metaverse/HorizonMetadata;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/ipc/media/data/metaverse/HorizonMetadata;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/ipc/media/data/metaverse/HorizonMetadata;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_2c
    new-instance v13, Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    const/4 v1, 0x0

    :goto_14
    iput-object v1, v13, Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;->A00:Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v4, :cond_45

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_15

    :cond_44
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationVideoSegment;

    goto :goto_14

    :cond_45
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_16
    if-ge v3, v2, :cond_46

    invoke-static {v0, v5, v1, v3}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_16

    :cond_46
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4c

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_49

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_48

    const-class v2, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0, v2}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/ipc/media/data/MediaData;

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    :cond_47
    new-instance v13, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A02:Ljava/lang/Boolean;

    iput-object v3, v13, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A00:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v1, v13, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A01:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto/16 :goto_4c

    :cond_48
    move-object v3, v1

    goto :goto_18

    :cond_49
    move-object v4, v1

    goto :goto_17

    :pswitch_2e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-class v1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v23

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v24

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v26

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v27

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    const-string v5, "Required value was null."

    if-eqz v17, :cond_4f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_4c

    invoke-static {}, LX/Zqw;->values()[LX/Zqw;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    aget-object v15, v4, v3

    :goto_19
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {}, LX/jpX;->values()[LX/jpX;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    aget-object v14, v4, v3

    :cond_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    :goto_1a
    if-ge v1, v3, :cond_4e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_4c
    move-object v15, v14

    goto :goto_19

    :cond_4d
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    new-instance v13, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v28}, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;-><init>(LX/jpX;LX/Zqw;Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIZZZZZZ)V

    goto/16 :goto_4d

    :cond_4f
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_51

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v13, Lcom/facebook/ipc/inspiration/config/memories/ThenMediaItem;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/ipc/inspiration/config/memories/ThenMediaItem;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/ipc/inspiration/config/memories/ThenMediaItem;->A01:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_50
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v13, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A01:Z

    iput-object v0, v13, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_31
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;->A03:Z

    iput-object v2, v13, Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_32
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_52

    const-class v1, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v0, v1}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.photos.creativeediting.model.MusicTrackParams"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v13, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A01:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    iput v1, v13, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A00:I

    iput-boolean v0, v13, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A02:Z

    goto/16 :goto_4c

    :pswitch_33
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/ipc/inspiration/config/InspirationArAdsConfiguration;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/ipc/inspiration/config/InspirationArAdsConfiguration;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/ipc/inspiration/config/InspirationArAdsConfiguration;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/ipc/inspiration/config/InspirationArAdsConfiguration;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_34
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_53

    const-class v1, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    invoke-static {v0, v1}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.ipc.composer.model.ComposerLookingForPlayersModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    :cond_53
    new-instance v13, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;->A00:Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    goto/16 :goto_4c

    :pswitch_35
    new-instance v13, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_54

    const/4 v1, 0x0

    :goto_1b
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A02:LX/gc3;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A01:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v2, :cond_55

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1c

    :cond_54
    invoke-static {}, LX/gc3;->values()[LX/gc3;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    goto :goto_1b

    :cond_55
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A03:Ljava/util/Set;

    goto/16 :goto_4c

    :pswitch_36
    new-instance v13, Lcom/facebook/ipc/composer/model/composedtext/ComposedTextBlock;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_56

    const/4 v1, 0x0

    :goto_1d
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/composedtext/ComposedTextBlock;->A01:LX/gah;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/ipc/composer/model/composedtext/ComposedTextBlock;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v3, :cond_57

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1e

    :cond_56
    invoke-static {}, LX/gah;->values()[LX/gah;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    goto :goto_1d

    :cond_57
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/composedtext/ComposedTextBlock;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v3, :cond_58

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1f

    :cond_58
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/composedtext/ComposedTextBlock;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/composedtext/ComposedTextBlock;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_20
    if-ge v4, v1, :cond_59

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_20

    :cond_59
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/composedtext/ComposedTextBlock;->A05:Ljava/util/Set;

    goto/16 :goto_4c

    :pswitch_37
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/ipc/composer/model/WorkDraftForData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/WorkDraftForData;->A00:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_38
    new-instance v13, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;->A02:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;->A03:Z

    goto/16 :goto_4c

    :pswitch_39
    new-instance v13, Lcom/facebook/ipc/composer/model/ReshareGroupData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5b

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ReshareGroupData;->A00:Ljava/lang/String;

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_5a
    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ReshareGroupData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ReshareGroupData;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ReshareGroupData;->A00:Ljava/lang/String;

    goto :goto_21

    :pswitch_3a
    new-instance v13, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5e

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;->A01:Ljava/lang/String;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5d

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;->A02:Ljava/lang/String;

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/gas;->values()[LX/gas;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v2, v1, v0

    :cond_5c
    iput-object v2, v13, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;->A00:LX/gas;

    goto/16 :goto_4c

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;->A02:Ljava/lang/String;

    goto :goto_23

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;->A01:Ljava/lang/String;

    goto :goto_22

    :pswitch_3b
    new-instance v13, Lcom/facebook/ipc/composer/model/MusicStickerEligibility;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/MusicStickerEligibility;->A00:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/MusicStickerEligibility;->A01:Z

    goto/16 :goto_4c

    :pswitch_3c
    new-instance v13, Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v4, :cond_5f

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_24

    :cond_5f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_25
    if-ge v3, v2, :cond_60

    invoke-static {v0, v1, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_25

    :cond_60
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;->A03:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_3d
    new-instance v13, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A01:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;->A00:J

    goto/16 :goto_4c

    :pswitch_3e
    new-instance v13, Lcom/facebook/ipc/composer/model/GoodwillVideo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/GoodwillVideo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/GoodwillVideo;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v4, :cond_61

    sget-object v1, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_26

    :cond_61
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/GoodwillVideo;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4c

    :pswitch_3f
    new-instance v13, Lcom/facebook/ipc/composer/model/GoodwillProductSystem;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/GoodwillProductSystem;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_62

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_62
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/GoodwillProductSystem;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/GoodwillProductSystem;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_40
    new-instance v13, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_63

    const/4 v1, 0x0

    :goto_27
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A02:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A03:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A04:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A07:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :pswitch_41
    new-instance v13, Lcom/facebook/ipc/composer/model/EventsTagData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_68

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/EventsTagData;->A02:Ljava/lang/String;

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/EventsTagData;->A03:Ljava/lang/String;

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_66

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/EventsTagData;->A04:Ljava/lang/String;

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_65

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/EventsTagData;->A00:Ljava/lang/Boolean;

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    :cond_64
    iput-object v2, v13, Lcom/facebook/ipc/composer/model/EventsTagData;->A01:Ljava/lang/Long;

    goto/16 :goto_4c

    :cond_65
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/EventsTagData;->A00:Ljava/lang/Boolean;

    goto :goto_2b

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/EventsTagData;->A04:Ljava/lang/String;

    goto :goto_2a

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/EventsTagData;->A03:Ljava/lang/String;

    goto :goto_29

    :cond_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/EventsTagData;->A02:Ljava/lang/String;

    goto :goto_28

    :pswitch_42
    new-instance v13, Lcom/facebook/ipc/composer/model/DefaultPrivacySurveyData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/DefaultPrivacySurveyData;->A00:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/DefaultPrivacySurveyData;->A01:Z

    goto/16 :goto_4c

    :pswitch_43
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_69

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_69
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;->A02:Z

    goto/16 :goto_4c

    :pswitch_44
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerTextData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v4, :cond_6a

    sget-object v1, Lcom/facebook/ipc/composer/model/composedtext/ComposedTextBlock;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2c

    :cond_6a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerTextData;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4c

    :pswitch_45
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v3, :cond_6b

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2d

    :cond_6b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6c

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v3, :cond_6d

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2f

    :cond_6c
    invoke-static {v0}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_2e

    :cond_6d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_6e
    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v4}, LX/19y;->A1O(IZ)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;->A04:Z

    goto/16 :goto_4c

    :pswitch_46
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerShareableData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_6f
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerShareableData;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerShareableData;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerShareableData;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_47
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerShareToStoryData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/ComposerShareToStoryData;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerShareToStoryData;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerShareToStoryData;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_70

    const/4 v0, 0x0

    :goto_30
    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerShareToStoryData;->A00:Ljava/lang/Boolean;

    goto/16 :goto_4c

    :cond_70
    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_30

    :pswitch_48
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerReshareContext;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerReshareContext;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerReshareContext;->A02:Z

    goto/16 :goto_4c

    :pswitch_49
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostCrosspostLocationData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_71

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_71
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostCrosspostLocationData;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerPublishJobPostCrosspostLocationData;->A01:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_4a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerMarketplaceZeroClickModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerMarketplaceZeroClickModel;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerMarketplaceZeroClickModel;->A01:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_72
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4b
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_73

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_73
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;->A01:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_4c
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_75

    iput-object v3, v13, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A00:LX/dBQ;

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/gbL;->values()[LX/gbL;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v3, v2, v1

    :cond_74
    iput-object v3, v13, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A01:LX/gbL;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v2, :cond_76

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_32

    :cond_75
    invoke-static {}, LX/dBQ;->values()[LX/dBQ;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A00:LX/dBQ;

    goto :goto_31

    :cond_76
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A03:Ljava/util/Set;

    goto/16 :goto_4c

    :pswitch_4d
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_79

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;->A01:Ljava/lang/String;

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_78

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;->A02:Ljava/lang/String;

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_77
    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;->A00:Ljava/lang/Boolean;

    goto/16 :goto_4c

    :cond_78
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;->A02:Ljava/lang/String;

    goto :goto_34

    :cond_79
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;->A01:Ljava/lang/String;

    goto :goto_33

    :pswitch_4e
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;->A01:Z

    goto/16 :goto_4c

    :pswitch_4f
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_7a
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;->A01:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_50
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_7b

    const/4 v1, 0x0

    :goto_35
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;->A00:LX/Zuh;

    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;->A02:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;->A01:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_7b
    invoke-static {}, LX/Zuh;->values()[LX/Zuh;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    goto :goto_35

    :pswitch_51
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerFxCrossPostingUpsellModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/ComposerFxCrossPostingUpsellModel;->A00:Z

    invoke-static {v0}, LX/Yoi;->A1P(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerFxCrossPostingUpsellModel;->A01:Z

    goto/16 :goto_4c

    :pswitch_52
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerCrossPostingSelectedGroup;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7d

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerCrossPostingSelectedGroup;->A00:Ljava/lang/String;

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_7c
    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerCrossPostingSelectedGroup;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerCrossPostingSelectedGroup;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerCrossPostingSelectedGroup;->A00:Ljava/lang/String;

    goto :goto_36

    :pswitch_53
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_81

    iput-object v3, v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;->A01:Ljava/lang/Boolean;

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7f

    iput-object v3, v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_7e
    iput-object v3, v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_39
    if-ge v4, v2, :cond_80

    invoke-static {v0, v5, v1, v4}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_39

    :cond_80
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_38

    :cond_81
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v2, :cond_82

    const/4 v2, 0x0

    :cond_82
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;->A01:Ljava/lang/Boolean;

    goto :goto_37

    :pswitch_54
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTag;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTag;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTag;->A01:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_55
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerCommentAttachedPostingData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/ComposerCommentAttachedPostingData;->A01:Z

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerCommentAttachedPostingData;->A00:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_56
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerBouncerCopyrightCheckData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerBouncerCopyrightCheckData;->A00:Z

    goto/16 :goto_4c

    :pswitch_57
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerAutoShortFormPlaylistData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, Lcom/facebook/ipc/composer/model/ComposerAutoShortFormPlaylistData;->A00:Z

    goto/16 :goto_4c

    :pswitch_58
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerActionItemData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_84

    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerActionItemData;->A01:Ljava/lang/String;

    :goto_3a
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/ComposerActionItemData;->A02:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KYQ;

    :cond_83
    iput-object v2, v13, Lcom/facebook/ipc/composer/model/ComposerActionItemData;->A00:LX/KYQ;

    goto/16 :goto_4c

    :cond_84
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerActionItemData;->A01:Ljava/lang/String;

    goto :goto_3a

    :pswitch_59
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_86

    invoke-static {v0}, LX/Yoi;->A0Z(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_85

    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerAchievementPostData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/facebook/ipc/composer/model/ComposerAchievementPostData;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerAchievementPostData;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerAchievementPostData;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_85
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5a
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_88

    const/4 v1, 0x0

    :goto_3b
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;->A02:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v2, :cond_87

    const/4 v2, 0x0

    :cond_87
    iput-boolean v2, v13, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3c
    if-ge v3, v2, :cond_89

    invoke-static {v0, v4, v1, v3}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_3c

    :cond_88
    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto :goto_3b

    :cond_89
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4c

    :pswitch_5b
    new-instance v13, Lcom/facebook/ipc/composer/model/CommunityGivingModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/CommunityGivingModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3d
    if-ge v1, v3, :cond_8a

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_3d

    :cond_8a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/CommunityGivingModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/CommunityGivingModel;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/CommunityGivingModel;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/CommunityGivingModel;->A04:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_5c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_8d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8b

    new-instance v13, Lcom/facebook/ipc/composer/model/AvatarFeatureData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/facebook/ipc/composer/model/AvatarFeatureData;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/AvatarFeatureData;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/AvatarFeatureData;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_8b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v13, Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;->A00:I

    iput v1, v13, Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;->A01:I

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;->A02:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_8e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5e
    new-instance v13, Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryPublishMetadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryPublishMetadata;->A01:Z

    invoke-static {v0}, LX/Yoi;->A0Y(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryPublishMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_5f
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;->A01:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_60
    new-instance v13, Lcom/facebook/inspiration/mvabigrocks/model/TextAudioMVAFileRefs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/mvabigrocks/model/TextAudioMVAFileRefs;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/mvabigrocks/model/TextAudioMVAFileRefs;->A01:Ljava/lang/String;

    goto/16 :goto_4c

    :pswitch_61
    new-instance v13, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_91

    iput-object v2, v13, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;->A00:Ljava/lang/String;

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_90

    iput-object v2, v13, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;->A01:Ljava/lang/String;

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_8f
    iput-object v2, v13, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;->A03:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_90
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;->A01:Ljava/lang/String;

    goto :goto_3f

    :cond_91
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;->A00:Ljava/lang/String;

    goto :goto_3e

    :pswitch_62
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_92

    const-class v1, Lcom/facebook/composer/media/ComposerMedia;

    invoke-static {v0, v1}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.composer.media.ComposerMedia"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/composer/media/ComposerMedia;

    :cond_92
    new-instance v13, Lcom/facebook/inspiration/model/multimedia/InspirationMultimediaBackupData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/facebook/inspiration/model/multimedia/InspirationMultimediaBackupData;->A00:Lcom/facebook/composer/media/ComposerMedia;

    goto/16 :goto_4c

    :pswitch_63
    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->A01:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->A02:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->A03:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;->A04:F

    goto/16 :goto_4c

    :pswitch_64
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/axM;->A01(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/axM;->A01(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/axM;->A01(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0}, LX/axM;->A01(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0}, LX/axM;->A01(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/axM;->A01(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/axM;->A01(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_93

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :cond_93
    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A08:Ljava/lang/String;

    iput-object v10, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A09:Ljava/lang/String;

    iput-object v9, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A00:Ljava/lang/Double;

    iput-object v8, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A0A:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A01:Ljava/lang/Double;

    iput-object v6, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A02:Ljava/lang/Double;

    iput-object v5, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A03:Ljava/lang/Double;

    iput-object v4, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A04:Ljava/lang/Double;

    iput-object v3, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A05:Ljava/lang/Double;

    iput-object v2, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A06:Ljava/lang/Double;

    iput-object v12, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A07:Ljava/lang/Double;

    goto/16 :goto_4c

    :pswitch_65
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_94

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v17

    if-eqz v17, :cond_9a

    check-cast v17, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :cond_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/Zr1;->values()[LX/Zr1;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v14, v2, v1

    :cond_95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {}, LX/Zr1;->values()[LX/Zr1;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v15, v2, v1

    :cond_96
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_97

    invoke-static {}, LX/Zr1;->values()[LX/Zr1;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v16, v2, v1

    :cond_97
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_40
    if-ge v2, v3, :cond_99

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_98
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_99
    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;-><init>(LX/Zr1;LX/Zr1;LX/Zr1;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/util/Set;)V

    goto/16 :goto_4d

    :cond_9a
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_66
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9b

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    invoke-direct/range {v13 .. v19}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    goto/16 :goto_4d

    :cond_9b
    const/4 v14, 0x0

    goto :goto_41

    :cond_9c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_67
    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_42
    if-ge v1, v3, :cond_9d

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_42

    :cond_9d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_43
    if-ge v1, v3, :cond_9e

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_43

    :cond_9e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_a2

    iput-object v3, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A02:LX/jnw;

    :goto_44
    invoke-static {v0}, LX/Yoi;->A1O(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A09:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a1

    iput-object v3, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A05:Ljava/lang/Integer;

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a0

    iput-object v3, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A06:Ljava/lang/String;

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_9f
    iput-object v3, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_47
    if-ge v4, v1, :cond_a3

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_47

    :cond_a0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A06:Ljava/lang/String;

    goto :goto_46

    :cond_a1
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A05:Ljava/lang/Integer;

    goto :goto_45

    :cond_a2
    invoke-static {}, LX/jnw;->values()[LX/jnw;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A02:LX/jnw;

    goto :goto_44

    :cond_a3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A08:Ljava/util/Set;

    goto :goto_4c

    :pswitch_68
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;->A01:Ljava/lang/String;

    goto :goto_4c

    :pswitch_69
    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_a7

    iput-object v5, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;->A02:LX/Zri;

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_a5

    iput-object v5, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_a4
    iput-object v5, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;->A00:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;->A01:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_4a
    if-ge v4, v1, :cond_a8

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_4a

    :cond_a5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4b
    if-ge v1, v3, :cond_a6

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_4b

    :cond_a6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_49

    :cond_a7
    invoke-static {}, LX/Zri;->values()[LX/Zri;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;->A02:LX/Zri;

    goto :goto_48

    :cond_a8
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;->A05:Ljava/util/Set;

    :goto_4c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4d
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/axM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/payments/shipping/model/ShippingCommonParams;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/spec/SendPaymentBankDetails;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/NewTopLevelNetBankingOption;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/NewNetBankingOption;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/BankAccount;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/AltpayPaymentOption;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/cards/EditPaymentCardParams;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardParams;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/PaymentCard;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/PartialPaymentCard;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/P2pCreditCard;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/payments/checkout/errors/model/CallToAction;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/payments/auth/pin/model/FbpayPin;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/payments/auth/BioPromptContent;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/payments/auth/AuthenticationParams;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/pages/app/stories/model/font/BizStoryFont;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/pages/app/stories/model/BizStoryStickerAssetData;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/pages/app/stories/model/BizStoryEditingData;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/musicpicker/models/MusicLyricsLineModel;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyApiMetadata;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/service/model/SaveDraftParams;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/service/model/EditPasswordResult;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/media/upload/photo/model/UploadFile;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/media/upload/photo/model/CallerContextData;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/media/model/features/MediaModelWithFeatures;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/media/model/MediaModel;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/PointOfInterest;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/ipc/media/data/metaverse/HorizonMetadata;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/memories/ThenMediaItem;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationArAdsConfiguration;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/composedtext/ComposedTextBlock;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/WorkDraftForData;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ReshareGroupData;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MusicStickerEligibility;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MediaPickerSurveyData;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/GoodwillVideo;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/GoodwillProductSystem;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/EventsTagData;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/DefaultPrivacySurveyData;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerTextData;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerStoryAbTestData;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerShareableData;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerShareToStoryData;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPublishJobPostCrosspostLocationData;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMarketplaceZeroClickModel;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerFxCrossPostingUpsellModel;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerCrossPostingSelectedGroup;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerCreatorProductTag;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerCommentAttachedPostingData;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerBouncerCopyrightCheckData;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerAutoShortFormPlaylistData;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerActionItemData;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerAchievementPostData;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/CommunityGivingModel;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/AvatarFeatureData;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryPublishMetadata;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/facebook/inspiration/mvabigrocks/model/TextAudioMVAFileRefs;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/facebook/inspiration/model/pagescta/InspirationPagesStructuredCtaModel;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/facebook/inspiration/model/multimedia/InspirationMultimediaBackupData;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    return-object v0

    :pswitch_64
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;

    return-object v0

    :pswitch_65
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    return-object v0

    :pswitch_66
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    return-object v0

    :pswitch_67
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;

    return-object v0

    :pswitch_68
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;

    return-object v0

    :pswitch_69
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
