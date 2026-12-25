.class public final LX/YsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uY;


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:LX/c9G;

.field public volatile A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x1cea152f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x1cea3305

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x36af10e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x36af1d47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/YsL;->A02:Ljava/util/List;

    return-void
.end method

.method private final A00(IILjava/lang/String;)V
    .locals 7

    sget-object v1, LX/YsL;->A02:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    int-to-long v5, p2

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long/2addr v1, v5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/YsL;->A00:LX/c9G;

    invoke-interface {v0, v1, v2}, LX/c9G;->indexOfKey(J)I

    move-result v1

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_2

    const-string v1, "annotation_name"

    if-nez p3, :cond_1

    const-string p3, "null"

    :cond_1
    const/16 v0, 0x2767

    invoke-direct {p0, p1, v0, v1, p3}, LX/YsL;->A01(ISLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method private final A01(ISLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/YsL;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    const/16 v0, 0xd54

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-interface {v0, p3, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public G3i(IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/YsL;->A00(IILjava/lang/String;)V

    return-void
.end method

.method public G3j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/YsL;->A00(IILjava/lang/String;)V

    return-void
.end method

.method public G3k(II)V
    .locals 3

    invoke-static {p2, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/YsL;->A00:LX/c9G;

    invoke-interface {v0, v1, v2}, LX/c9G;->remove(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public G3l(II)V
    .locals 4

    sget-object v0, LX/YsL;->A02:Ljava/util/List;

    invoke-static {p1, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/YsL;->A00:LX/c9G;

    invoke-interface {v1, v2, v3}, LX/c9G;->indexOfKey(J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, LX/c9G;->removeAt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x2836

    invoke-direct {p0, p1, v0, v1, v1}, LX/YsL;->A01(ISLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public G3m(IILjava/lang/String;J)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/YsL;->A02:Ljava/util/List;

    invoke-static {p1, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/YsL;->A00:LX/c9G;

    invoke-interface {v0, v1, v2}, LX/c9G;->indexOfKey(J)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/16 v1, 0x2768

    const-string v0, "point_name"

    invoke-direct {p0, p1, v1, v0, p3}, LX/YsL;->A01(ISLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method public G3n(IIZ)V
    .locals 4

    sget-object v0, LX/YsL;->A02:Ljava/util/List;

    invoke-static {p1, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/YsL;->A00:LX/c9G;

    invoke-interface {v3, v1, v2}, LX/c9G;->indexOfKey(J)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/c9G;->append(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x2766

    invoke-direct {p0, p1, v0, v1, v1}, LX/YsL;->A01(ISLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public declared-synchronized G3o()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/YsL;->A00:LX/c9G;

    invoke-interface {v4}, LX/c9G;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {v4, v1}, LX/c9G;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-static {v5, v2}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    invoke-interface {v4, v0}, LX/c9G;->removeAt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized G3p(IIZ)V
    .locals 3

    monitor-enter p0

    invoke-static {p2, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LX/YsL;->A00:LX/c9G;

    invoke-interface {v2, v0, v1}, LX/c9G;->indexOfKey(J)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/c9G;->setValueAt(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GSw(LX/18Y;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/YsL;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method
