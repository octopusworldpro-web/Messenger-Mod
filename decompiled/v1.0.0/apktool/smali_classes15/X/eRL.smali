.class public final LX/eRL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wg;


# instance fields
.field public A00:LX/AAZ;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic A05:LX/7Q3;


# direct methods
.method public static final A00([LX/9ud;)LX/dJX;
    .locals 4

    invoke-static {p0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ud;

    invoke-static {v0}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/eRL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, LX/dJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dJX;->A00:Ljava/util/List;

    iput-object v2, v1, LX/dJX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/eRL;)LX/dPR;
    .locals 0

    iget-object p0, p0, LX/eRL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dPR;

    return-object p0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x7c

    invoke-static {p0, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "default"

    return-object p0
.end method

.method public static final varargs A03([LX/0Cn;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v0, p0, v4

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x7c

    invoke-static {v2, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized A7K(LX/dDN;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/eRL;->A01(LX/eRL;)LX/dPR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dPR;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A7L(LX/7mX;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized A7M(LX/7mX;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/eRL;->A01(LX/eRL;)LX/dPR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dPR;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/7mX;->shortName:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A7V(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/eRL;->A01(LX/eRL;)LX/dPR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dPR;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A7b(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/eRL;->A01(LX/eRL;)LX/dPR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dPR;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A83(JLjava/lang/String;IJJJ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized A88(JLjava/lang/String;IJJJ)V
    .locals 14

    monitor-enter p0

    :try_start_0
    invoke-static/range {p3 .. p3}, LX/eRL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/eRL;->A01(LX/eRL;)LX/dPR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dPR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_0

    new-instance v4, LX/dqU;

    move-wide v6, p1

    move/from16 v5, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    invoke-direct/range {v4 .. v13}, LX/dqU;-><init>(IJJJJ)V

    invoke-virtual {v4, v3}, LX/dqU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A9V(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/eRL;->A01(LX/eRL;)LX/dPR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dPR;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A9W(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/eRL;->A01(LX/eRL;)LX/dPR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dPR;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A9z(JJJ)V
    .locals 0

    return-void
.end method

.method public declared-synchronized Asw(LX/9ud;)V
    .locals 25

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/eRL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPR;

    if-eqz v0, :cond_8

    iget-object v11, v3, LX/eRL;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v3, LX/eRL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7t1;

    iget-object v1, v3, LX/eRL;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dT8;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v0, LX/dPR;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dJX;

    iget-object v7, v3, LX/eRL;->A00:LX/AAZ;

    iget-object v8, v7, LX/AAZ;->A01:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget-object v8, v13, LX/dJX;->A00:Ljava/util/List;

    const-string v12, ","

    const/4 v9, 0x0

    const-string v1, ""

    invoke-static {v12, v1, v1, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "brs"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-object v8, v13, LX/dJX;->A01:Ljava/util/List;

    invoke-static {v12, v1, v1, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v8, "qls"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    iget-object v8, v0, LX/dPR;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    const-string v8, "csvqm"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    iget-object v8, v0, LX/dPR;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    const-string v8, "mos"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    iget-object v8, v0, LX/dPR;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    const-string v8, "amos"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v8

    invoke-static {v8}, LX/eRL;->A03([LX/0Cn;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v8, "x-fb-abr-fmts"

    invoke-static {v10, v8, v2}, LX/eRL;->A04(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V

    iget v8, v7, LX/AAZ;->A00:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v8, "tt"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget-boolean v8, v7, LX/AAZ;->A03:Z

    if-eqz v8, :cond_2

    const-string v10, "1"

    :goto_0
    const-string/jumbo v8, "pf"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-boolean v7, v7, LX/AAZ;->A02:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "live"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    invoke-static {v5}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/eRL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "ql"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    iget v5, v5, LX/9ud;->A05:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "br"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    iget v5, v0, LX/dPR;->A01:I

    if-lez v5, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v5, "cbr"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    iget v5, v0, LX/dPR;->A00:I

    if-lez v5, :cond_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v5, "c"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    iget-object v7, v0, LX/dPR;->A03:Ljava/util/List;

    const-string v5, ";"

    invoke-static {v5, v1, v1, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "cr"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    iget-object v8, v0, LX/dPR;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v7, 0x1e2

    invoke-static {v7}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v7

    invoke-static {v5, v1, v1, v8, v7}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "dr"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string/jumbo v8, "org"

    iget-object v7, v0, LX/dPR;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    filled-new-array/range {v15 .. v24}, [LX/0Cn;

    move-result-object v7

    invoke-static {v7}, LX/eRL;->A03([LX/0Cn;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "x-fb-abr-sel"

    invoke-static {v8, v7, v2}, LX/eRL;->A04(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v0, LX/dPR;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v1, v1, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_0
    move-object v7, v4

    goto :goto_2

    :cond_1
    move-object v7, v4

    goto :goto_1

    :cond_2
    move-object v10, v4

    goto/16 :goto_0

    :goto_3
    move-object v5, v4

    :cond_3
    const-string/jumbo v1, "x-fb-abr-dd"

    invoke-static {v5, v1, v2}, LX/eRL;->A04(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/dPR;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    iget-object v1, v0, LX/dPR;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v1, "gp"

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v5, "ib"

    const-string/jumbo v7, "x-fb-abr-inbandbwe-estimate"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v10, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/eRL;->A03([LX/0Cn;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "x-fb-abr-net"

    invoke-static {v5, v1, v2}, LX/eRL;->A04(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v12}, LX/eRL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x131

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/dPR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, LX/eRL;->A04(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-fb-abr-client-bwe"

    if-eqz v14, :cond_4

    invoke-virtual {v14}, LX/7t1;->A00()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4, v0, v2}, LX/eRL;->A04(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-fb-abr-bwe-tasos"

    if-eqz v6, :cond_5

    iget-object v9, v6, LX/dT8;->A08:Ljava/lang/String;

    :cond_5
    invoke-static {v9, v0, v2}, LX/eRL;->A04(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public B0h()LX/AAX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BUB()LX/BDk;
    .locals 1

    iget-object v0, p0, LX/eRL;->A05:LX/7Q3;

    invoke-static {v0}, LX/B85;->A00(LX/7Wg;)LX/BDk;

    move-result-object v0

    return-object v0
.end method

.method public BUC()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/eRL;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public declared-synchronized GMR(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, Lcom/facebook/traffic/knob/HttpHeaderOptions;

    invoke-direct {v0, v1}, Lcom/facebook/traffic/knob/HttpHeaderOptions;-><init>(Ljava/util/Set;)V

    invoke-virtual {p1, v0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;->getHttpHeaders(Lcom/facebook/traffic/knob/HttpHeaderOptions;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p0}, LX/eRL;->A01(LX/eRL;)LX/dPR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dPR;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Gdn(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/eRL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRL;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eRL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {p10 .. p10}, LX/eRL;->A00([LX/9ud;)LX/dJX;

    move-result-object v6

    const/4 v5, -0x1

    if-eqz p1, :cond_0

    iget v4, p1, LX/9ud;->A05:I

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    if-eqz p3, :cond_1

    iget v5, p3, LX/9ud;->A05:I

    :cond_1
    invoke-static/range {p9 .. p9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXh;

    iget-object v0, v0, LX/gXh;->shortName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, LX/dPR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/dPR;->A01:I

    iput v5, v2, LX/dPR;->A00:I

    iput-object v3, v2, LX/dPR;->A03:Ljava/util/List;

    iput-object p4, v2, LX/dPR;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/dPR;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/dPR;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/dPR;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/dPR;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/dPR;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/dPR;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/dPR;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/dPR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/dPR;->A0A:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized GlS(LX/7t1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/eRL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Glr([LX/9ud;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/eRL;->A01(LX/eRL;)LX/dPR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dPR;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/eRL;->A00([LX/9ud;)LX/dJX;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Gm2(Z)V
    .locals 0

    return-void
.end method

.method public Gm3(Z)V
    .locals 0

    return-void
.end method

.method public Gmu(J)V
    .locals 0

    return-void
.end method

.method public declared-synchronized GnP(LX/dT8;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/eRL;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GnQ(LX/dT8;)V
    .locals 0

    return-void
.end method
