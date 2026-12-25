.class public final LX/TkO;
.super LX/7k1;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/Tgv;

.field public final A04:LX/fLf;

.field public final A05:LX/5cX;


# direct methods
.method public constructor <init>(LX/5cX;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/TkO;->A05:LX/5cX;

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/TkO;->A01:LX/13Y;

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/TkO;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/TkO;->A00:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/UzV;

    invoke-direct {v0, p0, v1}, LX/UzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/TkO;->A04:LX/fLf;

    const/4 v1, 0x4

    new-instance v0, LX/Tgv;

    invoke-direct {v0, p0, v1}, LX/Tgv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/TkO;->A03:LX/Tgv;

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x4d7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/TkO;Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/TkO;->A00()V

    iget-object v1, p0, LX/TkO;->A00:Ljava/util/List;

    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A14(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    iget-object v0, p0, LX/TkO;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v2

    invoke-static {v3, v4}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, p0, LX/TkO;->A03:LX/Tgv;

    invoke-interface {v2, v0, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/TkO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlv;->A14(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v2, p0, LX/TkO;->A01:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, LX/TkO;->A03:LX/Tgv;

    invoke-interface {v1, v0, v3}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, v3}, LX/4Kj;->A9n(Lcom/facebook/user/model/UserKey;)V

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/TkO;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 2

    invoke-static {}, LX/TkO;->A00()V

    iget-object v1, p0, LX/TkO;->A05:LX/5cX;

    iget-object v0, p0, LX/TkO;->A04:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    return-void
.end method

.method public A0D()V
    .locals 2

    invoke-static {}, LX/TkO;->A00()V

    iget-object v1, p0, LX/TkO;->A05:LX/5cX;

    iget-object v0, p0, LX/TkO;->A04:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v0}, LX/TkO;->A01(LX/TkO;Ljava/util/List;)V

    return-void
.end method

.method public final A0E()LX/6mb;
    .locals 8

    invoke-static {}, LX/TkO;->A00()V

    iget-object v0, p0, LX/TkO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    iget-object v0, p0, LX/TkO;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    invoke-static {v2, v3}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v2

    iget-object v1, v2, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-wide v2, v2, LX/38Z;->A02:J

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/6mb;

    invoke-direct {v0, v1, v2, v3}, LX/6mb;-><init>(ZJ)V

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/6mb;

    invoke-direct {v0, v5, v2, v3}, LX/6mb;-><init>(ZJ)V

    goto :goto_1

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_3
    :goto_2
    check-cast v6, LX/6mb;

    if-nez v6, :cond_4

    sget-object v6, LX/9bA;->A00:LX/6mb;

    :cond_4
    return-object v6

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/6mb;

    iget-wide v3, v0, LX/6mb;->A00:J

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/6mb;

    iget-wide v1, v0, LX/6mb;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    move-object v6, v5

    move-wide v3, v1

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mb;

    iget-boolean v0, v0, LX/6mb;->A01:Z

    if-eqz v0, :cond_9

    sget-object v6, LX/9bA;->A01:LX/6mb;

    return-object v6
.end method

.method public G8k(I)V
    .locals 1

    iget-object v0, p0, LX/TkO;->A05:LX/5cX;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    return-void
.end method
