.class public final Lcom/facebookpay/offsite/models/message/MessageType$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$INSTANCE:Lcom/facebookpay/offsite/models/message/MessageType$Companion;

.field public static final ACK:Ljava/lang/String; = "Ack"

.field public static final AUTOFILL_REQUEST:Ljava/lang/String; = "AutofillRequest"

.field public static final AUTOFILL_RESPONSE:Ljava/lang/String; = "AutofillResponse"

.field public static final AVAILABLE_INIT_REQUEST:Ljava/lang/String; = "fbpayAvailableOnInitRequest"

.field public static final AVAILABLE_REQUEST:Ljava/lang/String; = "fbpayAvailableRequest"

.field public static final AVAILABLE_RESPONSE:Ljava/lang/String; = "fbpayAvailableResponse"

.field public static final CHECKOUT_DRIFT_REQUEST:Ljava/lang/String; = "CheckoutDriftRequest"

.field public static final CHECKOUT_DRIFT_RESPONSE:Ljava/lang/String; = "CheckoutDriftResponse"

.field public static final CHECKOUT_EVENT_REQUEST:Ljava/lang/String; = "CheckoutEventRequest"

.field public static final CHECKOUT_EVENT_RESPONSE:Ljava/lang/String; = "CheckoutEventResponse"

.field public static final CHECKOUT_INITIALIZATION:Ljava/lang/String; = "CheckoutInitialization"

.field public static final CHECKOUT_SHUTDOWN_REQUEST:Ljava/lang/String; = "CheckoutShutdownRequest"

.field public static final CHECK_ELEMENT_REQUEST:Ljava/lang/String; = "CheckElementRequest"

.field public static final CHECK_ELEMENT_RESPONSE:Ljava/lang/String; = "CheckElementResponse"

.field public static final FORM_FIELD_CLICKED:Ljava/lang/String; = "FormFieldClicked"

.field public static final FORM_FIELD_CLICK_SKIPPED:Ljava/lang/String; = "FormFieldClickSkipped"

.field public static final GET_STRUCTURED_FIELD_DATA_REQUEST:Ljava/lang/String; = "GetStructuredFieldDataRequest"

.field public static final GET_STRUCTURED_FIELD_DATA_RESPONSE:Ljava/lang/String; = "GetStructuredFieldDataResponse"

.field public static final INJECT:Ljava/lang/String; = "inject"

.field public static final PAYMENT_DETAILS_CHANGED:Ljava/lang/String; = "paymentDetailsChanged"

.field public static final PAYMENT_DETAILS_UPDATED:Ljava/lang/String; = "paymentDetailsUpdated"

.field public static final PAYMENT_EVENT_REQUEST:Ljava/lang/String; = "PaymentEventRequest"

.field public static final PAYMENT_EVENT_RESPONSE:Ljava/lang/String; = "PaymentEventResponse"

.field public static final PAYMENT_REQUEST:Ljava/lang/String; = "paymentRequest"

.field public static final PAYMENT_RESPONSE:Ljava/lang/String; = "paymentResponse"

.field public static final RECOVERY_ENCRYPTION_KEY_REQUEST:Ljava/lang/String; = "RecoveryEncryptionKeyRequest"

.field public static final RECOVERY_ENCRYPTION_KEY_RESPONSE:Ljava/lang/String; = "RecoveryEncryptionKeyResponse"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebookpay/offsite/models/message/MessageType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebookpay/offsite/models/message/MessageType$Companion;->$$INSTANCE:Lcom/facebookpay/offsite/models/message/MessageType$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
