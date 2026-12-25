.class public final Lcom/crossapp/graphql/pay/enums/stringdefs/GraphQLPAYFBPayAuthenticationScreenContentTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v32, "VERIFY_PIN_TO_CHANGE_PIN"

    const-string v33, "VERIFY_PIN_TO_PAY"

    const-string v0, "CHANGE_PIN_CONFIRM_NEW_PIN"

    const-string v1, "CHANGE_PIN_CREATE_NEW_PIN"

    const-string v2, "CHANGE_PIN_NEW_PIN_CREATED"

    const-string v3, "CONFIRM_PIN"

    const-string v4, "CONNECT_CVV_VERIFICATION"

    const-string v5, "CONNECT_PAYPAL_VERIFICATION"

    const-string v6, "CONNECT_PIN_VERIFICATION"

    const-string v7, "CONNECT_WITH_PIN_AUTH_FAILURE_CVV_FALLBACK"

    const-string v8, "CONNECT_WITH_PIN_AUTH_FAILURE_PAYPAL_FALLBACK"

    const-string v9, "CONNECT_WITH_PIN_AUTH_FAILURE_SDC_FALLBACK"

    const-string v10, "CREATE_BIO"

    const-string v11, "CREATE_PIN"

    const-string v12, "DISABLE_BIO_CONFORMATION"

    const-string v13, "DISABLE_PIN_CONFIRMATION"

    const-string v14, "FORGOT_PIN_RESET_WITH_PASSWORD"

    const-string v15, "LEAVE_WITHOUT_ENTERING_CVV_TO_CONNECT_DIALOG"

    const-string v16, "LEAVE_WITHOUT_ENTERING_PIN_TO_CONNECT_DIALOG"

    const-string v17, "LEAVE_WITHOUT_LOG_IN_PAYPAL_TO_CONNECT_DIALOG"

    const-string v18, "LEAVE_WITHOUT_RESETTING_PIN_CONFIRMATION"

    const-string v19, "PIN_CREATED"

    const-string v20, "PIN_VERIFY_TO_CHECKOUT"

    const-string v21, "RESET_CONFIRM_NEW_PIN"

    const-string v22, "RESET_CREATE_NEW_PIN"

    const-string v23, "RESET_NEW_PIN_CREATED"

    const-string v24, "RESET_PIN_WITH_PASSWORD"

    const-string v25, "SETUP_PIN_TO_CREATE_BIO_CONFIRMATION"

    const-string v26, "UNABLE_TO_CONNECT_CHECKOUT"

    const-string v27, "UNABLE_TO_CONNECT_HUB"

    const-string v28, "VERIFY_BIO_TO_DISABLE_BIO"

    const-string v29, "VERIFY_BIO_TO_ENABLE_BIO"

    const-string v30, "VERIFY_BIO_TO_PAY"

    const-string v31, "VERIFY_PIN_HUB"

    filled-new-array/range {v0 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/pay/enums/stringdefs/GraphQLPAYFBPayAuthenticationScreenContentTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/pay/enums/stringdefs/GraphQLPAYFBPayAuthenticationScreenContentTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
