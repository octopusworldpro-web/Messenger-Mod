.class public final LX/8xH;
.super LX/7k1;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/8xI;

.field public final A04:LX/fLf;

.field public final A05:LX/5cX;


# direct methods
.method public constructor <init>(LX/5cX;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/8xH;->A05:LX/5cX;

    const v1, 0x1c01f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xH;->A01:LX/13Y;

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/8xH;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/8xH;->A00:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/7X6;

    invoke-direct {v0, p0, v1}, LX/7X6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8xH;->A04:LX/fLf;

    new-instance v0, LX/8xI;

    invoke-direct {v0, p0}, LX/8xI;-><init>(LX/8xH;)V

    iput-object v0, p0, LX/8xH;->A03:LX/8xI;

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "This method must be called on the receive thread!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8xH;Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/8xH;->A00()V

    iget-object v0, p0, LX/8xH;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A14(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/8xH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/BUU;

    iget-object v0, p0, LX/8xH;->A03:LX/8xI;

    invoke-interface {v1, v0, v2, v3}, LX/BUU;->G6L(LX/8xI;J)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/8xH;->A00:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_1
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/8xH;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/BUU;

    iget-object v0, p0, LX/8xH;->A03:LX/8xI;

    invoke-interface {v3, v0, v1, v2}, LX/BUU;->A9f(LX/8xI;J)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/BUU;

    invoke-interface {v0, v1, v2}, LX/BUU;->A9m(J)V

    goto :goto_2

    :cond_4
    iput-object p1, p0, LX/8xH;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 2

    invoke-static {}, LX/8xH;->A00()V

    iget-object v1, p0, LX/8xH;->A05:LX/5cX;

    iget-object v0, p0, LX/8xH;->A04:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    return-void
.end method

.method public A0D()V
    .locals 2

    invoke-static {}, LX/8xH;->A00()V

    iget-object v1, p0, LX/8xH;->A05:LX/5cX;

    iget-object v0, p0, LX/8xH;->A04:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v0}, LX/8xH;->A01(LX/8xH;Ljava/util/List;)V

    return-void
.end method

.method public final A0E()LX/6mb;
    .locals 8

    invoke-static {}, LX/8xH;->A00()V

    iget-object v1, p0, LX/8xH;->A00:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/8xH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/BUU;

    invoke-interface {v0, v1, v2}, LX/BUU;->B3I(J)LX/6mb;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_2
    :goto_1
    check-cast v6, LX/6mb;

    if-nez v6, :cond_3

    sget-object v6, LX/9bA;->A00:LX/6mb;

    :cond_3
    return-object v6

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/6mb;

    iget-wide v3, v0, LX/6mb;->A00:J

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/6mb;

    iget-wide v1, v0, LX/6mb;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    move-object v6, v5

    move-wide v3, v1

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mb;

    iget-boolean v0, v0, LX/6mb;->A01:Z

    if-eqz v0, :cond_8

    sget-object v6, LX/9bA;->A01:LX/6mb;

    return-object v6
.end method

.method public G8k(I)V
    .locals 1

    iget-object v0, p0, LX/8xH;->A05:LX/5cX;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    return-void
.end method
