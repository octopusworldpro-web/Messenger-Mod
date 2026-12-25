.class public final LX/lZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo8;


# instance fields
.field public A00:LX/lfu;


# virtual methods
.method public B4A()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/lZO;->A00:LX/lfu;

    iget-object v0, v0, LX/lfu;->actorFbid:Ljava/lang/Long;

    return-object v0
.end method

.method public B5m()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CVk()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/lZO;->A00:LX/lfu;

    iget-object v0, v0, LX/lfu;->messageFbid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cm5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/lZO;->A00:LX/lfu;

    iget-object v0, v0, LX/lfu;->offlineThreadingId:Ljava/lang/Long;

    return-object v0
.end method

.method public DRW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DcE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/lZO;->A00:LX/lfu;

    iget-object v0, v0, LX/lfu;->tags:Ljava/util/List;

    return-object v0
.end method

.method public Dfp()LX/leu;
    .locals 3

    iget-object v0, p0, LX/lZO;->A00:LX/lfu;

    iget-object v2, v0, LX/lfu;->threadFbid:Ljava/lang/Long;

    const/4 v0, 0x0

    new-instance v1, LX/leu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/leu;->otherUserFbId:Ljava/lang/Long;

    iput-object v2, v1, LX/leu;->threadFbId:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Di0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/lZO;->A00:LX/lfu;

    iget-object v0, v0, LX/lfu;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public DoW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
