.class public final LX/4tt;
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
    .locals 8

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    sget-object v0, LX/0O2;->A01:[I

    const-string v4, "self"

    const-string v1, "/proc/"

    const-string v0, "/statm"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v1, v0, [J

    sget-object v0, LX/0O2;->A01:[I

    invoke-static {v4, v0, v1}, LX/0qD;->A01(Ljava/lang/String;[I[J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    sget-object v1, LX/0IL;->A0J:LX/0IL;

    new-instance v0, LX/0JY;

    invoke-direct {v0, v1, v6, v7}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IL;->A0K:LX/0IL;

    new-instance v0, LX/0JY;

    invoke-direct {v0, v1, v2, v3}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    aget-wide v6, v1, v0

    sget-wide v4, LX/0O2;->A00:J

    mul-long v2, v6, v4

    const/4 v0, 0x1

    aget-wide v0, v1, v0

    sub-long/2addr v6, v0

    mul-long/2addr v6, v4

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit16 v0, p1, 0x400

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
