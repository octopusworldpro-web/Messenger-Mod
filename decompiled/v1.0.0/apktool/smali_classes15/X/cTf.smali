.class public final LX/cTf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:LX/7ZM;

.field public final A08:LX/7ZM;

.field public final A09:LX/7ZM;

.field public final A0A:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/cPZ;JJ)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/cTf;->A06:J

    iget v0, p1, LX/cPZ;->A00:I

    iput v0, p0, LX/cTf;->A04:I

    iget v0, p1, LX/cPZ;->A01:I

    iput v0, p0, LX/cTf;->A05:I

    iget-wide v1, p1, LX/cPZ;->A04:J

    long-to-float v0, v1

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v0, v6

    iput v0, p0, LX/cTf;->A02:F

    iget-object v0, p1, LX/cPZ;->A05:LX/7ZM;

    iput-object v0, p0, LX/cTf;->A07:LX/7ZM;

    iget-object v0, p1, LX/cPZ;->A06:LX/7ZM;

    iput-object v0, p0, LX/cTf;->A08:LX/7ZM;

    iget-object v0, p1, LX/cPZ;->A07:LX/7ZM;

    iput-object v0, p0, LX/cTf;->A09:LX/7ZM;

    iget-object v0, p1, LX/cPZ;->A0D:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p0, LX/cTf;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ZM;

    iget-wide v1, v0, LX/7ZM;->A01:J

    long-to-float v0, v1

    add-float/2addr v3, v0

    goto :goto_0

    :cond_0
    iput v3, p0, LX/cTf;->A00:F

    iget-object v0, p0, LX/cTf;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ZM;

    iget-wide v1, v0, LX/7ZM;->A03:J

    cmp-long v0, v1, p4

    if-gez v0, :cond_1

    sub-long/2addr p4, v1

    long-to-float v0, p4

    div-float/2addr v0, v6

    sub-float/2addr v3, v0

    :cond_1
    iput v3, p0, LX/cTf;->A01:F

    iget-wide v1, p1, LX/cPZ;->A02:J

    long-to-float v0, v1

    div-float/2addr v0, v6

    iput v0, p0, LX/cTf;->A03:F

    return-void
.end method
