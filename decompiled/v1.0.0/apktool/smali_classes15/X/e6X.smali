.class public final LX/e6X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/Mnk;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/concurrent/Executor;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e6X;->A03:Ljava/util/Set;

    iput-object p2, p0, LX/e6X;->A05:Ljava/util/concurrent/Executor;

    iput-boolean p3, p0, LX/e6X;->A07:Z

    iput-boolean p4, p0, LX/e6X;->A06:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/e6X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x29

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/e6X;->A02:LX/Mnk;

    return-void
.end method

.method public static final A00(I)LX/9qu;
    .locals 2

    sget-object v1, LX/9qu;->A04:LX/9qu;

    iget v0, v1, LX/9qu;->value:I

    if-eq p0, v0, :cond_0

    sget-object v1, LX/9qu;->A01:LX/9qu;

    iget v0, v1, LX/9qu;->value:I

    if-eq p0, v0, :cond_0

    sget-object v1, LX/9qu;->A0A:LX/9qu;

    iget v0, v1, LX/9qu;->value:I

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/dO8;)Ljava/util/Set;
    .locals 7

    const-class v0, LX/9qu;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    iget-object v0, p0, LX/dO8;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/dO8;->A02:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/dO8;->A01:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9qu;

    iget v5, v0, LX/9qu;->value:I

    invoke-static {}, LX/dBW;->values()[LX/dBW;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/dBW;->value:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/dBW;->A02:LX/dBW;

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static synthetic A02(LX/e6X;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 5

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e6X;->A02:LX/Mnk;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMZ;

    if-eqz v0, :cond_0

    iget-object p3, v0, LX/dMZ;->A01:Ljava/util/List;

    if-nez p3, :cond_1

    :cond_0
    sget-object p3, LX/fay;->A00:LX/fay;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/e6X;->A02:LX/Mnk;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMZ;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/dMZ;->A02:Z

    if-ne v0, v1, :cond_6

    :cond_2
    const/4 p5, 0x1

    :cond_3
    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/e6X;->A02:LX/Mnk;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMZ;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/dMZ;->A03:Z

    const/4 p6, 0x1

    if-eq v0, v1, :cond_5

    :cond_4
    const/4 p6, 0x0

    :cond_5
    iget-object v4, p0, LX/e6X;->A02:LX/Mnk;

    iget-wide v0, p0, LX/e6X;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/e6X;->A00:J

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dMZ;->A00:Ljava/lang/Integer;

    iput-object p3, v1, LX/dMZ;->A01:Ljava/util/List;

    iput-boolean p5, v1, LX/dMZ;->A02:Z

    iput-boolean p6, v1, LX/dMZ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 p5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/util/Set;)J
    .locals 12

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_4

    const-class v5, LX/9qu;

    invoke-static {v5}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/e6X;->A00(I)LX/9qu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v9, p0, LX/e6X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dO8;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v1, :cond_2

    const/4 v11, 0x1

    iget-wide v2, p0, LX/e6X;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/e6X;->A01:J

    new-instance v1, LX/dO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dO8;->A04:Ljava/util/Set;

    iput-wide v2, v1, LX/dO8;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/dO8;->A03:Ljava/util/List;

    invoke-static {v5}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/dO8;->A02:Ljava/util/EnumSet;

    invoke-static {v5}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/dO8;->A01:Ljava/util/EnumSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v2, v1, LX/dO8;->A00:J

    iget-boolean v0, p0, LX/e6X;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/fay;->A00:LX/fay;

    iget-object v6, p0, LX/e6X;->A02:LX/Mnk;

    iget-wide v4, p0, LX/e6X;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/e6X;->A00:J

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dMZ;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/dMZ;->A01:Ljava/util/List;

    iput-boolean v10, v1, LX/dMZ;->A02:Z

    iput-boolean v10, v1, LX/dMZ;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    if-eqz v11, :cond_4

    const/16 v0, 0x200

    if-ne v5, v0, :cond_4

    const-string v4, "PrefetchStateTracker"

    const-string v1, "inFlight prefetch aggregations unexpectedly large: %d"

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_4
    return-wide v2
.end method

.method public final A04(JIZLjava/lang/String;)V
    .locals 16

    move-object/from16 v11, p5

    if-eqz p5, :cond_8

    invoke-static/range {p3 .. p3}, LX/e6X;->A00(I)LX/9qu;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v2, LX/fav;->A00:LX/fav;

    move-object/from16 v9, p0

    iget-object v3, v9, LX/e6X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dO8;

    const-wide/16 v7, 0x0

    cmp-long v0, p1, v7

    if-eqz v0, :cond_0

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_6

    goto :goto_1

    :goto_0
    iget-wide v0, v5, LX/dO8;->A00:J

    cmp-long v4, v0, p1

    if-nez v4, :cond_5

    :goto_1
    iget-object v4, v5, LX/dO8;->A04:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/dO8;->A02:Ljava/util/EnumSet;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p4, :cond_1

    iget-object v0, v5, LX/dO8;->A01:Ljava/util/EnumSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/dO8;->A01:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5}, LX/e6X;->A01(LX/dO8;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/e6X;->A07:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_3

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iget-boolean v0, v5, LX/dO8;->A05:Z

    if-eqz v0, :cond_4

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v13, 0x14

    const/4 v12, 0x0

    const/4 v15, 0x0

    :try_start_1
    invoke-static/range {v9 .. v15}, LX/e6X;->A02(LX/e6X;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v3

    return-void

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_4
    monitor-exit v3

    if-eqz v4, :cond_8

    iget-object v1, v9, LX/e6X;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f3b;

    invoke-direct {v0, v9, v11, v2}, LX/f3b;-><init>(LX/e6X;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    return-void
.end method

.method public final A05(Ljava/lang/String;IJJJLjava/lang/String;)V
    .locals 21

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/e6X;->A07:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v14, LX/e6X;->A06:Z

    if-eqz v0, :cond_c

    move-object/from16 v12, p1

    if-eqz p1, :cond_c

    move-object/from16 v11, p9

    if-eqz p9, :cond_c

    invoke-static/range {p2 .. p2}, LX/e6X;->A00(I)LX/9qu;

    move-result-object v7

    if-eqz v7, :cond_c

    const-wide/16 v9, 0x0

    move-wide/from16 v5, p3

    cmp-long v0, p3, v9

    if-ltz v0, :cond_c

    move-wide/from16 v3, p5

    cmp-long v0, p5, v9

    if-lez v0, :cond_c

    iget-object v2, v14, LX/e6X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dO8;

    if-eqz v8, :cond_b

    cmp-long v0, p7, v9

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/dO8;->A00:J

    cmp-long v9, v0, p7

    if-eqz v9, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v10, v8, LX/dO8;->A04:Ljava/util/Set;

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/dO8;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-wide v0, 0x7fffffffffffffffL

    sub-long v0, v0, p3

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v9, LX/dMY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/dMY;->A02:LX/9qu;

    iput-object v11, v9, LX/dMY;->A03:Ljava/lang/String;

    iput-wide v5, v9, LX/dMY;->A01:J

    iput-wide v0, v9, LX/dMY;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v6, v8, LX/dO8;->A03:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/e6X;->A02:LX/Mnk;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMZ;

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/dMZ;->A00:Ljava/lang/Integer;

    if-nez v15, :cond_3

    :cond_2
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dMY;

    iget-object v0, v11, LX/dMY;->A02:LX/9qu;

    if-ne v0, v7, :cond_5

    iget-object v1, v11, LX/dMY;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/dMY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v3, v11, LX/dMY;->A01:J

    iget-wide v0, v9, LX/dMY;->A01:J

    cmp-long v8, v3, v0

    if-nez v8, :cond_5

    iget-wide v3, v11, LX/dMY;->A00:J

    iget-wide v0, v9, LX/dMY;->A00:J

    cmp-long v8, v3, v0

    if-nez v8, :cond_5

    goto :goto_4

    :cond_6
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9qu;

    if-eqz v5, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMY;

    iget-object v0, v0, LX/dMY;->A02:LX/9qu;

    if-ne v0, v3, :cond_8

    goto :goto_0

    :cond_9
    :goto_1
    const/16 v20, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/16 v20, 0x1

    :goto_3
    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v20}, LX/e6X;->A02(LX/e6X;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    return-void
.end method
