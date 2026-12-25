.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/metaaichildthread/MetaAiOpenChildThreadAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/BT3;
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/6sN;->A1n:LX/6sN;

    new-instance v1, LX/A56;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/A56;->A02:Ljava/lang/Long;

    iput-object p0, v1, LX/A56;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/A56;->A00:LX/6sN;

    iput-object p2, v1, LX/A56;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/A56;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/6sN;->A1h:LX/6sN;

    return-object v1
.end method
