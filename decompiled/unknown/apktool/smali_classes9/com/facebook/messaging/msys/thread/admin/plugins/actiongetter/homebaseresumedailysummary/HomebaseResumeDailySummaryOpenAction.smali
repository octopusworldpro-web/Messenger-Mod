.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/homebaseresumedailysummary/HomebaseResumeDailySummaryOpenAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/BT3;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/6sN;->A1E:LX/6sN;

    new-instance v1, LX/ML7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/ML7;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/ML7;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/6sN;->A1h:LX/6sN;

    return-object v1
.end method
