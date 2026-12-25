.class public final LX/XPB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/1Ls;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/XPB;->A02:J

    iput-wide p3, p0, LX/XPB;->A01:J

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/XPB;->A03:LX/1Ls;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/XPB;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(JJ)I
    .locals 8

    iget-wide v0, p0, LX/XPB;->A02:J

    sub-long v4, p1, v0

    :goto_0
    iget-object v3, p0, LX/XPB;->A03:LX/1Ls;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    const/4 v0, 0x1

    aget-wide v1, v1, v0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p0}, LX/XPB;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/XPB;->A01(J)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-ltz v0, :cond_2

    :goto_1
    add-int/2addr v5, v7

    return v5

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v2, v0, v7

    aget-wide v0, v0, v6

    sub-long/2addr v2, v0

    cmp-long v0, v2, p3

    if-ltz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A01(J)J
    .locals 4

    invoke-virtual {p0}, LX/XPB;->A04()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/XPB;->A00:J

    sub-long/2addr p1, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final A02(JJ)J
    .locals 12

    iget-wide v0, p0, LX/XPB;->A02:J

    sub-long v2, p1, v0

    :goto_0
    iget-object v6, p0, LX/XPB;->A03:LX/1Ls;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    const/4 v0, 0x1

    aget-wide v4, v1, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    invoke-virtual {v6}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    const/4 v0, 0x1

    aget-wide v7, v1, v0

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    sub-long v5, v7, v0

    cmp-long v4, v5, p3

    if-ltz v4, :cond_1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v7, v0

    add-long/2addr v9, v7

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/XPB;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/XPB;->A00:J

    cmp-long v4, p1, v0

    if-lez v4, :cond_3

    invoke-virtual {p0, p1, p2}, LX/XPB;->A01(J)J

    move-result-wide v5

    cmp-long v4, v5, p3

    if-ltz v4, :cond_3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr p1, v0

    add-long/2addr v9, p1

    :cond_3
    return-wide v9
.end method

.method public final A03(ZJ)V
    .locals 7

    const-wide/high16 v1, -0x8000000000000000L

    iget-wide v3, p0, LX/XPB;->A00:J

    cmp-long v0, v3, v1

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    iput-wide p2, p0, LX/XPB;->A00:J

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    cmp-long v0, p2, v3

    if-lez v0, :cond_2

    iget-object v6, p0, LX/XPB;->A03:LX/1Ls;

    const/4 v0, 0x2

    new-array v5, v0, [J

    const/4 v0, 0x0

    aput-wide v3, v5, v0

    const/4 v0, 0x1

    aput-wide p2, v5, v0

    invoke-virtual {v6, v5}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_2
    iput-wide v1, p0, LX/XPB;->A00:J

    return-void
.end method

.method public final A04()Z
    .locals 5

    iget-wide v3, p0, LX/XPB;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
