.class public final LX/4tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0Ix;->A00()LX/0Ix;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ix;->A01()LX/0KC;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0IL;->A0D:LX/0IL;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0KC;->A00(I)D

    move-result-wide v1

    new-instance v0, LX/0JZ;

    invoke-direct {v0, v3, v1, v2}, LX/0JZ;-><init>(LX/0IL;D)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A0m:LX/0IL;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0KC;->A00(I)D

    move-result-wide v1

    new-instance v0, LX/0JZ;

    invoke-direct {v0, v3, v1, v2}, LX/0JZ;-><init>(LX/0IL;D)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v5
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit16 v0, p1, 0x80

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
