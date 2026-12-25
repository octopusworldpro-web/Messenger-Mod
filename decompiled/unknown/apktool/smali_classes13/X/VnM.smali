.class public final LX/VnM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:LX/VnN;

.field public final A04:LX/VnN;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/VnM;->A09:Z

    iput-boolean p2, p0, LX/VnM;->A07:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/VnM;->A06:Ljava/util/Map;

    new-instance v0, LX/VnN;

    invoke-direct {v0}, LX/VnN;-><init>()V

    iput-object v0, p0, LX/VnM;->A04:LX/VnN;

    new-instance v0, LX/VnN;

    invoke-direct {v0}, LX/VnN;-><init>()V

    iput-object v0, p0, LX/VnM;->A03:LX/VnN;

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VnM;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/VnM;->A05:Ljava/util/Map;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/VnM;->A02:J

    return-void
.end method

.method private final A00(LX/Vq7;J)V
    .locals 5

    iget-wide v1, p0, LX/VnM;->A02:J

    iput-wide p2, p0, LX/VnM;->A02:J

    :try_start_0
    invoke-virtual {p0, p1}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p1, LX/Vq7;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yeo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, LX/Yeo;->AuW(LX/Vq7;LX/VnM;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v4, p1, LX/Vq7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Vq7;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-wide v1, p0, LX/VnM;->A02:J

    return-void

    :catchall_0
    move-exception v0

    iput-wide v1, p0, LX/VnM;->A02:J

    throw v0
.end method

.method private final A01(LX/VnN;J)V
    .locals 6

    iget-object v0, p1, LX/VnN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    sget-boolean v0, LX/9yh;->skipIteratorCalls:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vq7;

    iget-object v3, p0, LX/VnM;->A06:Ljava/util/Map;

    iget-object v2, v4, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VqA;

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/VqA;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/VqA;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, v4, LX/Vq7;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Vq7;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    :cond_3
    invoke-direct {p0, v4, p2, p3}, LX/VnM;->A00(LX/Vq7;J)V

    :cond_4
    iget-boolean v0, p0, LX/VnM;->A09:Z

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A02(LX/VnN;J)V
    .locals 4

    iget-object v1, p1, LX/VnN;->A01:Ljava/util/Set;

    sget-boolean v0, LX/9yh;->skipIteratorCalls:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vq7;

    iget-boolean v0, v2, LX/Vq7;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/Vq7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_3
    invoke-direct {p0, v2, p2, p3}, LX/VnM;->A00(LX/Vq7;J)V

    goto :goto_0
.end method


# virtual methods
.method public A03(LX/Vq7;)F
    .locals 6

    iget-object v1, p0, LX/VnM;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VqA;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/VqA;->A02:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v4, v0

    iget-object v0, v5, LX/VqA;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    return v1

    :cond_1
    return v3
.end method

.method public A04(LX/Vq7;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VnM;->A06:Ljava/util/Map;

    iget-object v1, p1, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/VqA;

    iget-object v2, v0, LX/VqA;->A01:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/Vq7;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/Vq7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-boolean v0, p1, LX/Vq7;->A03:Z

    if-nez v0, :cond_3

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    return-object v2
.end method

.method public A05(Landroid/graphics/Rect;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, LX/VnM;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A06(Landroid/graphics/Rect;LX/Vq7;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getGlobalVisibleRects instead"
    .end annotation

    iget-object v2, p0, LX/VnM;->A06:Ljava/util/Map;

    iget-object v1, p2, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/VqA;

    iget-object v0, v0, LX/VqA;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A07(Ljava/util/List;)V
    .locals 6

    iget-wide v2, p0, LX/VnM;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/VnM;->A01:J

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vq7;

    iget-object v1, p0, LX/VnM;->A06:Ljava/util/Map;

    iget-object v0, v4, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VqA;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/Vq7;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Vq7;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v4, v2, v3}, LX/VnM;->A00(LX/Vq7;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/VnM;->A04:LX/VnN;

    invoke-direct {p0, v0, v2, v3}, LX/VnM;->A02(LX/VnN;J)V

    invoke-direct {p0, v0, v2, v3}, LX/VnM;->A01(LX/VnN;J)V

    iget-object v0, p0, LX/VnM;->A03:LX/VnN;

    invoke-direct {p0, v0, v2, v3}, LX/VnM;->A02(LX/VnN;J)V

    invoke-direct {p0, v0, v2, v3}, LX/VnM;->A01(LX/VnN;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public A08(Ljava/util/List;J)V
    .locals 5

    iget-wide v2, p0, LX/VnM;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/VnM;->A01:J

    iput-wide p2, p0, LX/VnM;->A00:J

    iget-object v3, p0, LX/VnM;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/VnM;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-boolean v0, LX/9yh;->skipIteratorCalls:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/VnM;->A04:LX/VnN;

    iget-object v0, v3, LX/VnN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vq7;

    iget-object v1, p0, LX/VnM;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/VnM;->A03:LX/VnN;

    iget-object v0, v4, LX/VnN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vq7;

    iget-object v1, p0, LX/VnM;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/VnM;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VqA;

    iget-object v0, v0, LX/VqA;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v3, p0, LX/VnM;->A04:LX/VnN;

    iget-object v0, v3, LX/VnN;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vq7;

    iget-object v1, p0, LX/VnM;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v4, p0, LX/VnM;->A03:LX/VnN;

    iget-object v0, v4, LX/VnN;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vq7;

    iget-object v1, p0, LX/VnM;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    iget-object v0, p0, LX/VnM;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VqA;

    iget-object v0, v0, LX/VqA;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, LX/VnN;->A00()V

    invoke-virtual {v4}, LX/VnN;->A00()V

    return-void
.end method
