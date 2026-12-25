.class public final LX/9SW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Wa;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/9SW;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9SW;->A05:Z

    iget-wide v3, p0, LX/9SW;->A00:J

    iget-object v2, p0, LX/9SW;->A02:Ljava/lang/Object;

    sget v0, LX/2bM;->A02:F

    new-instance v1, LX/UkT;

    invoke-direct {v1, p0, v2, v3, v4}, LX/UkT;-><init>(LX/9SW;Ljava/lang/Object;J)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    sget-object v0, LX/2bM;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/2bM;->A02()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/9SW;->A04:Z

    iget-wide v2, p0, LX/9SW;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/9SW;->A00:J

    iput-boolean v4, p0, LX/9SW;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/9SW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/9SW;->A01:LX/1Wa;

    return-void
.end method

.method public final A02(LX/1Wa;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z
    .locals 8

    iget-wide v0, p0, LX/9SW;->A00:J

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    cmp-long v2, v0, v3

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-boolean v4, p0, LX/9SW;->A04:Z

    const-wide/16 v2, 0x1

    if-nez v4, :cond_2

    iput-boolean v6, p0, LX/9SW;->A04:Z

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/9SW;->A00:J

    iput-boolean v7, p0, LX/9SW;->A05:Z

    :cond_1
    :goto_0
    iput-object p2, p0, LX/9SW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/9SW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/9SW;->A01:LX/1Wa;

    return v5

    :cond_2
    iget-object v0, p0, LX/9SW;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3

    if-nez p2, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-wide v0, p0, LX/9SW;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/9SW;->A00:J

    iput-boolean v6, p0, LX/9SW;->A05:Z

    goto :goto_0
.end method
