.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/marketplace/MarketplaceXMATAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/JTq;
    .locals 3

    invoke-static {p0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v2

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    sget-object v0, LX/6sN;->A1W:LX/6sN;

    new-instance v1, LX/JTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/JTq;->A00:J

    iput-object p1, v1, LX/JTq;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/JTq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/JTq;->A01:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
