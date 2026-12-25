.class public abstract LX/h2Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOw;

.field public static final A01:LX/hOw;

.field public static final A02:LX/hOw;

.field public static final A03:LX/hOw;

.field public static final A04:LX/hOw;

.field public static final A05:LX/hOw;

.field public static final A06:LX/hOw;

.field public static final A07:LX/hOw;

.field public static final A08:LX/hOw;

.field public static final A09:LX/hOw;

.field public static final A0A:LX/hOw;

.field public static final A0B:LX/hOw;

.field public static final A0C:LX/hOw;

.field public static final A0D:LX/hOw;

.field public static final A0E:LX/hOw;

.field public static final A0F:LX/hOw;

.field public static final A0G:LX/hOw;

.field public static final A0H:LX/hOw;

.field public static final A0I:LX/hOw;

.field public static final A0J:LX/hOw;

.field public static final A0K:LX/hOw;

.field public static final A0L:LX/hOw;

.field public static final A0M:LX/hOw;

.field public static final A0N:LX/hOw;

.field public static final A0O:LX/hOw;

.field public static final A0P:LX/hOw;

.field public static final A0Q:LX/hOw;

.field public static final A0R:LX/hOw;

.field public static final A0S:LX/hOw;

.field public static final A0T:LX/hOw;

.field public static final A0U:LX/hOw;

.field public static final A0V:LX/hOw;

.field public static final A0W:LX/hOw;

.field public static final A0X:LX/hOw;

.field public static final A0Y:LX/hOw;

.field public static final A0Z:LX/hOw;

.field public static final A0a:LX/hOw;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x3

    const-string v3, ""

    const-string v1, "Google Play In-app Billing API version is less than 9"

    new-instance v0, LX/hOw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/hOw;->A00:I

    const/4 v6, 0x0

    iput v6, v0, LX/hOw;->A01:I

    iput-object v1, v0, LX/hOw;->A02:Ljava/lang/String;

    sput-object v0, LX/h2Z;->A0D:LX/hOw;

    const-string v1, "Billing service unavailable on device."

    invoke-static {v1, v2}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0E:LX/hOw;

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0F:LX/hOw;

    const-string v0, "Client is already in the process of connecting to billing service."

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0G:LX/hOw;

    const-string v1, "Product type can\'t be empty."

    new-instance v0, LX/hOw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/hOw;->A00:I

    iput v6, v0, LX/hOw;->A01:I

    iput-object v1, v0, LX/hOw;->A02:Ljava/lang/String;

    sput-object v0, LX/h2Z;->A0H:LX/hOw;

    const-string v0, "Client does not support extra params."

    const/4 v1, -0x2

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0I:LX/hOw;

    const-string v0, "Invalid purchase token."

    invoke-static {v0, v2}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0J:LX/hOw;

    const-string v0, "An internal error occurred."

    const/4 v5, 0x6

    invoke-static {v0, v5}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0K:LX/hOw;

    new-instance v0, LX/hOw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/hOw;->A00:I

    iput v6, v0, LX/hOw;->A01:I

    iput-object v3, v0, LX/hOw;->A02:Ljava/lang/String;

    sput-object v0, LX/h2Z;->A0L:LX/hOw;

    const-string v3, "Service connection is disconnected."

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0M:LX/hOw;

    const-string v0, "Timeout communicating with service."

    invoke-static {v0, v4}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0N:LX/hOw;

    const-string v0, "Client does not support subscriptions."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0O:LX/hOw;

    const-string v0, "Client does not support subscriptions update."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0P:LX/hOw;

    const-string v0, "Play Store version installed does not support cross selling products."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0Q:LX/hOw;

    const-string v0, "Client does not support multi-item purchases."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0R:LX/hOw;

    const-string v0, "Client does not support offer_id_token."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0S:LX/hOw;

    const-string v0, "Play Store version installed does not support gift code purchase."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0T:LX/hOw;

    const-string v0, "Client does not support ProductDetails."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0U:LX/hOw;

    const-string v0, "Client does not support launching subscription management action flow."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0V:LX/hOw;

    const-string v0, "Client does not support in-app messages."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0W:LX/hOw;

    const-string v0, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0X:LX/hOw;

    const-string v0, "Play Store version installed does not support querying AutoPay plan purchase."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0Y:LX/hOw;

    const-string v0, "Play Store version installed does not support including suspended subscriptions."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0Z:LX/hOw;

    const-string v0, "Unknown feature"

    invoke-static {v0, v2}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0a:LX/hOw;

    const-string v0, "Play Store version installed does not support get billing config."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A00:LX/hOw;

    const-string v0, "Query product details with serialized docid is not supported."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A01:LX/hOw;

    const-string v4, "Item is unavailable for purchase."

    new-instance v3, LX/hOw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, v3, LX/hOw;->A00:I

    iput v6, v3, LX/hOw;->A01:I

    iput-object v4, v3, LX/hOw;->A02:Ljava/lang/String;

    sput-object v3, LX/h2Z;->A02:LX/hOw;

    const-string v0, "Query product details with developer specified account is not supported."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A03:LX/hOw;

    const-string v0, "Play Store version installed does not support alternative billing only."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A04:LX/hOw;

    const-string v0, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    invoke-static {v0, v2}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A05:LX/hOw;

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v0, v5}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A06:LX/hOw;

    const-string v0, "Play Store version installed does not support the provided billing program."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A07:LX/hOw;

    const-string v0, "Play Store version installed does not support launching external links."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A08:LX/hOw;

    const-string v0, "A DeveloperProvidedBillingListener must be provided when initializing the BillingClient in order to use multiple payment options for this billing program."

    invoke-static {v0, v2}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A09:LX/hOw;

    const-string v0, "A listener must be provided calling this method."

    invoke-static {v0, v2}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0A:LX/hOw;

    const-string v0, "Play Store version installed does not support show billing program information dialog."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0B:LX/hOw;

    const-string v0, "Play Store version installed does not support get billing choice info."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v0

    sput-object v0, LX/h2Z;->A0C:LX/hOw;

    return-void
.end method
