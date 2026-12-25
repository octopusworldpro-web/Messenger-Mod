.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/gemstonecompliments/receive/OpenGemstoneComplimentsReceiveAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/bGs;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/16 v0, 0xe7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/6sN;->A1h:LX/6sN;

    new-instance v1, LX/bGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bGs;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/bGs;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/bGs;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
