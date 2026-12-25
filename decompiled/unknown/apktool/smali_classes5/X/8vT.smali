.class public final LX/8vT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaO;


# instance fields
.field public final A00:LX/BRG;

.field public final A01:LX/BTM;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:LX/j4H;


# direct methods
.method public constructor <init>(LX/BRG;LX/BTM;Ljava/lang/Long;LX/j4H;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8vT;->A01:LX/BTM;

    iput-object p1, p0, LX/8vT;->A00:LX/BRG;

    iput-object p3, p0, LX/8vT;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/8vT;->A05:LX/j4H;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/8vT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/8vT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public G8x(LX/BUb;)Z
    .locals 6

    instance-of v0, p1, LX/5oX;

    if-eqz v0, :cond_0

    check-cast p1, LX/5oX;

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/8vT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, p1, LX/5oX;->A01:I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_1

    const/4 v0, 0x2

    if-ne v4, v0, :cond_2

    iget-object v2, p0, LX/8vT;->A05:LX/j4H;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/8vT;->A01:LX/BTM;

    iget-wide v0, p1, LX/5oX;->A03:J

    invoke-interface {v2, v0, v1}, LX/BTM;->EfN(J)V

    return v3

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/8vT;->A05:LX/j4H;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8vT;->A00:LX/BRG;

    invoke-interface {v0, v5}, LX/BRG;->G8k(I)V

    return v3

    :cond_2
    return v5
.end method

.method public G8z(LX/BUb;)Z
    .locals 7

    instance-of v0, p1, LX/5oX;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/5oX;

    :goto_0
    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/8vT;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p1, LX/5oX;

    iget-wide v3, p1, LX/5oX;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/8vT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v5, LX/5oX;->A02:I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v4, :cond_0

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_3

    const/4 v0, 0x2

    if-ne v4, v0, :cond_0

    iget-object v2, p0, LX/8vT;->A05:LX/j4H;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/8vT;->A01:LX/BTM;

    iget-wide v0, v5, LX/5oX;->A04:J

    invoke-interface {v2, v0, v1}, LX/BTM;->EfQ(J)V

    return v3

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/8vT;->A05:LX/j4H;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8vT;->A00:LX/BRG;

    invoke-interface {v0, v3}, LX/BRG;->G8k(I)V

    return v3
.end method

.method public G9e()V
    .locals 2

    iget-object v0, p0, LX/8vT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/8vT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
