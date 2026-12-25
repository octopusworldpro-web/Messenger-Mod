.class public LX/3Jq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public final A06:LX/35c;

.field public final A07:Ljava/util/LinkedHashMap;

.field public final A08:I


# direct methods
.method public constructor <init>(LX/35c;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/3Jq;->A08:I

    iput p3, p0, LX/3Jq;->A03:I

    if-lez p3, :cond_0

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, LX/3Jq;->A07:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LX/3Jq;->A06:LX/35c;

    return-void

    :cond_0
    const/16 v0, 0x429

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/3Jq;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/3Jq;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    const-string p0, "Negative size: "

    invoke-static {p1, p0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, "="

    invoke-static {p2, p0, p1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method private final A01(II)V
    .locals 7

    invoke-static {p0, p1}, LX/3Jq;->A03(LX/3Jq;I)V

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/3Jq;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v5

    if-le v0, p2, :cond_1

    goto :goto_1

    :goto_0
    monitor-exit v5

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-nez v0, :cond_2

    :cond_0
    iget-object v5, p0, LX/3Jq;->A06:LX/35c;

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    int-to-long v0, v6

    invoke-static {v5, v2, v0, v1}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v0, v3, v4}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    :cond_1
    return-void

    :goto_1
    const/4 v6, 0x0

    :cond_2
    monitor-enter v5

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lt v6, v0, :cond_3

    :try_start_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, p2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/3Jq;->A01:I

    invoke-static {p0, v3, v2}, LX/3Jq;->A00(LX/3Jq;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/3Jq;->A01:I

    invoke-static {p0, v1}, LX/3Jq;->A02(LX/3Jq;I)V

    iget v0, p0, LX/3Jq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Jq;->A00:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A02(LX/3Jq;I)V
    .locals 8

    iget-object v5, p0, LX/3Jq;->A06:LX/35c;

    int-to-long v2, p1

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    monitor-enter v5

    :try_start_0
    iget-object v7, v5, LX/35c;->A01:LX/2yx;

    iget-object v0, v7, LX/2yx;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v7}, LX/2yx;->A00(LX/2yx;)V

    :cond_0
    iget-object v1, v7, LX/2yx;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v6, :cond_1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v5

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/35c;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    invoke-virtual {v5, v6}, LX/35c;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/3Fz;->A06(Ljava/lang/String;J)V

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/3Jq;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    int-to-long v2, v0

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    monitor-enter v5

    :try_start_2
    iget-object v0, v7, LX/2yx;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/2yx;->A00(LX/2yx;)V

    :cond_3
    iget-object v1, v7, LX/2yx;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v6, :cond_4

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v5

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/35c;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    invoke-virtual {v5, v4}, LX/35c;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/3Fz;->A06(Ljava/lang/String;J)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static final A03(LX/3Jq;I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/3Jq;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-le v0, p1, :cond_6

    const/4 v6, 0x0

    :cond_0
    monitor-enter p0

    :try_start_1
    iget v2, p0, LX/3Jq;->A01:I

    if-ltz v2, :cond_5

    iget-object v4, p0, LX/3Jq;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_5

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lt v6, v0, :cond_2

    if-le v2, p1, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/3Jq;->A01:I

    invoke-static {p0, v3, v2}, LX/3Jq;->A00(LX/3Jq;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/3Jq;->A01:I

    invoke-static {p0, v1}, LX/3Jq;->A02(LX/3Jq;I)V

    iget v0, p0, LX/3Jq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Jq;->A00:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    :cond_4
    iget-object v5, p0, LX/3Jq;->A06:LX/35c;

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    int-to-long v0, v6

    invoke-static {v5, v2, v0, v1}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v0, v3, v4}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    return-void

    :cond_5
    :try_start_2
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".sizeOf() is reporting inconsistent results!"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public A04(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3Jq;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, p0, LX/3Jq;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Jq;->A02:I

    iget-object v3, p0, LX/3Jq;->A06:LX/35c;

    const-wide/16 v1, 0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_0
    :try_start_1
    iget v0, p0, LX/3Jq;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Jq;->A04:I

    iget-object v3, p0, LX/3Jq;->A06:LX/35c;

    const-wide/16 v1, 0x1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v4, 0x0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    const/16 v0, 0x41c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/3Jq;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Jq;->A05:I

    iget v1, p0, LX/3Jq;->A01:I

    invoke-static {p0, p1, p2}, LX/3Jq;->A00(LX/3Jq;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/3Jq;->A01:I

    iget-object v0, p0, LX/3Jq;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/3Jq;->A01:I

    invoke-static {p0, p1, v0}, LX/3Jq;->A00(LX/3Jq;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/3Jq;->A01:I

    :cond_0
    iget v0, p0, LX/3Jq;->A01:I

    invoke-static {p0, v0}, LX/3Jq;->A02(LX/3Jq;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget v1, p0, LX/3Jq;->A03:I

    iget v0, p0, LX/3Jq;->A08:I

    invoke-direct {p0, v1, v0}, LX/3Jq;->A01(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    const-string/jumbo v0, "key == null || value == null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public GjW(LX/34M;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/34M;->A02:LX/34M;

    if-eq p1, v0, :cond_0

    iget-wide v0, p1, LX/34M;->mSuggestedTrimRatio:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/3Jq;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const v0, 0x7fffffff

    invoke-direct {p0, v0, v1}, LX/3Jq;->A01(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v2, p0, LX/3Jq;->A02:I

    iget v1, p0, LX/3Jq;->A04:I

    add-int v0, v1, v2

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v2, 0x64

    div-int/2addr v5, v0

    :goto_0
    const-string v4, "LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]"

    iget v0, p0, LX/3Jq;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
