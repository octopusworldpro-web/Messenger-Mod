.class public final LX/4tf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public final A00:Ljava/lang/Runtime;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    iput-object v0, p0, LX/4tf;->A00:Ljava/lang/Runtime;

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 12

    const/4 v0, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v7, LX/0IL;->A0d:LX/0IL;

    iget-object v5, p0, LX/4tf;->A00:Ljava/lang/Runtime;

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    const-wide/16 v3, 0x400

    div-long/2addr v8, v3

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v10, v0

    div-long/2addr v10, v3

    new-instance v6, LX/0JY;

    invoke-direct/range {v6 .. v11}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0IL;->A0c:LX/0IL;

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    div-long/2addr v7, v3

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v9

    div-long/2addr v9, v3

    new-instance v5, LX/0JY;

    invoke-direct/range {v5 .. v10}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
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
