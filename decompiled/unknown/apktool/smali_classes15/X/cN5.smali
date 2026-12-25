.class public final LX/cN5;
.super LX/cNd;
.source ""

# interfaces
.implements LX/8GF;


# static fields
.field public static final A0L:Ljava/util/HashSet;


# instance fields
.field public A00:LX/d9G;

.field public A01:Z

.field public A02:Z

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:J

.field public final A08:LX/8Ga;

.field public final A09:LX/cN1;

.field public final A0A:Ljava/io/File;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/Random;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/cN5;->A0L:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(LX/8Ga;LX/cN1;LX/7Oe;Ljava/io/File;Ljava/util/ArrayList;JZZZZZZZZZZ)V
    .locals 8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p5

    move/from16 v6, p14

    move/from16 v7, p17

    invoke-direct/range {v2 .. v7}, LX/cNd;-><init>(LX/8Ga;LX/7Oe;Ljava/util/ArrayList;ZZ)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cN5;->A0B:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cN5;->A07:J

    :try_start_0
    const-string v0, "VPS-SimpleCacheV2Constructor"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    iput-object p4, p0, LX/cN5;->A0A:Ljava/io/File;

    iput-object p1, p0, LX/cN5;->A08:LX/8Ga;

    iput-object p2, p0, LX/cN5;->A09:LX/cN1;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cN5;->A0D:Ljava/util/HashMap;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/cN5;->A0E:Ljava/util/Random;

    invoke-interface {p1}, LX/8Ga;->G9H()Z

    move-result v0

    iput-boolean v0, p0, LX/cN5;->A0F:Z

    invoke-static {p5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cN5;->A0C:Ljava/util/ArrayList;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/cN5;->A02:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/cN5;->A06:Z

    iput-wide p6, p0, LX/cN5;->A03:J

    move/from16 v0, p10

    iput-boolean v0, p0, LX/cN5;->A0G:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/cN5;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/cN5;->A0J:Z

    iput-boolean v6, p0, LX/cN5;->A0H:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/cN5;->A01:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/cN5;->A05:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/cN5;->A04:Z

    if-eqz p16, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    :goto_0
    new-instance v0, LX/cQl;

    invoke-direct {v0, v1, p0}, LX/cQl;-><init>(Landroid/os/ConditionVariable;LX/cN5;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/7PY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method private A00(Ljava/lang/String;JJ)LX/cMy;
    .locals 15

    move-object/from16 v8, p1

    invoke-static {p0, v8}, LX/cNd;->A0G(LX/cN5;Ljava/lang/Object;)LX/dul;

    move-result-object v5

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    if-nez v5, :cond_1

    const/4 v7, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v6, LX/cMy;

    invoke-direct/range {v6 .. v14}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJ)V

    :cond_0
    return-object v6

    :cond_1
    :goto_0
    invoke-virtual {v5, v9, v10, v11, v12}, LX/dul;->A01(JJ)LX/cMy;

    move-result-object v6

    iget-boolean v0, v6, LX/7Qz;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-wide v1, v6, LX/7Qz;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cN5;->A03(LX/cN5;)V

    goto :goto_0
.end method

.method private A01(LX/7Qz;LX/cMy;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/cN5;->A0D:Ljava/util/HashMap;

    iget-object v0, p2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, p0, p2, p1, p3}, LX/8EX;->FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cN5;->A08:LX/8Ga;

    invoke-interface {v0, p0, p2, p1, p3}, LX/8EX;->FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/cN5;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, p0, p2, p1, p3}, LX/8EX;->FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private A02(LX/cMy;)V
    .locals 5

    iget-object v0, p0, LX/cN5;->A09:LX/cN1;

    iget-object v4, p1, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/cN1;->A00(Ljava/lang/String;)LX/dul;

    move-result-object v0

    iget-object v0, v0, LX/dul;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/cN5;->A07:J

    iget-wide v0, p1, LX/7Qz;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/cN5;->A07:J

    iget-object v0, p0, LX/cN5;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, p0, p1}, LX/8EX;->FfQ(LX/8GF;LX/7Qz;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cN5;->A08:LX/8Ga;

    invoke-interface {v0, p0, p1}, LX/8EX;->FfQ(LX/8GF;LX/7Qz;)V

    iget-object v3, p0, LX/cN5;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, p0, p1}, LX/8EX;->FfQ(LX/8GF;LX/7Qz;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static A03(LX/cN5;)V
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/cN5;->A09:LX/cN1;

    iget-object v0, v0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dul;

    iget-object v0, v0, LX/dul;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Qz;

    iget-object v0, v5, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-wide v1, v5, LX/7Qz;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    invoke-static {v0, p0}, LX/cN5;->A07(LX/7Qz;LX/cN5;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static declared-synchronized A04(LX/cN5;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cN5;->A00:LX/d9G;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A05(LX/cN5;Ljava/io/File;[Ljava/io/File;Z)V
    .locals 9

    if-eqz p2, :cond_6

    array-length v7, p2

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_7

    aget-object v4, p2, v5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz p3, :cond_3

    iget-boolean v0, p0, LX/cN5;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v4, v0, v6}, LX/cN5;->A05(LX/cN5;Ljava/io/File;[Ljava/io/File;Z)V

    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "cached_content_index.exi"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".uid"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v1, -0x1

    iget-boolean v3, p0, LX/cN5;->A05:Z

    iget-object v0, p0, LX/cN5;->A09:LX/cN1;

    if-eqz v3, :cond_4

    invoke-static {v0, v4, v8, v1, v2}, LX/cMy;->A02(LX/cN1;Ljava/io/File;Ljava/lang/String;J)LX/cMy;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, LX/cN5;->A02(LX/cMy;)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v4, v1, v2}, LX/cMy;->A01(LX/cN1;Ljava/io/File;J)LX/cMy;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, LX/cN5;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_6
    if-nez p3, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_7
    return-void
.end method

.method public static A06(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to create cache directory: "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleCacheV2"

    invoke-static {v0, p0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/d9G;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static A07(LX/7Qz;LX/cN5;)Z
    .locals 7

    iget-object v6, p1, LX/cN5;->A09:LX/cN1;

    iget-object v5, p0, LX/7Qz;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dul;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/dul;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-wide v2, p1, LX/cN5;->A07:J

    iget-wide v0, p0, LX/7Qz;->A03:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/cN5;->A07:J

    iget-object v0, p1, LX/cNd;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/dul;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/cN1;->A04(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/cNd;->A0P(LX/7Qz;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public declared-synchronized A8c(LX/8EX;Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/cN5;->A0D:Ljava/util/HashMap;

    invoke-static {p2, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, LX/cN5;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0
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

.method public declared-synchronized A8g(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cNd;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public declared-synchronized ACk(LX/e3k;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/cN5;->A04(LX/cN5;)V

    iget-object v0, p0, LX/cN5;->A09:LX/cN1;

    invoke-virtual {v0, p1, p2}, LX/cN1;->A03(LX/e3k;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, LX/cN1;->A02()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/d9G;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized AeK(Ljava/io/File;J)V
    .locals 12

    monitor-enter p0

    const/4 v11, 0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, LX/cN5;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, LX/cN5;->A09:LX/cN1;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v9, p1, p2, p3}, LX/cMy;->A01(LX/cN1;Ljava/io/File;J)LX/cMy;

    move-result-object v10

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, p1, v0, p2, p3}, LX/cMy;->A02(LX/cN1;Ljava/io/File;Ljava/lang/String;J)LX/cMy;

    move-result-object v10

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LX/7Qz;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v10, LX/7Qz;->A04:J

    iget-wide v5, v10, LX/7Qz;->A03:J

    invoke-virtual {v1, v3, v4, v5, v6}, LX/dul;->A02(JJ)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v0, v1, LX/dul;->A00:LX/e4z;

    invoke-static {v0}, LX/dVr;->A00(LX/e4z;)J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_3

    add-long/2addr v3, v5

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-static {v11}, LX/9rK;->A05(Z)V

    :cond_3
    invoke-direct {p0, v10}, LX/cN5;->A02(LX/cMy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9}, LX/cN1;->A02()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    new-instance v0, LX/d9G;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public declared-synchronized BLh()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/cN5;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized BLt(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/cNd;->A0G(LX/cN5;Ljava/lang/Object;)LX/dul;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dul;->A04:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V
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

.method public declared-synchronized BXW(Ljava/lang/String;)LX/e4z;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/cNd;->A0G(LX/cN5;Ljava/lang/Object;)LX/dul;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dul;->A00:LX/e4z;

    goto :goto_0

    :cond_0
    sget-object v0, LX/e4z;->A02:LX/e4z;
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

.method public declared-synchronized CIB()Ljava/util/Set;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cN5;->A09:LX/cN1;

    iget-object v0, v0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0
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

.method public declared-synchronized EOo(Ljava/lang/String;JJ)Z
    .locals 4

    monitor-enter p0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {p0, p1}, LX/cNd;->A0G(LX/cN5;Ljava/lang/Object;)LX/dul;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3, p4, p5}, LX/dul;->A00(JJ)J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EOr(Ljava/lang/String;JJ)Z
    .locals 1

    iget-boolean v0, p0, LX/cN5;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cN5;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual/range {p0 .. p5}, LX/cN5;->EOo(Ljava/lang/String;JJ)Z

    move-result v0

    return v0
.end method

.method public EUv(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/cNd;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized G3K(LX/7Qz;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/cN5;->A09:LX/cN1;

    iget-object v1, p1, LX/7Qz;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dul;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX/7Qz;->A04:J

    const/4 v6, 0x0

    :goto_0
    iget-object v5, v7, LX/dul;->A03:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIY;

    iget-wide v1, v0, LX/dIY;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, LX/dul;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/cN1;->A04(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized G5s(LX/8EX;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/cN5;->A0D:Ljava/util/HashMap;

    invoke-static {p2, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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

.method public declared-synchronized G6S(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/cN5;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    invoke-static {v0, p0}, LX/cN5;->A07(LX/7Qz;LX/cN5;)Z

    goto :goto_0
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

.method public declared-synchronized G6Z(LX/7Qz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p0}, LX/cN5;->A07(LX/7Qz;LX/cN5;)Z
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

.method public declared-synchronized Ge9(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p0 .. p5}, LX/cNd;->GeA(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0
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

.method public Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;
    .locals 29

    const-string v1, "SimpleCacheV2.startReadWrite"

    const v0, 0x197cb89f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/cN5;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/cNd;->A0N()V

    :cond_0
    monitor-enter v6

    const/16 v21, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, LX/cN5;->A04(LX/cN5;)V

    iget-boolean v2, v6, LX/cN5;->A05:Z

    move-object/from16 v3, p2

    move-wide/from16 v0, p3

    if-eqz v2, :cond_a

    const/4 v11, 0x0

    const-wide/16 v15, -0x1

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v10, LX/cMy;

    move-object v12, v3

    move-wide v13, v0

    invoke-direct/range {v10 .. v18}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJ)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v19

    add-long v19, v19, p5

    const-wide/16 v17, 0x0

    cmp-long v0, p5, v17

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v16

    :cond_1
    :goto_1
    :try_start_2
    iget-object v9, v10, LX/7Qz;->A06:Ljava/lang/String;

    iget-wide v4, v10, LX/7Qz;->A04:J

    iget-wide v2, v10, LX/7Qz;->A03:J

    move-object/from16 v1, p1

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    invoke-virtual/range {v22 .. v28}, LX/cN5;->Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v7

    if-eqz v7, :cond_2

    monitor-exit v6

    goto/16 :goto_2

    :cond_2
    iget-boolean v0, v6, LX/cN5;->A06:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    if-eqz v16, :cond_5

    iget-object v0, v6, LX/cN5;->A09:LX/cN1;

    iget-object v12, v0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dul;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v5, v2, v3}, LX/dul;->A01(JJ)LX/cMy;

    move-result-object v11

    iget-wide v7, v6, LX/cN5;->A03:J

    cmp-long v0, v7, v17

    if-lez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-wide v0, v11, LX/7Qz;->A08:J

    cmp-long v13, v0, v17

    if-lez v13, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v11, LX/7Qz;->A08:J

    sub-long/2addr v13, v0

    cmp-long v0, v13, v7

    if-lez v0, :cond_3

    monitor-exit v6

    goto :goto_3

    :cond_3
    iget v0, v11, LX/7Qz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/7Qz;->A00:I

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dul;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5, v2, v3}, LX/dul;->A01(JJ)LX/cMy;

    move-result-object v1

    iget v0, v1, LX/7Qz;->A00:I

    sub-int v0, v0, v21

    iput v0, v1, LX/7Qz;->A00:I

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v0, v19, v7

    invoke-static {v6, v9}, LX/cNd;->A0G(LX/cN5;Ljava/lang/Object;)LX/dul;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7, v4, v5, v2, v3}, LX/dul;->A01(JJ)LX/cMy;

    move-result-object v2

    iget-wide v2, v2, LX/7Qz;->A01:J

    cmp-long v4, v2, v17

    if-lez v4, :cond_7

    invoke-static {v2, v3}, LX/Yog;->A09(J)J

    move-result-wide v3

    cmp-long v2, v3, p5

    if-lez v2, :cond_6

    const-string v4, "SimpleCacheV2"

    const/16 v2, 0x646

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x69d

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v9, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v6

    goto :goto_5

    :cond_6
    sub-long v0, p5, v3

    :cond_7
    if-nez v16, :cond_8

    cmp-long v2, v0, v17

    if-gtz v2, :cond_9

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    :cond_9
    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v3, v0, v1}, LX/7Qu;->A02(Ljava/lang/String;J)LX/7Qz;

    move-result-object v10

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const v0, 0x1813db1b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v7

    :goto_3
    const v0, 0x6b471c8

    goto :goto_6

    :goto_4
    :try_start_3
    monitor-exit v6

    const v0, -0x6c791319

    goto :goto_6

    :goto_5
    const v0, 0x10f6b5ab
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v15

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x2a5b60ab

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;
    .locals 24

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/cN5;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/cN5;->A0K:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v5}, LX/cNd;->A0N()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/001;->A1D()V

    new-instance v0, LX/d9G;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/cN5;->A05:Z

    move-object/from16 v14, p1

    move-object/from16 v9, p2

    move-wide/from16 v3, p3

    move-wide/from16 v6, p5

    if-eqz v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "exo-startReadWriteNonBlocking"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/cN5;->A04(LX/cN5;)V

    move-object v8, v5

    move-wide v10, v3

    move-wide v12, v6

    invoke-direct/range {v8 .. v13}, LX/cN5;->A00(Ljava/lang/String;JJ)LX/cMy;

    move-result-object v2

    iget-boolean v0, v2, LX/7Qz;->A07:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/cNd;->A01:Ljava/util/AbstractMap;

    iget-object v4, v2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/NavigableSet;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v11, v5, LX/cN5;->A08:LX/8Ga;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/16 v0, 0x76d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v0, v2, LX/7Qz;->A04:J

    long-to-int v10, v0

    iget-wide v0, v2, LX/7Qz;->A03:J

    long-to-int v7, v0

    invoke-interface {v11, v6, v4, v10, v7}, LX/8Ga;->F99(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    iget-object v13, v5, LX/cN5;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_3

    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8Ga;

    iget-wide v0, v2, LX/7Qz;->A04:J

    long-to-int v7, v0

    iget-wide v0, v2, LX/7Qz;->A03:J

    long-to-int v15, v0

    invoke-interface {v10, v6, v4, v7, v15}, LX/8Ga;->F99(Ljava/lang/String;Ljava/lang/String;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/cN5;->A09:LX/cN1;

    iget-object v1, v0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dul;

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/cN5;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v8, v2, LX/7Qz;->A05:Ljava/io/File;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dul;

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/dul;->A04:Ljava/util/TreeSet;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v2, LX/7Qz;->A04:J

    iget v0, v1, LX/dul;->A01:I

    move/from16 v16, v0

    move-wide/from16 v17, v6

    move-wide/from16 v19, v22

    invoke-static/range {v15 .. v20}, LX/cMy;->A03(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v10

    goto :goto_2

    :cond_4
    const/16 v0, 0x40e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v10, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CachedContent"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-wide v0, v2, LX/7Qz;->A03:J

    new-instance v15, LX/cMy;

    move-object/from16 v17, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v0

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v23}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJ)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v5, v15, v2, v14}, LX/cN5;->A01(LX/7Qz;LX/cMy;Ljava/lang/Integer;)V

    :cond_5
    if-eqz v3, :cond_d

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_6
    iget-object v0, v5, LX/cN5;->A09:LX/cN1;

    invoke-virtual {v0, v9}, LX/cN1;->A00(Ljava/lang/String;)LX/dul;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v6, v7}, LX/dul;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/7Qz;->A01:J

    iput-wide v0, v2, LX/7Qz;->A08:J

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    invoke-static {}, LX/7PY;->A00()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :cond_8
    invoke-static {v5}, LX/cN5;->A04(LX/cN5;)V

    move-object v8, v5

    move-wide v10, v3

    move-wide v12, v6

    invoke-direct/range {v8 .. v13}, LX/cN5;->A00(Ljava/lang/String;JJ)LX/cMy;

    move-result-object v8

    iget-boolean v0, v8, LX/7Qz;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v5, v9}, LX/cNd;->A0G(LX/cN5;Ljava/lang/Object;)LX/dul;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-wide v6, v8, LX/7Qz;->A02:J

    iget-object v11, v0, LX/dul;->A04:Ljava/util/TreeSet;

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v10, v8, LX/7Qz;->A05:Ljava/io/File;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, LX/7Qz;->A06:Ljava/lang/String;

    iget-wide v3, v8, LX/7Qz;->A04:J

    iget-wide v0, v8, LX/7Qz;->A03:J

    new-instance v2, LX/cMy;

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-wide/from16 v18, v3

    move-wide/from16 v20, v0

    move-wide/from16 v22, v6

    invoke-direct/range {v15 .. v23}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v5, v2, v8, v14}, LX/cN5;->A01(LX/7Qz;LX/cMy;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_9
    iget-boolean v11, v5, LX/cN5;->A01:Z

    if-eqz v11, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v0, :cond_a

    const-wide/32 v0, 0x200000

    cmp-long v10, p5, v0

    if-gtz v10, :cond_b

    const-wide/32 v0, 0x14000

    cmp-long v10, p5, v0

    if-gez v10, :cond_a

    goto :goto_3

    :cond_a
    move-wide v0, v6

    :cond_b
    :goto_3
    iget-object v6, v5, LX/cN5;->A09:LX/cN1;

    invoke-virtual {v6, v9}, LX/cN1;->A00(Ljava/lang/String;)LX/dul;

    move-result-object v6

    invoke-virtual {v6, v3, v4, v0, v1}, LX/dul;->A03(JJ)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v11, :cond_c

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v6, LX/cMy;

    move-object v7, v2

    move-object v8, v9

    move-wide v9, v3

    move-wide v11, v0

    invoke-direct/range {v6 .. v14}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJ)V

    move-object v2, v6

    goto :goto_6

    :cond_c
    :goto_4
    move-object v2, v8

    goto :goto_6

    :cond_d
    :goto_5
    invoke-static {}, LX/7PY;->A00()V

    :cond_e
    :goto_6
    monitor-exit v5

    return-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
