.class public final LX/4tk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0bi;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0bi;->A00(Ljava/lang/String;)LX/03X;

    move-result-object v5

    sget-object v3, LX/0IL;->A1F:LX/0IL;

    iget v0, v5, LX/03X;->mOomAdj:I

    int-to-long v1, v0

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A1G:LX/0IL;

    iget v0, v5, LX/03X;->mOomScore:I

    int-to-long v1, v0

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A1H:LX/0IL;

    iget v0, v5, LX/03X;->mOomScoreAdj:I

    int-to-long v1, v0

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    const v0, 0x8000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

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
