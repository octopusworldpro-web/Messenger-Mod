.class public final LX/4ts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public final A00:[J

.field public final A01:[LX/0IL;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0IJ;->A00()LX/0IJ;

    const/4 v8, 0x6

    new-array v0, v8, [J

    iput-object v0, p0, LX/4ts;->A00:[J

    new-array v7, v8, [LX/0IL;

    iput-object v7, p0, LX/4ts;->A01:[LX/0IL;

    const/4 v6, 0x0

    :cond_0
    sget-object v1, LX/0IL;->A0T:LX/0IL;

    if-eqz v6, :cond_6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    const/4 v0, 0x4

    if-eq v6, v0, :cond_2

    const/4 v0, 0x5

    if-eq v6, v0, :cond_1

    const-string v5, "unknown_gc_stat"

    :goto_0
    iget-object v4, v1, LX/0IL;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0IL;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0IL;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0IL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0IL;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0IL;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0IL;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0IL;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0IL;->A03:Ljava/lang/String;

    aput-object v1, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_0

    return-void

    :cond_1
    const-string v5, "total_bytes_freed"

    goto :goto_0

    :cond_2
    const-string v5, "total_bytes_allocated"

    goto :goto_0

    :cond_3
    const-string v5, "total_time_in_blocking_gc"

    goto :goto_0

    :cond_4
    const-string v5, "total_time_in_gc"

    goto :goto_0

    :cond_5
    const-string v5, "total_blocking_gc_count"

    goto :goto_0

    :cond_6
    const-string v5, "total_gc_count"

    goto :goto_0
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0IJ;->A00()LX/0IJ;

    move-result-object v0

    iget-object v5, p0, LX/4ts;->A00:[J

    invoke-virtual {v0, v5}, LX/0IJ;->A01([J)V

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, LX/4ts;->A01:[LX/0IL;

    aget-object v3, v0, v4

    aget-wide v1, v5, v4

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x6

    if-lt v4, v0, :cond_0

    return-object v6
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    and-int/lit16 v0, p1, 0x800

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    return v0

    .line 268435462
    :cond_0
    const/4 v0, 0x0

    .line 268435463
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
