.class public final LX/4ti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4ti;->A01:Z

    iput-boolean v0, p0, LX/4ti;->A00:Z

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 10

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const-string v0, "/proc/pressure/memory"

    invoke-static {v0}, LX/0qD;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x3d

    :try_start_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v7, :cond_0

    if-le v1, v7, :cond_0

    sget-object v6, LX/0IL;->A11:LX/0IL;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v9, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-boolean v0, LX/03S;->A00:Z

    if-nez v0, :cond_2

    const/16 v0, 0x2000

    filled-new-array {v0}, [I

    move-result-object v8

    const/4 v7, 0x1

    new-array v6, v7, [J

    const-string v0, "/dev/memcg/memory.usage_in_bytes"

    invoke-static {v0, v8, v6}, LX/0qD;->A01(Ljava/lang/String;[I[J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    aget-wide v2, v6, v1

    const-string v0, "/dev/memcg/memory.memsw.usage_in_bytes"

    invoke-static {v0, v8, v6}, LX/0qD;->A01(Ljava/lang/String;[I[J)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-wide v4, v6, v1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LX/0IL;->A10:LX/0IL;

    const-wide/16 v6, 0x400

    div-long/2addr v2, v6

    invoke-static {v0, v9, v2, v3}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v0, LX/0IL;->A0z:LX/0IL;

    div-long/2addr v4, v6

    invoke-static {v0, v9, v4, v5}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    return-object v9

    :cond_1
    sput-boolean v7, LX/03S;->A00:Z

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v9
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 4

    iget-boolean v0, p0, LX/4ti;->A01:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/4ti;->A01:Z

    const-string v0, "/proc/pressure/memory"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/4ti;->A00:Z

    :cond_2
    iget-boolean v0, p0, LX/4ti;->A00:Z

    if-eqz v0, :cond_3

    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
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
