.class public final LX/4tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public final A00:LX/0qL;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4tq;->A00:LX/0qL;

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 4

    sget-object v3, LX/0IL;->A1W:LX/0IL;

    iget-object v0, p0, LX/4tq;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
