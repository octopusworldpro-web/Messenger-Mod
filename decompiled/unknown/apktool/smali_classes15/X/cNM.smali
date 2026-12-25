.class public final LX/cNM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/SZX;

.field public A03:LX/dIW;

.field public A04:LX/dH1;

.field public A05:LX/Pun;

.field public A06:LX/BGC;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Z

.field public volatile A09:I

.field public volatile A0A:I

.field public volatile A0B:LX/34A;

.field public volatile A0C:Ljava/util/Map;

.field public volatile A0D:Ljava/util/Set;

.field public volatile A0E:Z


# direct methods
.method public static final A00(LX/cNM;I)LX/cNF;
    .locals 5

    iget-object v4, p0, LX/cNM;->A04:LX/dH1;

    iget v2, v4, LX/dH1;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/1IL;

    invoke-direct {v0, v1, v2}, LX/1IL;-><init>(II)V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    sub-int v3, p1, v0

    iget v0, v4, LX/dH1;->A00:I

    rem-int/2addr v3, v0

    if-gez v3, :cond_1

    add-int/2addr v3, v0

    :cond_1
    iget-object v0, p0, LX/cNM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v3}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dgn;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/dgn;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/dgn;->A01:LX/34A;

    invoke-virtual {v1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/34A;->A06()LX/34A;

    move-result-object v2

    iput v3, p0, LX/cNM;->A01:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/cNF;

    invoke-direct {v0, v2, v1}, LX/cNF;-><init>(LX/34A;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/cNM;II)V
    .locals 3

    iget-boolean v0, p0, LX/cNM;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cNM;->A0E:Z

    iget v2, p0, LX/cNM;->A09:I

    sget-object v0, LX/aQ1;->A00:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/cNO;

    invoke-direct {v1, p0, v2, p1, p2}, LX/cNO;-><init>(LX/cNM;III)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02()V
    .locals 3

    iget v0, p0, LX/cNM;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cNM;->A09:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cNM;->A0E:Z

    iget-object v0, p0, LX/cNM;->A0B:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cNM;->A0B:LX/34A;

    iget-object v2, p0, LX/cNM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dgn;

    iget-object v0, v0, LX/dgn;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/cNM;->A01:I

    return-void
.end method

.method public A03(I)V
    .locals 10

    iget-object v3, p0, LX/cNM;->A02:LX/SZX;

    invoke-interface {v3}, LX/SZX;->COj()I

    move-result v8

    invoke-interface {v3}, LX/SZX;->getLoopCount()I

    move-result v0

    const/4 v9, 0x1

    if-ge v0, v9, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/2addr v8, v0

    iget-object v5, p0, LX/cNM;->A03:LX/dIW;

    invoke-interface {v3}, LX/SZX;->getFrameCount()I

    move-result v2

    invoke-interface {v3}, LX/SZX;->COj()I

    move-result v1

    invoke-interface {v3}, LX/SZX;->getFrameCount()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v3, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v3, v6

    if-gez v0, :cond_1

    const-wide/16 v3, 0x1

    :cond_1
    long-to-int v0, v3

    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    if-ge p1, v9, :cond_3

    const/4 p1, 0x1

    :cond_3
    iget v0, v5, LX/dIW;->A00:I

    if-le p1, v0, :cond_4

    move p1, v0

    :cond_4
    int-to-float v3, p1

    int-to-float v1, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v1, v3, v0

    iget-boolean v0, v5, LX/dIW;->A01:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    :cond_6
    int-to-float v6, v2

    cmpl-float v0, v3, v6

    if-lez v0, :cond_7

    move v3, v6

    :cond_7
    div-float/2addr v6, v3

    const/4 v5, 0x0

    invoke-static {v5, v2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    int-to-float v0, v1

    rem-float/2addr v0, v6

    float-to-int v0, v0

    if-nez v0, :cond_8

    move v5, v1

    :cond_8
    invoke-static {v2, v4, v5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_9
    iput-object v4, p0, LX/cNM;->A0C:Ljava/util/Map;

    iget-object v0, p0, LX/cNM;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/cNM;->A0D:Ljava/util/Set;

    return-void
.end method
