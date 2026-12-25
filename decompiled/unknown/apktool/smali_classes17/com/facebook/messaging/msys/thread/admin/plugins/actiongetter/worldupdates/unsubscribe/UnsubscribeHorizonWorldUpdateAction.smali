.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/worldupdates/unsubscribe/UnsubscribeHorizonWorldUpdateAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;)LX/jfC;
    .locals 3

    sget-object v2, LX/6sN;->A0E:LX/6sN;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/jfC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jfC;->A00:LX/6sN;

    iput-object p1, v1, LX/jfC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/jfC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
