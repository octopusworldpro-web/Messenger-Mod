.class public final LX/1Za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KZ;
.implements LX/VZQ;
.implements LX/8BG;
.implements LX/4IM;
.implements LX/4Br;


# static fields
.field public static final A0c:LX/4JE;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/1US;

.field public A04:LX/1z7;

.field public A05:LX/3QG;

.field public A06:LX/23c;

.field public A07:LX/4Iz;

.field public A08:LX/6is;

.field public A09:LX/1Wi;

.field public A0A:LX/1Wt;

.field public A0B:LX/1Wt;

.field public A0C:LX/1Wt;

.field public A0D:LX/04Z;

.field public A0E:LX/3JS;

.field public A0F:LX/4JE;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0N:Z

.field public A0O:Z

.field public A0P:I

.field public A0Q:LX/1US;

.field public A0R:LX/3QH;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public volatile A0W:I

.field public volatile A0X:LX/1HM;

.field public volatile A0Y:LX/1US;

.field public volatile A0Z:LX/2MR;

.field public volatile A0a:LX/23d;

.field public volatile A0b:LX/2aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1NI;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/1Za;->A0c:LX/4JE;

    return-void
.end method

.method public static final A00(LX/1HM;LX/1Za;LX/2aN;I)LX/3aU;
    .locals 8

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iput-object p0, p1, LX/1Za;->A0X:LX/1HM;

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v0, p2, LX/2aN;->A00:J

    new-instance v2, LX/2aN;

    invoke-direct {v2, v0, v1}, LX/2aN;-><init>(J)V

    iput-object v2, p1, LX/1Za;->A0b:LX/2aN;

    :cond_1
    iget v7, p1, LX/1Za;->A0P:I

    add-int/lit8 v0, v7, 0x1

    iput v0, p1, LX/1Za;->A0P:I

    iget v6, p1, LX/1Za;->A01:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p1, LX/1Za;->A01:I

    iget-object v0, p1, LX/1Za;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HM;

    if-nez v5, :cond_3

    if-nez p0, :cond_2

    iget-object v5, p1, LX/1Za;->A0X:LX/1HM;

    goto :goto_0

    :cond_2
    move-object v5, p0

    :cond_3
    :goto_0
    if-nez p2, :cond_4

    iget-object p2, p1, LX/1Za;->A0b:LX/2aN;

    :cond_4
    iget-object v0, p1, LX/1Za;->A0a:LX/23d;

    new-instance v4, LX/23d;

    invoke-direct {v4, v0, v1}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    iget-object v3, p1, LX/1Za;->A0Z:LX/2MR;

    iget-object v2, p1, LX/1Za;->A0A:LX/1Wt;

    iget-boolean v0, p1, LX/1Za;->A0N:Z

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/3aU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/3aU;->A02:I

    iput v6, v1, LX/3aU;->A00:I

    iput-object v5, v1, LX/3aU;->A03:LX/1HM;

    iput-object p2, v1, LX/3aU;->A07:LX/2aN;

    iput-object v4, v1, LX/3aU;->A06:LX/23d;

    iput-object v3, v1, LX/3aU;->A04:LX/2MR;

    iput-object v2, v1, LX/3aU;->A05:LX/1Wt;

    iput-boolean v0, v1, LX/3aU;->A08:Z

    iput p3, v1, LX/3aU;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A01(LX/3aU;I)LX/2MR;
    .locals 20

    move-object/from16 v5, p1

    iget-object v6, v5, LX/3aU;->A05:LX/1Wt;

    move-object/from16 v4, p0

    iget-object v13, v4, LX/1Za;->A02:Landroid/content/Context;

    iget-object v15, v4, LX/1Za;->A04:LX/1z7;

    iget-object v2, v4, LX/1Za;->A06:LX/23c;

    const-string v0, "TreeRoot"

    new-instance v14, LX/23n;

    invoke-direct {v14, v0}, LX/23n;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/1Za;->A07:LX/4Iz;

    iget-object v0, v4, LX/1Za;->A0B:LX/1Wt;

    new-instance v12, LX/1Wa;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v19}, LX/1Wa;-><init>(Landroid/content/Context;LX/501;LX/1z7;LX/23c;LX/4Iz;LX/1Wt;LX/1Wt;)V

    iget-object v11, v5, LX/3aU;->A06:LX/23d;

    invoke-static {v11}, LX/2K7;->A01(LX/23d;)LX/2K7;

    move-result-object v13

    iget v10, v4, LX/1Za;->A00:I

    iget-object v7, v5, LX/3aU;->A03:LX/1HM;

    iget-object v2, v5, LX/3aU;->A04:LX/2MR;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    move-object v2, v9

    :cond_0
    iget v8, v5, LX/3aU;->A02:I

    iget v6, v5, LX/3aU;->A01:I

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne v6, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/3QJ;

    invoke-direct {v14, v10, v1}, LX/3As;-><init>(IZ)V

    iput-object v12, v14, LX/3QJ;->A02:LX/1Wa;

    iput-object v7, v14, LX/3QJ;->A01:LX/1HM;

    iput-object v11, v14, LX/3QJ;->A04:LX/23d;

    iput-object v2, v14, LX/3QJ;->A03:LX/2MR;

    iput v8, v14, LX/3QJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/1Za;->A0K:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eq v6, v0, :cond_3

    const/4 v1, 0x1

    if-eq v6, v1, :cond_3

    const/4 v1, 0x4

    if-eq v6, v1, :cond_3

    const/4 v1, 0x5

    :cond_3
    iget-object v15, v4, LX/1Za;->A0H:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v0, LX/3L7;

    invoke-direct {v0, v4, v7}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/3As;->A03(LX/2K7;LX/3As;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2MT;

    move-result-object v6

    iget-object v0, v6, LX/2MT;->A00:LX/4E7;

    if-eqz v0, :cond_5

    move-object v9, v0

    check-cast v9, LX/2MR;

    :cond_4
    return-object v9

    :cond_5
    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/1Za;->A0P:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v7

    invoke-static {v8, v0}, LX/002;->A0y(II)Z

    move-result v2

    monitor-exit v4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/2MT;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    if-lez p2, :cond_4

    sub-int v3, p2, v7

    invoke-direct {v4, v5, v3}, LX/1Za;->A01(LX/3aU;I)LX/2MR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/3aU;LX/1Za;)LX/2MR;
    .locals 5

    iget-object v4, p0, LX/3aU;->A04:LX/2MR;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/3aU;->A03:LX/1HM;

    iget-object v0, v4, LX/2MR;->A01:LX/1HM;

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/3aU;->A06:LX/23d;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v2, LX/23d;->A06:LX/1Wm;

    invoke-virtual {v0}, LX/1Wm;->A03()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/23d;->A05:LX/1Wm;

    invoke-virtual {v0}, LX/1Wm;->A03()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/3aU;->A05:LX/1Wt;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LX/1Za;->A01(LX/3aU;I)LX/2MR;

    move-result-object v4

    return-object v4
.end method

.method private final A03()V
    .locals 3

    iget-boolean v0, p0, LX/1Za;->A0V:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Za;->A0E:LX/3JS;

    iget-object v1, p0, LX/1Za;->A03:LX/1US;

    instance-of v0, v2, LX/4gf;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v2, LX/4gf;

    iget-object v0, v2, LX/4gf;->A00:LX/1US;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/1US;->A0D:LX/23d;

    invoke-virtual {v2, v1, v0}, LX/4gf;->A12(LX/1US;LX/23d;)V

    :cond_0
    return-void
.end method

.method private final A04()V
    .locals 3

    iget-object v2, p0, LX/1Za;->A0Q:LX/1US;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Za;->A0Q:LX/1US;

    iget-boolean v0, p0, LX/1Za;->A0T:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v2, v0}, LX/1Za;->A09(LX/1US;Z)V

    :cond_0
    iget-boolean v0, p0, LX/1Za;->A0U:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1Za;->A0U:Z

    invoke-virtual {p0}, LX/1Za;->A0E()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/1US;LX/1Za;)V
    .locals 2

    iget-boolean v0, p1, LX/1Za;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/1Za;->A08(LX/1US;LX/1Za;Z)V

    return-void

    :cond_0
    monitor-enter p1

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1Za;->A0Y:LX/1US;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/1Za;->A03:LX/1US;

    if-ne p0, v0, :cond_1

    iget-boolean v0, p1, LX/1Za;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1US;->A0B:LX/2MR;

    iget-object v1, v0, LX/2MR;->A01:LX/1HM;

    iget-object v0, p1, LX/1Za;->A0X:LX/1HM;

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/1Za;->A07(LX/1US;LX/1Za;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/1Za;->A08(LX/1US;LX/1Za;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A06(LX/1US;LX/1Za;)V
    .locals 4

    iget-object v3, p1, LX/1Za;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/1Za;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Za;->A0Y:LX/1US;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/1Za;->A0S:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Za;->A0c:LX/4JE;

    invoke-interface {v0, v1}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, LX/3L6;

    invoke-direct {v2, p0, p1}, LX/3L6;-><init>(LX/1US;LX/1Za;)V

    iput-object v2, p1, LX/1Za;->A0S:Ljava/lang/Runnable;

    sget-object v1, LX/1Za;->A0c:LX/4JE;

    const-string v0, "StateUpdate"

    invoke-interface {v1, v2, v0}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final declared-synchronized A07(LX/1US;LX/1Za;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/1Za;->A0N:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-boolean v3, p1, LX/1Za;->A0O:Z

    iget-object v0, p0, LX/1US;->A0D:LX/23d;

    iget-object v3, v0, LX/23d;->A08:LX/4Kv;

    iget v2, p1, LX/1Za;->A00:I

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/2bR;

    invoke-direct {v1, v0, v2}, LX/2bR;-><init>(Ljava/util/Set;I)V

    iget-object v0, p0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0K:Ljava/util/List;

    invoke-interface {v3, v1, v0}, LX/4Kv;->Gll(LX/2bR;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LX/1Za;->A0V:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v3, p1, LX/1Za;->A0O:Z

    iget v1, p1, LX/1Za;->A00:I

    iget-object v0, p1, LX/1Za;->A0L:Ljava/util/Set;

    new-instance v2, LX/2bR;

    invoke-direct {v2, v0, v1}, LX/2bR;-><init>(Ljava/util/Set;I)V

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p1, LX/1Za;->A0L:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1Za;->A0V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1US;->A0D:LX/23d;

    iget-object v1, v0, LX/23d;->A08:LX/4Kv;

    iget-object v0, p0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0K:Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/4Kv;->Gll(LX/2bR;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v3, p1, LX/1Za;->A0V:Z

    invoke-direct {p1}, LX/1Za;->A04()V

    invoke-direct {p1}, LX/1Za;->A03()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v3, p1, LX/1Za;->A0V:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A08(LX/1US;LX/1Za;Z)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/1Za;->A0E:LX/3JS;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/4gf;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/1Za;->A03:LX/1US;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p1, p0, p2}, LX/1Za;->A09(LX/1US;Z)V

    invoke-direct {p1}, LX/1Za;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A09(LX/1US;Z)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-boolean v0, p0, LX/1Za;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Za;->A0Q:LX/1US;

    if-eqz v0, :cond_0

    iget v1, p1, LX/1US;->A08:I

    iget v0, v0, LX/1US;->A08:I

    if-le v1, v0, :cond_d

    :cond_0
    iput-object p1, p0, LX/1Za;->A0Q:LX/1US;

    iput-boolean p2, p0, LX/1Za;->A0T:Z

    goto/16 :goto_4

    :cond_1
    iget-object v7, p0, LX/1Za;->A03:LX/1US;

    if-eq p1, v7, :cond_d

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A01:LX/1HM;

    instance-of v0, v0, LX/2bU;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A01:LX/1HM;

    instance-of v0, v0, LX/2bU;

    if-nez v0, :cond_d

    if-eqz v7, :cond_4

    :cond_3
    iget v1, p1, LX/1US;->A08:I

    iget v0, v7, LX/1US;->A08:I

    if-gt v1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-object p1, p0, LX/1Za;->A03:LX/1US;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/1Za;->A0O:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Za;->A0V:Z

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, p0, LX/1Za;->A0a:LX/23d;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/1US;->A0D:LX/23d;

    invoke-virtual {v5, v0}, LX/23d;->A08(LX/23d;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/1Za;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    sget-object v4, LX/faw;->A00:LX/faw;

    goto :goto_0

    :goto_1
    move-object v1, v6

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1Za;->A0L:Ljava/util/Set;

    invoke-static {v0, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_2
    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/1Za;->A0L:Ljava/util/Set;

    iget v0, p0, LX/1Za;->A00:I

    new-instance v8, LX/2bR;

    invoke-direct {v8, v1, v0}, LX/2bR;-><init>(Ljava/util/Set;I)V

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p1, LX/1US;->A0D:LX/23d;

    iget-object v1, v0, LX/23d;->A08:LX/4Kv;

    iget-object v0, p1, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0K:Ljava/util/List;

    invoke-interface {v1, v8, v0}, LX/4Kv;->Gll(LX/2bR;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {p1}, LX/6ix;->A02(LX/1US;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_7

    :try_start_4
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_7
    throw v0

    :cond_8
    iget-boolean v0, p0, LX/1Za;->A0N:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Za;->A0L:Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/1Za;->A0L:Ljava/util/Set;

    :cond_9
    invoke-static {p1}, LX/6ix;->A02(LX/1US;)V

    :goto_3
    if-eqz v7, :cond_a

    iget-object v1, v7, LX/1US;->A0D:LX/23d;

    iget-object v2, v1, LX/23d;->A01:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v1, LX/23d;->A01:Ljava/util/Set;

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_b
    iget-object v1, p1, LX/1US;->A0D:LX/23d;

    invoke-static {v2, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/23d;->A0J(Ljava/util/Set;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/23d;->A06:LX/1Wm;

    invoke-virtual {v0, v4}, LX/1Wm;->A08(Ljava/util/Map;)V

    iget-object v0, v5, LX/23d;->A05:LX/1Wm;

    invoke-virtual {v0, v4}, LX/1Wm;->A08(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :try_start_5
    iput-boolean v3, p0, LX/1Za;->A0V:Z

    invoke-direct {p0}, LX/1Za;->A04()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    iput-boolean v3, p0, LX/1Za;->A0V:Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_d
    :goto_4
    monitor-exit v9

    return-void

    :catchall_3
    :try_start_8
    move-exception v0

    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public static final A0A(LX/1Za;IZ)V
    .locals 6

    const-string v5, "doResolve "

    iget-object v4, p0, LX/1Za;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1Za;->A0R:LX/3QH;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Za;->A0F:LX/4JE;

    invoke-interface {v0, v2}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/1Za;->A0R:LX/3QH;

    :cond_0
    new-instance v3, LX/3QH;

    invoke-direct {v3, p0, p1, p2}, LX/3QH;-><init>(LX/1Za;IZ)V

    iput-object v3, p0, LX/1Za;->A0R:LX/3QH;

    const-string v2, ""

    iget-object v1, p0, LX/1Za;->A0F:LX/4JE;

    invoke-interface {v1}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Za;->A0X:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {v1, v3, v2}, LX/4JE;->Fvm(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3, v2}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final declared-synchronized A0B(LX/1HM;LX/1Za;LX/2aN;)Z
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, p1, LX/1Za;->A0X:LX/1HM;

    invoke-static {v0, p0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    :try_start_1
    iget-object v0, p1, LX/1Za;->A0b:LX/2aN;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    :cond_0
    monitor-exit p1

    return v2

    :cond_1
    :try_start_2
    iput-object p0, p1, LX/1Za;->A0X:LX/1HM;

    iget-wide v1, p2, LX/2aN;->A00:J

    new-instance v0, LX/2aN;

    invoke-direct {v0, v1, v2}, LX/2aN;-><init>(J)V

    iput-object v0, p1, LX/1Za;->A0b:LX/2aN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    return v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0C(LX/1HM;J)LX/1US;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2aN;

    move-wide/from16 v1, p2

    invoke-direct {v0, v1, v2}, LX/2aN;-><init>(J)V

    invoke-static {v3, p0, v0, v4}, LX/1Za;->A00(LX/1HM;LX/1Za;LX/2aN;I)LX/3aU;

    move-result-object v3

    invoke-static {v3, p0}, LX/1Za;->A02(LX/3aU;LX/1Za;)LX/2MR;

    move-result-object v8

    if-eqz v8, :cond_7

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget v7, v3, LX/3aU;->A00:I

    iget-object v0, p0, LX/1Za;->A0Y:LX/1US;

    iget-object v1, v8, LX/2MR;->A07:LX/23d;

    const/4 v11, 0x0

    new-instance v6, LX/23d;

    invoke-direct {v6, v1, v11}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    iget-object v10, v3, LX/3aU;->A07:LX/2aN;

    if-nez v10, :cond_0

    iget-object v10, p0, LX/1Za;->A0b:LX/2aN;

    :cond_0
    iget-boolean v9, v3, LX/3aU;->A08:Z

    iget v5, v3, LX/3aU;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v10, :cond_6

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1US;->A0B:LX/2MR;

    :goto_0
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1US;->A0A:LX/2bK;

    iget-wide v1, v1, LX/2bK;->A04:J

    new-instance v11, LX/2aN;

    invoke-direct {v11, v1, v2}, LX/2aN;-><init>(J)V

    :cond_1
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    if-eqz v9, :cond_2

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, LX/1Za;->A06(LX/1US;LX/1Za;)V

    :cond_2
    :goto_1
    if-eqz v0, :cond_6

    return-object v0

    :cond_3
    iget-wide v2, v10, LX/2aN;->A00:J

    invoke-static {v6}, LX/2K7;->A00(LX/23d;)LX/2K7;

    move-result-object v9

    iget v1, p0, LX/1Za;->A00:I

    new-instance v10, LX/3QI;

    invoke-direct {v10, v1, v4}, LX/3As;-><init>(IZ)V

    iput v7, v10, LX/3QI;->A00:I

    iput-object v8, v10, LX/3QI;->A03:LX/2MR;

    iput-wide v2, v10, LX/3QI;->A01:J

    iput-object v0, v10, LX/3QI;->A02:LX/1US;

    iput-object v6, v10, LX/3QI;->A04:LX/23d;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, p0, LX/1Za;->A0J:Ljava/util/ArrayList;

    const/4 v14, 0x0

    if-eq v5, v4, :cond_4

    const/4 v14, 0x1

    if-eq v5, v14, :cond_4

    const/4 v14, 0x4

    if-eq v5, v14, :cond_4

    const/4 v14, 0x5

    :cond_4
    iget-object v11, p0, LX/1Za;->A0G:Ljava/lang/Object;

    new-instance v13, LX/3L7;

    invoke-direct {v13, p0, v4}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/3As;->A03(LX/2K7;LX/3As;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2MT;

    move-result-object v0

    iget-object v0, v0, LX/2MT;->A00:LX/4E7;

    check-cast v0, LX/1US;

    goto :goto_1

    :cond_5
    move-object v1, v11

    goto :goto_0

    :cond_6
    const-string v0, "We should always have a result for sync layout!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    const-string v0, "We should always have a result for sync resolve!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 4

    iget-object v3, p0, LX/1Za;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/1Za;->A0R:LX/3QH;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Za;->A0F:LX/4JE;

    invoke-interface {v0, v1}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/1Za;->A0R:LX/3QH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v3

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/1Za;->A05:LX/3QG;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Za;->A0F:LX/4JE;

    invoke-interface {v0, v1}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/1Za;->A05:LX/3QG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v3

    monitor-enter v3

    :try_start_2
    iget-object v1, p0, LX/1Za;->A0S:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Za;->A0c:LX/4JE;

    invoke-interface {v0, v1}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/1Za;->A0S:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v3

    monitor-enter p0

    :try_start_3
    const/4 v0, 0x0

    iput v0, p0, LX/1Za;->A0W:I

    iput-object v2, p0, LX/1Za;->A0Z:LX/2MR;

    iput-object v2, p0, LX/1Za;->A0Y:LX/1US;

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v0, p0, LX/1Za;->A0X:LX/1HM;

    iput-object v2, p0, LX/1Za;->A0b:LX/2aN;

    iget-object v0, p0, LX/1Za;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0E()V
    .locals 2

    iget-object v0, p0, LX/1Za;->A0E:LX/3JS;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Za;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Za;->A0U:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Za;->A03:LX/1US;

    if-eqz v1, :cond_0

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x2

    iput v0, p0, LX/1Za;->A0W:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Za;->A03:LX/1US;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Za;->A0O:Z

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/1Za;->A0L:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v1, LX/1US;->A0D:LX/23d;

    iget-object v0, v1, LX/23d;->A08:LX/4Kv;

    invoke-interface {v0}, LX/4Kv;->Ezo()V

    invoke-virtual {v1}, LX/23d;->A09()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge ACd(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/3cU;->A00(LX/4KZ;Ljava/util/List;)V

    return-void
.end method

.method public declared-synchronized ACu(LX/501;LX/39f;Z)LX/39f;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Za;->A0a:LX/23d;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Za;->A00:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v0

    invoke-virtual {v1, p2, v0, p3}, LX/23d;->A05(LX/39f;LX/1Yf;Z)LX/39f;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AZp(LX/1Yf;Ljava/lang/Object;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Za;->A0a:LX/23d;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/3IG;

    invoke-direct {v0, p2, v1}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/23d;->A0M(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public AZq(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/1Za;->A0a:LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/23d;->A0M(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public declared-synchronized BLw(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Za;->A0a:LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/23d;->A07(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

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

.method public bridge BTU()LX/23d;
    .locals 1

    invoke-virtual {p0}, LX/1Za;->DnG()LX/23d;

    move-result-object v0

    return-object v0
.end method

.method public BrU(LX/1X4;I)LX/1XG;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Za;->A0a:LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/23d;->A03(LX/1X4;I)LX/1XG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BrV(Ljava/lang/Object;)LX/1XG;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Za;->A0a:LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/23d;->A04(Ljava/lang/Object;)LX/1XG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CcW()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Za;->A0E:LX/3JS;

    return-object v0
.end method

.method public declared-synchronized DnG()LX/23d;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Za;->A0a:LX/23d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public bridge ENf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized EOe()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Za;->A0E:LX/3JS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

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

.method public ESZ()Z
    .locals 3

    iget-object v0, p0, LX/1Za;->A0a:LX/23d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/23f;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public declared-synchronized Fyy(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Za;->A0a:LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/23d;->A0C(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V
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

.method public G6J(LX/501;Z)V
    .locals 1

    const-string v0, "This API should not be invoked. Nested Litho Tree updates will\nbe cleared when nested layout state is committed."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public G8L(LX/6jm;)V
    .locals 18

    move-object/from16 v6, p0

    move-object v2, v6

    iget v0, v6, LX/1Za;->A0W:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v6, LX/1Za;->A0a:LX/23d;

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/6ix;->A03(LX/6jm;LX/23d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-boolean v0, v1, LX/6jm;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/6jm;->A02:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/1Za;->A0A(LX/1Za;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x4

    const/4 v13, 0x0

    invoke-static {v13, v6, v13, v7}, LX/1Za;->A00(LX/1HM;LX/1Za;LX/2aN;I)LX/3aU;

    move-result-object v1

    invoke-static {v1, v6}, LX/1Za;->A02(LX/3aU;LX/1Za;)LX/2MR;

    move-result-object v11

    if-eqz v11, :cond_a

    monitor-enter v2

    :try_start_1
    iget v10, v1, LX/3aU;->A00:I

    iget-object v9, v6, LX/1Za;->A0Y:LX/1US;

    iget-object v0, v11, LX/2MR;->A07:LX/23d;

    new-instance v5, LX/23d;

    invoke-direct {v5, v0, v13}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    iget-object v12, v1, LX/3aU;->A07:LX/2aN;

    if-nez v12, :cond_3

    iget-object v12, v6, LX/1Za;->A0b:LX/2aN;

    :cond_3
    iget-boolean v3, v1, LX/3aU;->A08:Z

    iget v4, v1, LX/3aU;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v12, :cond_9

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/1US;->A0B:LX/2MR;

    :goto_0
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/1US;->A0A:LX/2bK;

    iget-wide v0, v0, LX/2bK;->A04:J

    new-instance v13, LX/2aN;

    invoke-direct {v13, v0, v1}, LX/2aN;-><init>(J)V

    :cond_4
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    if-eqz v3, :cond_8

    if-eqz v9, :cond_9

    invoke-static {v9, v6}, LX/1Za;->A06(LX/1US;LX/1Za;)V

    return-void

    :cond_5
    move-object v0, v13

    goto :goto_0

    :cond_6
    iget-wide v2, v12, LX/2aN;->A00:J

    invoke-static {v5}, LX/2K7;->A00(LX/23d;)LX/2K7;

    move-result-object v12

    iget v0, v6, LX/1Za;->A00:I

    const/4 v1, 0x0

    new-instance v13, LX/3QI;

    invoke-direct {v13, v0, v1}, LX/3As;-><init>(IZ)V

    iput v10, v13, LX/3QI;->A00:I

    iput-object v11, v13, LX/3QI;->A03:LX/2MR;

    iput-wide v2, v13, LX/3QI;->A01:J

    iput-object v9, v13, LX/3QI;->A02:LX/1US;

    iput-object v5, v13, LX/3QI;->A04:LX/23d;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v6, LX/1Za;->A0J:Ljava/util/ArrayList;

    const/16 v17, 0x0

    if-eq v4, v1, :cond_7

    const/16 v17, 0x1

    if-eq v4, v8, :cond_7

    const/16 v17, 0x4

    if-eq v4, v7, :cond_7

    const/16 v17, 0x5

    :cond_7
    iget-object v14, v6, LX/1Za;->A0G:Ljava/lang/Object;

    new-instance v0, LX/3L7;

    invoke-direct {v0, v6, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/3As;->A03(LX/2K7;LX/3As;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2MT;

    move-result-object v0

    iget-object v9, v0, LX/2MT;->A00:LX/4E7;

    :cond_8
    if-eqz v9, :cond_9

    return-void

    :cond_9
    const-string v0, "We should always have a result for sync layout!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    const-string v0, "We should always have a result for sync resolve!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GKs()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Za;->A0a:LX/23d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/23f;->A01:Z

    :cond_0
    return-void
.end method

.method public Glw(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static {v6, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v0, LX/6jm;

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/1Za;->G8L(LX/6jm;)V

    return-void
.end method

.method public Glx(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v0, LX/6jm;

    move-object v3, p3

    move v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/1Za;->G8L(LX/6jm;)V

    return-void
.end method

.method public GnC(LX/501;LX/2rH;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static {v6, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v0, p0, LX/1Za;->A00:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v2

    new-instance v0, LX/6jm;

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/1Za;->G8L(LX/6jm;)V

    return-void
.end method

.method public GnD(LX/501;LX/2rH;Z)V
    .locals 7

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, p0, LX/1Za;->A00:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, LX/6jm;

    move v4, p3

    invoke-direct/range {v0 .. v6}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/1Za;->G8L(LX/6jm;)V

    return-void
.end method

.method public GnE(LX/501;LX/2rH;Ljava/lang/String;Z)V
    .locals 7

    move-object v1, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v0, p0, LX/1Za;->A00:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v2

    new-instance v0, LX/6jm;

    move-object v3, p3

    move v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/1Za;->G8L(LX/6jm;)V

    return-void
.end method
