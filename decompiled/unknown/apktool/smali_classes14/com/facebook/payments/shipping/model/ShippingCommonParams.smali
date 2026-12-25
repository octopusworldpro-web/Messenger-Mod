.class public Lcom/facebook/payments/shipping/model/ShippingCommonParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/shipping/model/ShippingCommonParamsDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/common/locale/Country;

.field public A01:Lcom/facebook/payments/shipping/model/spec/AddressFormConfig;

.field public mailingAddress:Lcom/facebook/payments/shipping/model/MailingAddress;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mailing_address"
    .end annotation
.end field

.field public mailingAddresses:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mailing_addresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/payments/shipping/model/MailingAddress;",
            ">;"
        }
    .end annotation
.end field

.field public numOfMailingAddresses:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "num_of_mailing_addresses"
    .end annotation
.end field

.field public paymentItemType:Lcom/facebook/payments/model/PaymentItemType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "payment_item_type"
    .end annotation
.end field

.field public paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "payments_decorator_params"
    .end annotation
.end field

.field public paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "payment_flow_step"
    .end annotation
.end field

.field public paymentsFormDecoratorParams:Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "payments_form_decorator_params"
    .end annotation
.end field

.field public paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "payments_logging_session_data"
    .end annotation
.end field

.field public selectedMailingAddress:Lcom/facebook/payments/shipping/model/MailingAddress;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "selected_mailing_address"
    .end annotation
.end field

.field public shippingSource:Lcom/facebook/payments/shipping/model/ShippingSource;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shipping_source"
    .end annotation
.end field

.field public shippingStyle:Lcom/facebook/payments/shipping/model/ShippingStyle;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shipping_style"
    .end annotation
.end field

.field public zipFieldProperty:Lcom/facebook/payments/model/FormFieldProperty;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "form_field_property"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x69

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->shippingStyle:Lcom/facebook/payments/shipping/model/ShippingStyle;

    iput-object v2, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->A00:Lcom/facebook/common/locale/Country;

    sget-object v0, Lcom/facebook/payments/model/FormFieldProperty;->A03:Lcom/facebook/payments/model/FormFieldProperty;

    iput-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->zipFieldProperty:Lcom/facebook/payments/model/FormFieldProperty;

    iput-object v2, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->mailingAddress:Lcom/facebook/payments/shipping/model/MailingAddress;

    iput-object v2, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->shippingSource:Lcom/facebook/payments/shipping/model/ShippingSource;

    sget-object v1, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    new-instance v1, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;->shouldHideFooter:Z

    iput-boolean v6, v1, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;->shouldHideProgressSpinner:Z

    iput-boolean v6, v1, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;->shouldHideTitleBar:Z

    iput-boolean v6, v1, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;->shouldStripPadding:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsFormDecoratorParams:Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;

    iput v6, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->numOfMailingAddresses:I

    iput-object v2, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v2, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0Z:Lcom/facebook/payments/logging/PaymentsFlowStep;

    iput-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    iput-object v2, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->mailingAddresses:Lcom/google/common/collect/ImmutableList;

    iput-object v2, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->selectedMailingAddress:Lcom/facebook/payments/shipping/model/MailingAddress;

    iput-object v2, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->A01:Lcom/facebook/payments/shipping/model/spec/AddressFormConfig;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->shippingStyle:Lcom/facebook/payments/shipping/model/ShippingStyle;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->zipFieldProperty:Lcom/facebook/payments/model/FormFieldProperty;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->mailingAddress:Lcom/facebook/payments/shipping/model/MailingAddress;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->shippingSource:Lcom/facebook/payments/shipping/model/ShippingSource;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsFormDecoratorParams:Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->numOfMailingAddresses:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->mailingAddresses:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->selectedMailingAddress:Lcom/facebook/payments/shipping/model/MailingAddress;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/shipping/model/ShippingCommonParams;->A01:Lcom/facebook/payments/shipping/model/spec/AddressFormConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
