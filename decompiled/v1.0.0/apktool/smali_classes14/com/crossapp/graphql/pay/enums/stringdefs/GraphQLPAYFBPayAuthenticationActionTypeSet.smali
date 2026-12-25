.class public final Lcom/crossapp/graphql/pay/enums/stringdefs/GraphQLPAYFBPayAuthenticationActionTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v30, "VERIFY_PIN_TO_ENABLE_PIN_HUB"

    const-string v31, "VERIFY_PIN_TO_PAY"

    const-string v0, "CANCEL_OUT_OF_FLOW"

    const-string v1, "CHANGE_PIN_USING_OLD_PIN"

    const-string v2, "CONNECT_FROM_CHECKOUT_CVV_VERIFICATION"

    const-string v3, "CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION"

    const-string v4, "CONNECT_FROM_CHECKOUT_PIN_VERIFICATION"

    const-string v5, "CONNECT_FROM_HUB_CVV_VERIFICATION"

    const-string v6, "CONNECT_FROM_HUB_PAYPAL_VERIFICATION"

    const-string v7, "CONNECT_FROM_HUB_PIN_VERIFICATION"

    const-string v8, "CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG"

    const-string v9, "CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_HUB_DIALOG"

    const-string v10, "CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG"

    const-string v11, "CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_HUB_DIALOG"

    const-string v12, "CREATE_PIN_FROM_HUB"

    const-string v13, "CREATE_PIN_FROM_PAYMENT"

    const-string v14, "FORGOT_PIN_RECOVER_WITH_PASSWORD_HUB"

    const-string v15, "LEAVE_WITHOUT_ENTERING_CVV_TO_CONNECT_DIALOG"

    const-string v16, "LEAVE_WITHOUT_ENTERING_PIN_TO_CONNECT_DIALOG"

    const-string v17, "LEAVE_WITHOUT_LOG_IN_PAYPAL_TO_CONNECT_DIALOG"

    const-string v18, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB"

    const-string v19, "LOCKED_PIN_RECOVER_WITH_PASSWORD_TO_PAY"

    const-string v20, "RESET_PIN_FROM_LEAVE_WITHOUT_RESETTING_DIALOG"

    const-string v21, "SETUP_PIN_TO_CREATE_BIO_HUB"

    const-string v22, "UNABLE_TO_CONNECT_FROM_CHECKOUT"

    const-string v23, "UNABLE_TO_CONNECT_FROM_HUB"

    const-string v24, "VERIFY_BIO_TO_DISABLE_BIO_HUB"

    const-string v25, "VERIFY_BIO_TO_PAY"

    const-string v26, "VERIFY_PIN_TO_CHECKOUT"

    const-string v27, "VERIFY_PIN_TO_DISABLE_BIO_HUB"

    const-string v28, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    const-string v29, "VERIFY_PIN_TO_ENABLE_BIO_HUB"

    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/pay/enums/stringdefs/GraphQLPAYFBPayAuthenticationActionTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/pay/enums/stringdefs/GraphQLPAYFBPayAuthenticationActionTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
