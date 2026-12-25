.class public final LX/djx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(JJLjava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/djx;->A03:Lcom/google/common/collect/ImmutableList;

    iput-wide p1, p0, LX/djx;->A02:J

    iput-wide p3, p0, LX/djx;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    add-long v1, p1, p3

    :cond_0
    iput-wide v1, p0, LX/djx;->A01:J

    return-void
.end method
