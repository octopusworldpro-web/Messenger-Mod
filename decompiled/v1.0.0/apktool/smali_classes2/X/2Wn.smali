.class public final LX/2Wn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2Wn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Wn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2Wn;->A00:LX/2Wn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2Wn;Lcom/google/common/collect/ImmutableList;IIJ)I
    .locals 4

    if-lt p2, p3, :cond_0

    return p3

    :cond_0
    add-int v0, p3, p2

    div-int/lit8 v3, v0, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v0, v1, p4

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v0, v1, p4

    if-gez v0, :cond_2

    add-int/lit8 p3, v3, -0x1

    :goto_0
    invoke-static/range {p0 .. p5}, LX/2Wn;->A00(LX/2Wn;Lcom/google/common/collect/ImmutableList;IIJ)I

    move-result v0

    return v0

    :cond_2
    add-int/lit8 p2, v3, 0x1

    goto :goto_0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;I)J
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    :cond_1
    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    return-wide v0
.end method
