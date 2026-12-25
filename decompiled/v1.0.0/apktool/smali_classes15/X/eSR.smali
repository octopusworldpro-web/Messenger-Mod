.class public final LX/eSR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSI;


# instance fields
.field public A00:LX/e8S;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/ArrayList;

.field public volatile A03:Ljava/lang/Integer;

.field public volatile A04:Ljava/lang/Integer;

.field public volatile A05:Z


# direct methods
.method private final A00(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iput-object p2, p0, LX/eSR;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/eSR;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/eSR;->A00:LX/e8S;

    iget-object v2, p0, LX/eSR;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, v0, LX/e8S;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/e8S;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/PUM;LX/eSR;Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p1, LX/eSR;->A00:LX/e8S;

    invoke-static {v2}, LX/e8S;->A01(LX/e8S;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v4

    :try_start_0
    invoke-virtual {p1}, LX/eSR;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/eSR;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/e8S;->A01:LX/7QL;

    invoke-virtual {v0, v1}, LX/7QL;->A05(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p1, LX/eSR;->A02:Ljava/util/ArrayList;

    new-instance v1, LX/dLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dLA;->A00:LX/PUM;

    iput-boolean v3, v1, LX/dLA;->A02:Z

    iput-object p2, v1, LX/dLA;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :cond_0
    :try_start_2
    const/16 v0, 0x3a4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Ljava/util/List;)I
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/eSR;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v0, p1}, LX/eSR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/eSR;->A02:Ljava/util/ArrayList;

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLA;

    iget-object v0, v0, LX/dLA;->A00:LX/PUM;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return v3
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/eSR;->A00:LX/e8S;

    invoke-static {v0}, LX/e8S;->A01(LX/e8S;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/eSR;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    iput-object v1, p0, LX/eSR;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/eSR;->A00:LX/e8S;

    invoke-static {v0}, LX/e8S;->A01(LX/e8S;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, LX/eSR;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eSR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/eSR;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v0, p1}, LX/eSR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/eSR;->A00:LX/e8S;

    invoke-static {v0}, LX/e8S;->A01(LX/e8S;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, p1, v2}, LX/eSR;->A02(Ljava/lang/Integer;Ljava/util/List;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0}, LX/dw7;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A06(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/eSR;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dLA;

    iget-boolean v0, v1, LX/dLA;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dLA;->A02:Z

    iget-object v0, v1, LX/dLA;->A00:LX/PUM;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A07(Ljava/util/List;Z)V
    .locals 5

    iget-object v0, p0, LX/eSR;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dLA;

    iget-boolean v0, v3, LX/dLA;->A02:Z

    if-eq v0, p2, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/dLA;->A00:LX/PUM;

    if-ne v1, v0, :cond_2

    iput-boolean p2, v3, LX/dLA;->A02:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A08()Z
    .locals 5

    iget-object v4, p0, LX/eSR;->A00:LX/e8S;

    invoke-static {v4}, LX/e8S;->A01(LX/e8S;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LX/eSR;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/eSR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/eSR;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eSR;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/e8S;->A01:LX/7QL;

    invoke-virtual {v0, v1}, LX/7QL;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/eSR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LX/eSR;->A05:Z

    iget-object v1, p0, LX/eSR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/eSR;->A03:Ljava/lang/Integer;

    :cond_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/eSR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/eSR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0A()Z
    .locals 4

    iget-object v0, p0, LX/eSR;->A00:LX/e8S;

    invoke-static {v0}, LX/e8S;->A01(LX/e8S;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/eSR;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/eSR;->A03:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A0B(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/eSR;->A02:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLA;

    iget-object v0, v0, LX/dLA;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public FZJ(LX/PUM;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/eSR;->A01(LX/PUM;LX/eSR;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public FZL(LX/PUM;)V
    .locals 4

    iget-object v0, p0, LX/eSR;->A00:LX/e8S;

    invoke-static {v0}, LX/e8S;->A01(LX/e8S;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/eSR;->A02:Ljava/util/ArrayList;

    const/16 v1, 0x97

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
