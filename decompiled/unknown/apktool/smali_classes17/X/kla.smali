.class public final LX/kla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzs;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kla;->A00:LX/13X;

    const v0, 0x400a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/kla;->A01:LX/13X;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/kla;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/kla;->A03:Ljava/util/Map;

    const-string v1, ""

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/kla;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/kla;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/kla;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/jnq;->A01:LX/jnq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/kla;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/kla;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/kla;)LX/kWJ;
    .locals 0

    iget-object p0, p0, LX/kla;->A01:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/kWJ;

    return-object p0
.end method

.method public static A01(LX/2Dl;LX/kla;LX/kUx;LX/joT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/kla;->A04:Ljava/util/Map;

    invoke-interface {v2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/joT;

    iget-object v0, p3, LX/joT;->mPrevState:LX/joT;

    if-eq v1, v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    iget-boolean v0, p3, LX/joT;->mEndState:Z

    if-eqz v0, :cond_3

    invoke-interface {v2, p5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/kla;->A03:Ljava/util/Map;

    invoke-interface {v2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    goto :goto_2

    :cond_1
    iget-object v2, p1, LX/kla;->A03:Ljava/util/Map;

    invoke-interface {v2, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {p0}, LX/jeu;->A00(LX/2Dl;)LX/3E7;

    move-result-object v0

    iput-object v0, p2, LX/kUx;->A01:LX/3E7;

    iput v1, p2, LX/kUx;->A00:I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object p0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object p0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object p0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object p0

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object p0

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_3
    iput-object v2, p2, LX/kUx;->A03:Ljava/lang/Integer;

    new-instance v1, LX/kUw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/kUx;->A01:LX/3E7;

    iput-object v0, v1, LX/kUw;->A01:LX/3E7;

    iget-object v0, p2, LX/kUx;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/kUw;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/kUw;->A03:Ljava/lang/Integer;

    iget v0, p2, LX/kUx;->A00:I

    iput v0, v1, LX/kUw;->A00:I

    iget-object v0, p2, LX/kUx;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/kUw;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/kUx;->A02:Ljava/lang/Exception;

    iput-object v0, v1, LX/kUw;->A02:Ljava/lang/Exception;

    invoke-virtual {p0, v1}, LX/kWJ;->A00(LX/kUw;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static A02(LX/2Dl;LX/kla;LX/joT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v2, LX/kUx;

    invoke-direct {v2}, LX/kUx;-><init>()V

    move-object v5, p4

    iput-object p4, v2, LX/kUx;->A05:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/kla;->A01(LX/2Dl;LX/kla;LX/kUx;LX/joT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public F5l(LX/2Dl;)V
    .locals 9

    invoke-static {p1}, LX/jeu;->A00(LX/2Dl;)LX/3E7;

    move-result-object v4

    iget-object v0, p0, LX/kla;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/jnq;->A02:LX/jnq;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object v0

    iget-object v7, p0, LX/kla;->A02:Ljava/lang/String;

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    const-string v6, "navigation"

    const/4 v8, -0x1

    new-instance v3, LX/kUw;

    invoke-direct/range {v3 .. v8}, LX/kUw;-><init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/kWJ;->A00(LX/kUw;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/kla;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/kla;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object v0

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    const-string v6, "navigation"

    const/4 v8, -0x1

    new-instance v3, LX/kUw;

    invoke-direct/range {v3 .. v8}, LX/kUw;-><init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/kWJ;->A00(LX/kUw;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FBN(LX/2Dl;LX/XrZ;II)V
    .locals 6

    iget-object v5, p0, LX/kla;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/XrZ;->A03:LX/avJ;

    iget-boolean v0, v1, LX/avJ;->hasNextPage:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/avJ;->isLoadingNext:Z

    if-nez v0, :cond_3

    const/16 v0, 0xed

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "DispatchEventPaginationController"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-object v0, p2, LX/XrZ;->A03:LX/avJ;

    iget-object v2, v0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/joT;->A06:LX/joT;

    invoke-static {p1, p0, v0, v2, v1}, LX/kla;->A02(LX/2Dl;LX/kla;LX/joT;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/klZ;

    invoke-direct {v0, p1, p0, v1}, LX/klZ;-><init>(LX/2Dl;LX/kla;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1, p3, p4}, LX/XrZ;->A00(LX/YfY;Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/joT;->A02:LX/joT;

    invoke-static {p1, p0, v0, v2, v1}, LX/kla;->A02(LX/2Dl;LX/kla;LX/joT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public FYk(LX/2Dl;LX/XrZ;)V
    .locals 7

    if-nez p2, :cond_1

    iget-object v0, p0, LX/kla;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/jnq;->A02:LX/jnq;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p1}, LX/jeu;->A00(LX/2Dl;)LX/3E7;

    move-result-object v2

    iget-object v5, p0, LX/kla;->A02:Ljava/lang/String;

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v6, -0x1

    new-instance v1, LX/kUw;

    invoke-direct/range {v1 .. v6}, LX/kUw;-><init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/kWJ;->A00(LX/kUw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/XrZ;->A03:LX/avJ;

    iget-object v5, v0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-boolean v0, v0, LX/avJ;->isLoadingNext:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v4, p0, LX/kla;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x3

    if-nez v1, :cond_3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    move-object v2, p0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/kla;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/joT;

    monitor-exit v2

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    sget-object v0, LX/joT;->A07:LX/joT;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v0, ""

    if-eq v2, v6, :cond_8

    const/4 v1, 0x5

    if-ne v2, v1, :cond_0

    sget-object v2, LX/joT;->A09:LX/joT;

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, p0, v2, v1, v5}, LX/kla;->A02(LX/2Dl;LX/kla;LX/joT;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_7
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object v2, LX/joT;->A03:LX/joT;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
