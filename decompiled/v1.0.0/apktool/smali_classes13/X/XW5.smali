.class public final LX/XW5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XW5;->A05:Ljava/util/List;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/XW5;->A01:J

    iput-wide v0, p0, LX/XW5;->A02:J

    return-void
.end method

.method private final A00(I)J
    .locals 5

    iget-object v4, p0, LX/XW5;->A05:Ljava/util/List;

    add-int/lit8 v0, p1, -0x3

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, p1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {v1}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A01()I
    .locals 11

    iget-object v6, p0, LX/XW5;->A05:Ljava/util/List;

    invoke-static {v6}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v4

    invoke-direct {p0, v0}, LX/XW5;->A00(I)J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    add-int/2addr v9, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2

    div-long v0, v7, v0

    add-long/2addr v4, v0

    div-long/2addr v4, v7

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_1

    :cond_1
    return v9
.end method

.method public final A02()I
    .locals 9

    iget-object v8, p0, LX/XW5;->A05:Ljava/util/List;

    invoke-static {v8}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v2}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v4

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    invoke-direct {p0, v2}, LX/XW5;->A00(I)J

    move-result-wide v2

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
