.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/arenamarket/ArenaMarketDetailsAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;)LX/BT3;
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/arenamarket/ArenaMarketDetailsAction;->A00:Ljava/lang/String;

    new-instance v1, LX/Ook;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Ook;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/Ook;->A00:J

    iput-object v0, v1, LX/Ook;->A02:Ljava/lang/String;

    sget-object v0, LX/6sN;->A0S:LX/6sN;

    iput-object v0, v1, LX/Ook;->A01:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/6sN;->A1h:LX/6sN;

    return-object v1
.end method
