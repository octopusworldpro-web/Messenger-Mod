.class public final LX/gDF;
.super LX/hy8;
.source ""

# interfaces
.implements LX/KD0;


# instance fields
.field public A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A01:LX/GuP;

.field public A02:LX/18H;

.field public A03:LX/4kA;

.field public A04:LX/J76;

.field public A05:LX/2zI;

.field public A06:Ljava/util/Random;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:LX/0cF;

.field public A09:LX/0cF;

.field public A0A:LX/0cF;

.field public A0B:LX/0cF;

.field public A0C:LX/0cF;

.field public A0D:LX/0cF;

.field public A0E:Z

.field public volatile A0F:I

.field public volatile A0G:I

.field public volatile A0H:J

.field public volatile A0I:J

.field public volatile A0J:LX/4Hl;

.field public volatile A0K:LX/4Fc;

.field public volatile A0L:LX/4Ys;

.field public volatile A0M:LX/J6w;

.field public volatile A0N:LX/3XW;


# direct methods
.method public static A00(Lcom/facebook/logginginfra/falco/Identity;Lcom/facebook/logginginfra/falco/Identity;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_3

    :cond_0
    return v4

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    invoke-virtual {p0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public A01(LX/4Hl;)V
    .locals 12

    iput-object p1, p0, LX/gDF;->A0J:LX/4Hl;

    iget-wide v5, p0, LX/gDF;->A0H:J

    iget-wide v3, p0, LX/gDF;->A0I:J

    iget v11, p0, LX/gDF;->A0F:I

    iget v8, p0, LX/gDF;->A0G:I

    const/4 v7, 0x1

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1, v11, v2}, LX/4Hl;->Aez(JIZ)V

    :cond_0
    cmp-long v0, v3, v9

    if-eqz v0, :cond_2

    if-gtz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1, v8, v7}, LX/4Hl;->Af0(JIZ)V

    :cond_2
    return-void
.end method

.method public CZx(I)J
    .locals 2

    const v0, 0x22a3ea5

    if-ne p1, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hPE;

    iget-object v0, p0, LX/gDF;->A0N:LX/3XW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/gDF;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3XW;

    iput-object v0, p0, LX/gDF;->A0N:LX/3XW;

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/hPE;->A03:LX/h4H;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/h4H;->A00:LX/4Jd;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/4Jd;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v1, v0}, LX/4Jd;->valueAt(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    iget-object v0, p0, LX/gDF;->A0M:LX/J6w;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/gDF;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J6w;

    iput-object v0, p0, LX/gDF;->A0M:LX/J6w;

    :cond_4
    iget-object v0, p0, LX/gDF;->A0M:LX/J6w;

    invoke-virtual {v0, p1}, LX/J6w;->A00(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public DJ0(I)J
    .locals 7

    const v0, 0x1a8130a

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {v2, v3, v2}, LX/04q;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, LX/hy8;->EVG(I)Z

    move-result v0

    const/16 v6, 0x13

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    invoke-static {v0, v6, v2}, LX/04q;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPE;

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/hPE;->A04:LX/gis;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/gis;->A00:LX/4Jc;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_2
    const/4 v4, 0x6

    iget-object v0, p0, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hPE;->A04:LX/gis;

    iget-object v0, v0, LX/gis;->A01:LX/0Hw;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Hw;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v3, :cond_4

    :cond_3
    :goto_0
    invoke-static {v5, v4, v2}, LX/04q;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_4
    move v2, v0

    goto :goto_0

    :cond_5
    invoke-interface {v0, p1, v4}, LX/4Jc;->get(II)I

    move-result v5

    if-ne v5, v4, :cond_2

    iget-object v1, p0, LX/gDF;->A03:LX/4kA;

    if-eqz v1, :cond_6

    invoke-static {}, LX/4kA;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1}, LX/4kA;->A01(I)I

    move-result v1

    if-eq v1, v4, :cond_6

    const/16 v0, 0xb

    invoke-static {v1, v0, v2}, LX/04q;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v6, v2}, LX/04q;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_7
    iget-object v0, p0, LX/gDF;->A0L:LX/4Ys;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/gDF;->A0B:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ys;

    iput-object v0, p0, LX/gDF;->A0L:LX/4Ys;

    :cond_8
    iget-object v0, p0, LX/gDF;->A0L:LX/4Ys;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/gDF;->A0L:LX/4Ys;

    invoke-virtual {v0, p1}, LX/4Ys;->A00(I)I

    move-result v0

    invoke-static {v0, v3, v2}, LX/04q;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_9
    const/4 v0, 0x5

    invoke-static {v4, v0, v2}, LX/04q;->A00(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public Fo1()V
    .locals 2

    iget-object v1, p0, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/gDF;->A02:LX/18H;

    new-instance v0, LX/iCx;

    invoke-direct {v0, p0}, LX/iCx;-><init>(LX/gDF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FoB()V
    .locals 2

    iget-object v1, p0, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/gDF;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    return-void
.end method

.method public Fzq(I)I
    .locals 1

    iget-boolean v0, p0, LX/gDF;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/3c5;->A00(Ljava/util/Random;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/gDF;->A06:Ljava/util/Random;

    goto :goto_0
.end method
