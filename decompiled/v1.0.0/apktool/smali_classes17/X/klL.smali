.class public abstract LX/klL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ld;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/4DD;

.field public A06:LX/kUN;

.field public A07:LX/34Q;

.field public A08:LX/34Q;

.field public A09:LX/34Q;

.field public A0A:LX/kyS;

.field public A0B:LX/34R;

.field public A0C:LX/4Dn;

.field public A0D:Ljava/util/ArrayList;


# direct methods
.method private final declared-synchronized A00()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A00()I

    move-result v1

    iget-object v0, p0, LX/klL;->A08:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/klL;->A09:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A00()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/klL;LX/2eX;)LX/34A;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/2eX;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/2eX;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p1, LX/2eX;->A04:LX/34A;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A02(LX/2eX;)LX/34A;
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p1, LX/2eX;->A03:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/2eX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/2eX;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p1, LX/2eX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/2eX;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p1, LX/2eX;->A04:LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/kkZ;

    invoke-direct {v1, p1, p0, v0}, LX/kkZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private final declared-synchronized A03(LX/34Q;Ljava/lang/Integer;II)Ljava/util/ArrayList;
    .locals 11

    move-object v10, p0

    monitor-enter v10

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {p4, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, LX/34Q;->A00()I

    move-result v0

    if-gt v0, v5, :cond_0

    invoke-virtual {p1}, LX/34Q;->A01()I

    move-result v0

    if-gt v0, v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v10

    const/4 v3, 0x0

    return-object v3

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/34Q;->A00()I

    move-result v0

    if-gt v0, v5, :cond_1

    invoke-virtual {p1}, LX/34Q;->A01()I

    move-result v0

    if-gt v0, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, LX/34Q;->A02()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p1, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p1

    if-eqz v0, :cond_6

    check-cast v0, LX/2eX;

    iget v9, v0, LX/2eX;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    iget-object v8, p0, LX/klL;->A06:LX/kUN;

    iget-object v2, v8, LX/kUN;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v0, v8, LX/kUN;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/kUN;->A01:Ljava/util/ArrayList;

    invoke-static {v0, v9}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/klL;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/klL;->A02:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-virtual {p1, v7}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v0, v7}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    monitor-exit v10

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p1

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static A04(LX/klL;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A0B:LX/34R;

    iget v2, v0, LX/34R;->A03:I

    iget v1, v0, LX/34R;->A00:I

    invoke-direct {p0}, LX/klL;->A00()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/cHo;->A05(III)I

    move-result v6

    iget-object v0, p0, LX/klL;->A0B:LX/34R;

    iget v2, v0, LX/34R;->A04:I

    iget v1, v0, LX/34R;->A02:I

    invoke-virtual {p0}, LX/klL;->CCs()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/cHo;->A05(III)I

    move-result v5

    int-to-long v0, v6

    iget v2, p0, LX/klL;->A03:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/16 v7, 0x3e8

    div-long/2addr v0, v7

    long-to-int v4, v0

    int-to-long v0, v5

    mul-long/2addr v0, v2

    div-long/2addr v0, v7

    long-to-int v3, v0

    iget-object v1, p0, LX/klL;->A08:LX/34Q;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0, v4, v3}, LX/klL;->A03(LX/34Q;Ljava/lang/Integer;II)Ljava/util/ArrayList;

    move-result-object v2

    sub-int/2addr v6, v4

    sub-int/2addr v5, v3

    iget-object v1, p0, LX/klL;->A09:LX/34Q;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0, v6, v5}, LX/klL;->A03(LX/34Q;Ljava/lang/Integer;II)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, v2}, LX/klL;->A0A(Ljava/util/ArrayList;)V

    invoke-direct {p0, v0}, LX/klL;->A0A(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-direct {p0, v2}, LX/klL;->A08(Ljava/util/ArrayList;)V

    invoke-direct {p0, v0}, LX/klL;->A08(Ljava/util/ArrayList;)V

    invoke-static {v2}, LX/klL;->A09(Ljava/util/ArrayList;)V

    invoke-static {v0}, LX/klL;->A09(Ljava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final declared-synchronized A05(LX/klL;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/klL;->A04:J

    iget-object v0, p0, LX/klL;->A0B:LX/34R;

    iget-wide v0, v0, LX/34R;->A05:J

    add-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/klL;->A04:J

    iget-object v0, p0, LX/klL;->A05:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/34R;

    iput-object v0, p0, LX/klL;->A0B:LX/34R;

    goto :goto_0

    :cond_0
    const/16 v0, 0x415

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A06(LX/2eX;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/2eX;->A05:LX/4Dm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/2eX;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/4Dm;->F9m(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized A07(Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/klL;->A06:LX/kUN;

    iget-object v0, v1, LX/kUN;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, p0, LX/klL;->A03:I

    if-eqz v0, :cond_2

    :try_start_1
    iget v0, p0, LX/klL;->A01:I

    add-int/2addr v2, v0

    const/16 v0, 0x384

    if-gt v2, v0, :cond_0

    iput v2, p0, LX/klL;->A03:I

    :cond_0
    iget-object v4, v1, LX/kUN;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_3

    iget-object v2, v1, LX/kUN;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x13

    if-ne v3, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    iget v1, p0, LX/klL;->A01:I

    sub-int/2addr v2, v1

    const/16 v0, 0x64

    if-lt v2, v0, :cond_3

    iget-object v0, p0, LX/klL;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/klL;->A03:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/klL;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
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

.method private final A08(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2eX;

    invoke-static {p0, v0}, LX/klL;->A01(LX/klL;LX/2eX;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A09(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2eX;

    invoke-static {v0}, LX/klL;->A06(LX/2eX;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final declared-synchronized A0A(Ljava/util/ArrayList;)V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2eX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/2eX;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2eX;->A03:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    monitor-exit v3

    return-void
.end method


# virtual methods
.method public AYY(LX/34A;Ljava/lang/Object;)LX/34A;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/klL;->AYZ(LX/34A;LX/4Dm;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public AYZ(LX/34A;LX/4Dm;Ljava/lang/Object;)LX/34A;
    .locals 10

    move-object v9, p0

    const/4 v3, 0x1

    if-eqz p3, :cond_5

    invoke-static {p0}, LX/klL;->A05(LX/klL;)V

    monitor-enter v9

    :try_start_0
    iget-object v0, p0, LX/klL;->A08:LX/34Q;

    invoke-virtual {v0, p3}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, LX/klL;->A09:LX/34Q;

    invoke-virtual {v0, p3}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v4, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v4, p3}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2eX;

    const/4 v6, 0x0

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/2eX;->A03:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/2eX;->A03:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v5, v6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p0, v1}, LX/klL;->A01(LX/klL;LX/2eX;)LX/34A;

    move-result-object v5

    :goto_1
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/klL;->A0C:LX/4Dn;

    invoke-interface {v0, v1}, LX/4Dn;->DQz(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/klL;->A0B:LX/34R;

    iget v0, v0, LX/34R;->A01:I

    if-gt v2, v0, :cond_4

    invoke-direct {p0}, LX/klL;->A00()I

    move-result v1

    iget-object v0, p0, LX/klL;->A0B:LX/34R;

    iget v0, v0, LX/34R;->A00:I

    sub-int/2addr v0, v3

    if-gt v1, v0, :cond_4

    invoke-virtual {p0}, LX/klL;->CCs()I

    move-result v1

    iget-object v0, p0, LX/klL;->A0B:LX/34R;

    iget v0, v0, LX/34R;->A02:I

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v0, -0x1

    new-instance v3, LX/2eX;

    invoke-direct {v3, p1, p2, p3, v0}, LX/2eX;-><init>(LX/34A;LX/4Dm;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/klL;->A06:LX/kUN;

    iget-object v0, v2, LX/kUN;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, v2, LX/kUN;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v3, LX/2eX;->A00:I

    invoke-virtual {v4, p3, v3}, LX/34Q;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v3}, LX/klL;->A02(LX/2eX;)LX/34A;

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v9

    invoke-static {v5}, LX/34A;->A03(LX/34A;)V

    check-cast v8, LX/2eX;

    check-cast v7, LX/2eX;

    invoke-static {v8}, LX/klL;->A06(LX/2eX;)V

    invoke-static {v7}, LX/klL;->A06(LX/2eX;)V

    invoke-static {p0}, LX/klL;->A04(LX/klL;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized Afo(LX/4DC;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A04(LX/4DC;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Azo(Ljava/lang/Object;)LX/34A;
    .locals 4

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A08:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/klL;->A09:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/klL;->A07:LX/34Q;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    check-cast v0, LX/2eX;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/klL;->A02(LX/2eX;)LX/34A;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, LX/klL;->A07(Ljava/lang/Object;)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    check-cast v3, LX/2eX;

    check-cast v2, LX/2eX;

    invoke-static {v3}, LX/klL;->A06(LX/2eX;)V

    invoke-static {v2}, LX/klL;->A06(LX/2eX;)V

    invoke-static {p0}, LX/klL;->A05(LX/klL;)V

    invoke-static {p0}, LX/klL;->A04(LX/klL;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BLn()LX/34Q;
    .locals 1

    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    return-object v0
.end method

.method public declared-synchronized Bre()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A08:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A00()I

    move-result v1

    iget-object v0, p0, LX/klL;->A09:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A00()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Brf()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A08:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A01()I

    move-result v1

    iget-object v0, p0, LX/klL;->A09:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A01()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized CCs()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A01()I

    move-result v1

    iget-object v0, p0, LX/klL;->A08:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A01()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/klL;->A09:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A01()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CUF()LX/34R;
    .locals 1

    iget-object v0, p0, LX/klL;->A0B:LX/34R;

    return-object v0
.end method

.method public G4x(LX/4DC;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A08:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A05(LX/4DC;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/klL;->A09:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A05(LX/4DC;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A05(LX/4DC;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/klL;->A0A(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0, v0}, LX/klL;->A08(Ljava/util/ArrayList;)V

    invoke-static {v2}, LX/klL;->A09(Ljava/util/ArrayList;)V

    invoke-static {v1}, LX/klL;->A09(Ljava/util/ArrayList;)V

    invoke-static {p0}, LX/klL;->A05(LX/klL;)V

    invoke-static {p0}, LX/klL;->A04(LX/klL;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public GBD(Ljava/lang/Object;)LX/34A;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A08:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/klL;->A09:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v0, p1}, LX/34Q;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2eX;

    if-eqz v1, :cond_2

    iget v0, v1, LX/2eX;->A01:I

    if-nez v0, :cond_3

    iget-object v1, v1, LX/2eX;->A04:LX/34A;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_1

    check-cast v2, LX/2eX;

    invoke-static {v2}, LX/klL;->A06(LX/2eX;)V

    :cond_1
    return-object v1

    :cond_2
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public GjW(LX/34M;)V
    .locals 8

    move-object v7, p0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/klL;->A0A:LX/kyS;

    invoke-interface {v0, p1}, LX/kyS;->Dlz(LX/34M;)D

    move-result-wide v4

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A01()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v4

    mul-double/2addr v2, v0

    double-to-int v1, v2

    invoke-virtual {p0}, LX/klL;->CCs()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v3, p0, LX/klL;->A09:LX/34Q;

    invoke-virtual {v3}, LX/34Q;->A01()I

    move-result v1

    sub-int v0, v4, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v4, v1, :cond_0

    move v4, v1

    move v5, v0

    :cond_0
    iget-object v1, p0, LX/klL;->A08:LX/34Q;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const v2, 0x7fffffff

    invoke-direct {p0, v1, v0, v2, v5}, LX/klL;->A03(LX/34Q;Ljava/lang/Integer;II)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v3, v0, v2, v4}, LX/klL;->A03(LX/34Q;Ljava/lang/Integer;II)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, v1}, LX/klL;->A0A(Ljava/util/ArrayList;)V

    invoke-direct {p0, v0}, LX/klL;->A0A(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    invoke-direct {p0, v1}, LX/klL;->A08(Ljava/util/ArrayList;)V

    invoke-direct {p0, v0}, LX/klL;->A08(Ljava/util/ArrayList;)V

    invoke-static {v1}, LX/klL;->A09(Ljava/util/ArrayList;)V

    invoke-static {v0}, LX/klL;->A09(Ljava/util/ArrayList;)V

    invoke-static {p0}, LX/klL;->A05(LX/klL;)V

    invoke-static {p0}, LX/klL;->A04(LX/klL;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public declared-synchronized contains(Ljava/lang/Object;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/klL;->A07:LX/34Q;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized getCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A00()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSizeInBytes()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/klL;->A07:LX/34Q;

    invoke-virtual {v0}, LX/34Q;->A01()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
