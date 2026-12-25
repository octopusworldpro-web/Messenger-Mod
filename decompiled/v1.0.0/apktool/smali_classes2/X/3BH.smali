.class public final LX/3BH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3BH;->$t:I

    iput-object p2, p0, LX/3BH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3BH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/3BH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3BH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/3BH;->A00:Ljava/lang/Object;

    check-cast v7, LX/1fN;

    iget-object v3, p0, LX/3BH;->A01:Ljava/lang/Object;

    check-cast v3, LX/1fQ;

    const-string v0, "/proc/self/stat"

    invoke-static {v0}, LX/0gd;->A01(Ljava/lang/String;)[J

    move-result-object v2

    const/4 v0, 0x0

    aget-wide v0, v2, v0

    iput-wide v0, v3, LX/1fQ;->A06:J

    const/4 v0, 0x2

    aget-wide v0, v2, v0

    iput-wide v0, v3, LX/1fQ;->A05:J

    invoke-static {}, LX/0gf;->A00()LX/0ge;

    move-result-object v2

    iget-wide v0, v2, LX/0ge;->A00:J

    iput-wide v0, v3, LX/1fQ;->A01:J

    iget-wide v0, v2, LX/0ge;->A02:J

    iput-wide v0, v3, LX/1fQ;->A03:J

    iget-wide v0, v2, LX/0ge;->A04:J

    iput-wide v0, v3, LX/1fQ;->A04:J

    iget-wide v4, v2, LX/0ge;->A01:J

    iput-wide v4, v3, LX/1fQ;->A02:J

    iget-object v2, v7, LX/1fN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v7, LX/1fN;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v7, LX/1fN;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v7, LX/1fN;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, v3, LX/1fQ;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    iget-object v0, v7, LX/1fN;->A00:LX/1fM;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A00()Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A01()Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    move-result-object v2

    sget-object v0, Lcom/facebook/soloader/SoLoader;->sLoadedLibraries:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, LX/0nL;

    invoke-direct {v1, v0}, LX/0nL;-><init>(I)V

    new-instance v0, LX/1fR;

    invoke-direct {v0, v2, v1}, LX/1fR;-><init>(Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;LX/0nL;)V

    iput-object v0, v3, LX/1fQ;->A0A:Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/07c;

    invoke-direct {v0}, LX/07c;-><init>()V

    iput-object v0, v3, LX/1fQ;->A09:LX/07c;

    invoke-static {}, LX/0gY;->A00()LX/0gY;

    move-result-object v0

    iput-object v0, v3, LX/1fQ;->A08:LX/0gY;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/3BH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6G1;

    const/16 v1, 0x2b93

    iget-object v0, p0, LX/3BH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v2, v0, v1}, LX/6G1;->A04(Lcom/facebook/interstitial/triggers/InterstitialTrigger;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
