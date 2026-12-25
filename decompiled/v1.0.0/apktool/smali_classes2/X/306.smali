.class public final LX/306;
.super LX/hy8;
.source ""

# interfaces
.implements LX/KD0;


# instance fields
.field public final A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A01:LX/18H;

.field public final A02:LX/302;

.field public final A03:LX/2zI;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:LX/0cF;

.field public final A06:LX/0cF;

.field public final A07:LX/4kA;

.field public final A08:Ljava/util/Random;

.field public final A09:LX/0cF;

.field public final A0A:LX/0cF;

.field public final A0B:LX/0cF;

.field public volatile A0C:I

.field public volatile A0D:I

.field public volatile A0E:J

.field public volatile A0F:J

.field public volatile A0G:LX/4Hl;

.field public volatile A0H:LX/4Fc;

.field public volatile A0I:LX/4Ys;

.field public volatile A0J:LX/J6w;

.field public volatile A0K:LX/3XW;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/18H;LX/4kA;LX/302;LX/2zI;Ljava/util/Random;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/306;->A01:LX/18H;

    iput-object p7, p0, LX/306;->A05:LX/0cF;

    iput-object p8, p0, LX/306;->A09:LX/0cF;

    iput-object p9, p0, LX/306;->A0B:LX/0cF;

    iput-object p10, p0, LX/306;->A0A:LX/0cF;

    iput-object p11, p0, LX/306;->A06:LX/0cF;

    iput-object p4, p0, LX/306;->A02:LX/302;

    iput-object p5, p0, LX/306;->A03:LX/2zI;

    iput-object p6, p0, LX/306;->A08:Ljava/util/Random;

    iput-object p1, p0, LX/306;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p3, p0, LX/306;->A07:LX/4kA;

    new-instance v0, LX/307;

    invoke-direct {v0, p0}, LX/307;-><init>(LX/306;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A00(LX/4Hl;)V
    .locals 12

    iput-object p1, p0, LX/306;->A0G:LX/4Hl;

    iget-wide v5, p0, LX/306;->A0E:J

    iget-wide v3, p0, LX/306;->A0F:J

    iget v11, p0, LX/306;->A0C:I

    iget v8, p0, LX/306;->A0D:I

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

.method public BZg()LX/18Z;
    .locals 1

    iget-object v0, p0, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/314;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/314;->A04:LX/313;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/4oS;->A00:LX/4oS;

    return-object v0
.end method

.method public CZx(I)J
    .locals 2

    const v0, 0x22a3ea5

    if-ne p1, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/314;

    iget-object v0, p0, LX/306;->A0K:LX/3XW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/306;->A0B:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3XW;

    iput-object v0, p0, LX/306;->A0K:LX/3XW;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/314;->A01:LX/3bH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/3bH;->A03(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/306;->A0J:LX/J6w;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/306;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J6w;

    iput-object v0, p0, LX/306;->A0J:LX/J6w;

    :cond_3
    iget-object v0, p0, LX/306;->A0J:LX/J6w;

    invoke-virtual {v0, p1}, LX/J6w;->A00(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public DJ0(I)J
    .locals 7

    const v0, 0x1a8130a

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    const-wide/16 v5, 0x1

    :goto_0
    const-wide/16 v3, 0x3

    const/16 v0, 0x30

    shl-long/2addr v3, v0

    or-long/2addr v3, v5

    const-wide/16 v1, 0x1

    :goto_1
    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3

    :cond_0
    iget-object v4, p0, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/314;

    const/4 v5, -0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/306;->A0I:LX/4Ys;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/306;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ys;

    iput-object v0, p0, LX/306;->A0I:LX/4Ys;

    iget-object v0, p0, LX/306;->A0I:LX/4Ys;

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v5, v0, v3}, LX/04q;->A00(III)J

    move-result-wide v3

    return-wide v3

    :cond_1
    iget-object v0, p0, LX/306;->A0I:LX/4Ys;

    invoke-virtual {v0, p1}, LX/4Ys;->A00(I)I

    move-result v0

    int-to-long v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/314;->A02:LX/30m;

    iget-object v0, v2, LX/30m;->A02:LX/4Jc;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v5}, LX/4Jc;->get(II)I

    move-result v1

    if-eq v1, v5, :cond_3

    :goto_2
    iget-object v0, p0, LX/306;->A07:LX/4kA;

    if-eqz v0, :cond_6

    if-ne v1, v5, :cond_6

    invoke-virtual {v0, p1}, LX/4kA;->A01(I)I

    move-result v1

    if-eq v1, v5, :cond_8

    const/16 v0, 0xb

    invoke-static {v1, v0, v3}, LX/04q;->A00(III)J

    move-result-wide v3

    return-wide v3

    :cond_3
    iget-object v1, v2, LX/30m;->A03:LX/4Jc;

    if-eqz v1, :cond_4

    shr-int/lit8 v0, p1, 0x10

    int-to-short v0, v0

    invoke-interface {v1, v0, v5}, LX/4Jc;->get(II)I

    move-result v1

    if-eq v1, v5, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v0, v2, LX/30m;->A04:Z

    if-nez v0, :cond_5

    iget v0, v2, LX/30m;->A00:I

    if-gtz v0, :cond_5

    const/4 v1, -0x1

    goto :goto_2

    :cond_5
    iget v1, v2, LX/30m;->A00:I

    goto :goto_2

    :cond_6
    if-eq v1, v5, :cond_8

    const/4 v2, 0x1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/314;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/314;->A02:LX/30m;

    iget-object v0, v0, LX/30m;->A01:LX/4Jc;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, v3}, LX/4Jc;->get(II)I

    move-result v2

    :cond_7
    int-to-long v5, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    const-wide/16 v3, 0x6

    :goto_3
    const/16 v0, 0x30

    shl-long/2addr v3, v0

    or-long/2addr v3, v5

    int-to-long v1, v2

    goto/16 :goto_1

    :cond_8
    iget v1, v2, LX/30m;->A00:I

    const/4 v2, 0x1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/314;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/314;->A02:LX/30m;

    iget-object v0, v0, LX/30m;->A01:LX/4Jc;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, v3}, LX/4Jc;->get(II)I

    move-result v2

    :cond_9
    int-to-long v5, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    const-wide/16 v3, 0x13

    goto :goto_3
.end method

.method public EVG(I)Z
    .locals 1

    iget-object v0, p0, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/314;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/314;->A00:LX/310;

    iget-object v0, v0, LX/310;->A00:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eqg(I)Z
    .locals 1

    iget-object v0, p0, LX/306;->A07:LX/4kA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4kA;->A02(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Fo1()V
    .locals 2

    iget-object v1, p0, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/306;->A01:LX/18H;

    new-instance v0, LX/307;

    invoke-direct {v0, p0}, LX/307;-><init>(LX/306;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FoB()V
    .locals 2

    iget-object v1, p0, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/306;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    return-void
.end method

.method public Fzq(I)I
    .locals 2

    iget-object v1, p0, LX/306;->A08:Ljava/util/Random;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-lez p1, :cond_2

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_2

    return p1

    :cond_2
    const p1, 0x7fffffff

    return p1
.end method

.method public GAL(ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/314;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/314;->A03:LX/30t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/30t;->A00:LX/0Hw;

    invoke-interface {v0, p1}, LX/0Hw;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return p1
.end method
