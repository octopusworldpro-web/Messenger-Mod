.class public final LX/66L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Go;
.implements LX/4Gp;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/concurrent/CountDownLatch;

.field public final A03:J

.field public final A04:J

.field public final A05:LX/8As;

.field public final A06:LX/1AU;

.field public final A07:LX/8Fu;

.field public final A08:LX/66M;

.field public final A09:LX/01s;

.field public final A0A:LX/0qM;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/Set;

.field public final A0D:J

.field public final A0E:LX/4KC;


# direct methods
.method public constructor <init>(LX/8As;LX/4KC;LX/1AU;LX/8Fu;LX/8Au;Ljava/util/concurrent/Executor;JJJ)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/66L;->A07:LX/8Fu;

    iput-object p3, p0, LX/66L;->A06:LX/1AU;

    iput-object p2, p0, LX/66L;->A0E:LX/4KC;

    iput-object p1, p0, LX/66L;->A05:LX/8As;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/66L;->A0B:Ljava/lang/Object;

    iput-wide p11, p0, LX/66L;->A04:J

    iput-wide p9, p0, LX/66L;->A03:J

    iput-wide p9, p0, LX/66L;->A01:J

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v0

    iput-object v0, p0, LX/66L;->A09:LX/01s;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/66L;->A00:J

    iput-wide p7, p0, LX/66L;->A0D:J

    new-instance v0, LX/66M;

    invoke-direct {v0}, LX/66M;-><init>()V

    iput-object v0, p0, LX/66L;->A08:LX/66M;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, LX/66L;->A0A:LX/0qM;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/66L;->A0C:Ljava/util/Set;

    if-eqz p5, :cond_0

    invoke-interface {p5, p0}, LX/8Au;->G2R(LX/4Gp;)V

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/66L;->A02:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method private final A00(JLjava/lang/Integer;)V
    .locals 15

    :try_start_0
    iget-object v7, p0, LX/66L;->A07:LX/8Fu;

    invoke-interface {v7}, LX/8Fu;->BpR()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/66L;->A0A:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    const-wide/32 v0, 0x6ddd00

    add-long/2addr v8, v0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8F2;

    invoke-interface {v3}, LX/8F2;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/66L;->A06:LX/1AU;

    const/4 v1, 0x1

    new-instance v0, LX/YR2;

    invoke-direct {v0, v2, v1}, LX/YR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, p0, LX/66L;->A08:LX/66M;

    invoke-virtual {v6}, LX/66M;->A00()J

    move-result-wide v13

    sub-long v13, v13, p1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8F2;

    cmp-long v0, v2, v13

    if-gtz v0, :cond_4

    invoke-interface {v7, v11}, LX/8Fu;->G4f(LX/8F2;)J

    move-result-wide v4

    const-wide/16 v9, 0x0

    iget-object v1, p0, LX/66L;->A0C:Ljava/util/Set;

    invoke-interface {v11}, LX/8F2;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    cmp-long v0, v4, v9

    if-lez v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    add-long/2addr v2, v4

    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v1

    invoke-interface {v11}, LX/8F2;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2gd;->A04:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/2gd;->A03:Ljava/lang/Integer;

    iput-wide v4, v1, LX/2gd;->A00:J

    iget-object v0, p0, LX/66L;->A0E:LX/4KC;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/4KC;->F9e(LX/2gd;)V

    :cond_3
    invoke-virtual {v1}, LX/2gd;->A01()V

    goto :goto_1

    :cond_4
    neg-long v0, v2

    int-to-long v4, v8

    neg-long v2, v4

    invoke-virtual {v6, v0, v1, v2, v3}, LX/66M;->A02(JJ)V

    invoke-interface {v7}, LX/8Fu;->Fyk()V

    return-void

    :catch_0
    move-exception v5

    iget-object v4, p0, LX/66L;->A05:LX/8As;

    sget-object v3, LX/0PC;->A06:Ljava/lang/Integer;

    const-class v2, LX/66L;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "evictAboveSize: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v5}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
.end method

.method public static final A01(LX/66L;)Z
    .locals 19

    move-object/from16 v11, p0

    iget-object v7, v11, LX/66L;->A0A:LX/0qM;

    invoke-interface {v7}, LX/0qM;->now()J

    move-result-wide v5

    iget-object v10, v11, LX/66L;->A08:LX/66M;

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v10, LX/66M;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v10

    if-eqz v0, :cond_0

    iget-wide v3, v11, LX/66L;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v5, v3

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    :cond_0
    invoke-interface {v7}, LX/0qM;->now()J

    move-result-wide v8

    const-wide/32 v18, 0x6ddd00

    add-long v18, v18, v8

    :try_start_1
    iget-object v0, v11, LX/66L;->A07:LX/8Fu;

    invoke-interface {v0}, LX/8Fu;->BpR()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v6, 0x0

    const-wide/16 v4, -0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8F2;

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v3}, LX/8F2;->DQs()J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-interface {v3}, LX/8F2;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-lez v0, :cond_1

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v3}, LX/8F2;->DQs()J

    move-result-wide v0

    long-to-int v2, v0

    add-int/2addr v14, v2

    invoke-interface {v3}, LX/8F2;->getTimestamp()J

    move-result-wide v0

    sub-long/2addr v0, v8

    long-to-double v2, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v4, v0

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    if-eqz v16, :cond_3

    iget-object v0, v11, LX/66L;->A05:LX/8As;

    move-object/from16 v16, v0

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const-class v2, LX/66L;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Future timestamp found in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " files , with a total size of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes, and a maximum time delta of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-interface {v0, v2, v3, v4, v1}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    monitor-enter v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v0, v10, LX/66M;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v10

    int-to-long v2, v13

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    invoke-virtual {v10}, LX/66M;->A00()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    :cond_4
    monitor-enter v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iput-wide v2, v10, LX/66M;->A00:J

    iput-wide v6, v10, LX/66M;->A01:J

    iput-boolean v15, v10, LX/66M;->A02:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v10

    goto :goto_1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v10

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    :goto_1
    iput-wide v8, v11, LX/66L;->A00:J

    return v15

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v11, LX/66L;->A05:LX/8As;

    sget-object v3, LX/0PC;->A07:Ljava/lang/Integer;

    const-class v2, LX/66L;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "calcFileCacheSize: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v5}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v15, 0x0

    return v15

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method


# virtual methods
.method public Ac2()V
    .locals 7

    const-string v6, "clearAll: "

    iget-object v5, p0, LX/66L;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/66L;->A07:LX/8Fu;

    invoke-interface {v0}, LX/8Fu;->Ac2()V

    iget-object v0, p0, LX/66L;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/66L;->A0E:LX/4KC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4KC;->Ezv()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    :try_start_1
    move-exception v4

    iget-object v3, p0, LX/66L;->A05:LX/8As;

    sget-object v2, LX/0PC;->A06:Ljava/lang/Integer;

    const-class v1, LX/66L;

    invoke-static {v6, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    iget-object v3, p0, LX/66L;->A05:LX/8As;

    sget-object v2, LX/0PC;->A06:Ljava/lang/Integer;

    const-class v1, LX/66L;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/66L;->A08:LX/66M;

    invoke-virtual {v0}, LX/66M;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public Acd()J
    .locals 23

    const-wide v21, 0x134fd9000L

    move-object/from16 v11, p0

    iget-object v14, v11, LX/66L;->A0B:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-object v0, v11, LX/66L;->A0A:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v19

    iget-object v15, v11, LX/66L;->A07:LX/8Fu;

    invoke-interface {v15}, LX/8Fu;->BpR()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v11, LX/66L;->A08:LX/66M;

    monitor-enter v13

    monitor-exit v13

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8F2;

    invoke-interface {v12}, LX/8F2;->getTimestamp()J

    move-result-wide v2

    const-wide/16 v16, 0x0

    sub-long v0, v19, v2

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v4, v0

    cmp-long v0, v4, v21

    if-ltz v0, :cond_2

    invoke-interface {v15, v12}, LX/8Fu;->G4f(LX/8F2;)J

    move-result-wide v0

    iget-object v3, v11, LX/66L;->A0C:Ljava/util/Set;

    invoke-interface {v12}, LX/8F2;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    cmp-long v2, v0, v16

    if-lez v2, :cond_0

    add-int/lit8 v10, v10, 0x1

    add-long/2addr v8, v0

    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v3

    invoke-interface {v12}, LX/8F2;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/2gd;->A04:Ljava/lang/String;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/2gd;->A03:Ljava/lang/Integer;

    iput-wide v0, v3, LX/2gd;->A00:J

    iget-object v0, v11, LX/66L;->A0E:LX/4KC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/4KC;->F9e(LX/2gd;)V

    :cond_1
    invoke-virtual {v3}, LX/2gd;->A01()V

    goto :goto_0

    :cond_2
    long-to-double v2, v6

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v6, v0

    goto :goto_0

    :cond_3
    invoke-interface {v15}, LX/8Fu;->Fyk()V

    if-lez v10, :cond_4

    invoke-static {v11}, LX/66L;->A01(LX/66L;)Z

    neg-long v0, v8

    int-to-long v4, v10

    neg-long v2, v4

    invoke-virtual {v13, v0, v1, v2, v3}, LX/66M;->A02(JJ)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    const-wide/16 v6, 0x0

    :goto_1
    :try_start_2
    iget-object v4, v11, LX/66L;->A05:LX/8As;

    sget-object v3, LX/0PC;->A06:Ljava/lang/Integer;

    const-class v2, LX/66L;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clearOldEntries: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v5}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v14

    return-wide v6

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public bridge CZr(LX/SYj;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DFi(LX/SYj;)LX/4I8;
    .locals 9

    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v5

    iput-object p1, v5, LX/2gd;->A01:LX/SYj;

    const/4 v8, 0x0

    :try_start_0
    iget-object v4, p0, LX/66L;->A0B:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v3, 0x0

    move-object v2, v8

    move-object v1, v8

    :goto_0
    if-ge v3, v6, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/2gd;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/66L;->A07:LX/8Fu;

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/8Fu;->DFl(Ljava/lang/Object;Ljava/lang/String;)LX/4I8;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/66L;->A0E:LX/4KC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/4KC;->FF7(LX/2gd;)V

    :cond_1
    iget-object v0, p0, LX/66L;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/66L;->A0E:LX/4KC;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/4KC;->FNS(LX/2gd;)V

    :cond_4
    iget-object v0, p0, LX/66L;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/2gd;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v4

    :try_start_4
    iget-object v3, p0, LX/66L;->A05:LX/8As;

    sget-object v2, LX/0PC;->A07:Ljava/lang/Integer;

    const-class v1, LX/66L;

    const-string/jumbo v0, "getResource"

    invoke-interface {v3, v1, v2, v0, v4}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v5, LX/2gd;->A02:Ljava/io/IOException;

    iget-object v0, p0, LX/66L;->A0E:LX/4KC;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/4KC;->FXI(LX/2gd;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    invoke-virtual {v5}, LX/2gd;->A01()V

    return-object v8

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/2gd;->A01()V

    throw v0
.end method

.method public DQs()J
    .locals 2

    iget-object v0, p0, LX/66L;->A08:LX/66M;

    invoke-virtual {v0}, LX/66M;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public EFS(LX/SYj;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/66L;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0, p1}, LX/66L;->EFU(LX/SYj;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/66L;->A07:LX/8Fu;

    invoke-interface {v0, v1, p1}, LX/8Fu;->Afr(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/66L;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    return v7

    :catch_0
    monitor-exit v6

    return v7

    :cond_2
    :goto_1
    monitor-exit v6

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public EFU(LX/SYj;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/66L;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/66L;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v5

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public ELl(LX/SYj;LX/4Cy;)LX/4I8;
    .locals 17

    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v7

    move-object/from16 v11, p1

    iput-object v11, v7, LX/2gd;->A01:LX/SYj;

    move-object/from16 v9, p0

    iget-object v6, v9, LX/66L;->A0E:LX/4KC;

    if-eqz v6, :cond_0

    invoke-interface {v6, v7}, LX/4KC;->Fr4(LX/2gd;)V

    :cond_0
    iget-object v5, v9, LX/66L;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v11}, LX/2gb;->A00(LX/SYj;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v5

    iput-object v8, v7, LX/2gd;->A04:Ljava/lang/String;

    :try_start_1
    monitor-enter v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v9}, LX/66L;->A01(LX/66L;)Z

    move-result v16

    iget-object v10, v9, LX/66L;->A07:LX/8Fu;

    invoke-interface {v10}, LX/8Fu;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v14, v9, LX/66L;->A09:LX/01s;

    iget-wide v2, v9, LX/66L;->A03:J

    iget-object v4, v9, LX/66L;->A08:LX/66M;

    invoke-virtual {v4}, LX/66M;->A00()J

    move-result-wide v12

    sub-long v0, v2, v12

    invoke-virtual {v14, v15, v0, v1}, LX/01s;->A09(Ljava/lang/Integer;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v9, LX/66L;->A04:J

    iput-wide v0, v9, LX/66L;->A01:J

    :goto_1
    invoke-virtual {v4}, LX/66M;->A00()J

    move-result-wide v12

    iget-wide v0, v9, LX/66L;->A01:J

    cmp-long v2, v12, v0

    if-lez v2, :cond_3

    goto :goto_2

    :cond_1
    iput-wide v2, v9, LX/66L;->A01:J

    goto :goto_1

    :cond_2
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    if-nez v16, :cond_3

    invoke-virtual {v4}, LX/66M;->A01()V

    invoke-static {v9}, LX/66L;->A01(LX/66L;)Z

    :cond_3
    iget-wide v0, v9, LX/66L;->A01:J

    cmp-long v2, v12, v0

    if-lez v2, :cond_4

    const-wide/16 v2, 0x9

    mul-long/2addr v0, v2

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v9, v0, v1, v2}, LX/66L;->A00(JLjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :try_start_3
    monitor-exit v5

    invoke-interface {v10, v11, v8}, LX/8Fu;->ELm(Ljava/lang/Object;Ljava/lang/String;)LX/8EV;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object/from16 v0, p2

    invoke-interface {v11, v0}, LX/8EV;->Gr5(LX/4Cy;)V

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v11}, LX/8EV;->AeG()LX/5U8;

    move-result-object v10

    iget-object v0, v9, LX/66L;->A0C:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v10, LX/5U8;->A00:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v2, v3, v0, v1}, LX/66M;->A02(JJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v5

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v7, LX/2gd;->A00:J

    monitor-enter v4

    monitor-exit v4

    if-eqz v6, :cond_5

    invoke-interface {v6, v7}, LX/4KC;->Fr6(LX/2gd;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    invoke-interface {v11}, LX/8EV;->Abt()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v1, LX/66L;

    const-string v0, "Failed to delete temp file"

    invoke-static {v1, v0}, LX/0oa;->A01(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_6
    invoke-virtual {v7}, LX/2gd;->A01()V

    return-object v10

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_9
    invoke-interface {v11}, LX/8EV;->Abt()Z

    move-result v0

    if-nez v0, :cond_7

    const-class v1, LX/66L;

    const-string v0, "Failed to delete temp file"

    invoke-static {v1, v0}, LX/0oa;->A01(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_3

    :catchall_2
    move-exception v2

    monitor-exit v5

    :cond_7
    :goto_3
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v2

    :try_start_a
    iput-object v2, v7, LX/2gd;->A02:Ljava/io/IOException;

    if-eqz v6, :cond_8

    invoke-interface {v6, v7}, LX/4KC;->Fr5(LX/2gd;)V

    :cond_8
    const-class v1, LX/66L;

    const-string v0, "Failed inserting a file into the cache"

    invoke-static {v1, v0, v2}, LX/0oa;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v7}, LX/2gd;->A01()V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public G4m(LX/SYj;)V
    .locals 7

    iget-object v6, p0, LX/66L;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/66L;->A07:LX/8Fu;

    invoke-interface {v0, v1}, LX/8Fu;->G4g(Ljava/lang/String;)J

    iget-object v0, p0, LX/66L;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v4, p0, LX/66L;->A05:LX/8As;

    sget-object v3, LX/0PC;->A05:Ljava/lang/Integer;

    const-class v2, LX/66L;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v5}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public bridge GPU(LX/SYj;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public trimToMinimum()V
    .locals 10

    iget-object v5, p0, LX/66L;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/66L;->A01(LX/66L;)Z

    iget-object v4, p0, LX/66L;->A08:LX/66M;

    invoke-virtual {v4}, LX/66M;->A00()J

    move-result-wide v8

    iget-wide v0, p0, LX/66L;->A0D:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_0

    cmp-long v2, v8, v6

    if-lez v2, :cond_0

    cmp-long v2, v8, v0

    if-ltz v2, :cond_0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    long-to-double v2, v0

    long-to-double v0, v8

    div-double/2addr v2, v0

    sub-double/2addr v6, v2

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, v6, v1

    if-lez v0, :cond_0

    const-string/jumbo v8, "trimBy: "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LX/66M;->A01()V

    invoke-static {p0}, LX/66L;->A01(LX/66L;)Z

    invoke-virtual {v4}, LX/66M;->A00()J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v6, v0

    double-to-long v0, v6

    sub-long/2addr v2, v0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v2, v3, v0}, LX/66L;->A00(JLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    iget-object v3, p0, LX/66L;->A05:LX/8As;

    sget-object v2, LX/0PC;->A06:Ljava/lang/Integer;

    const-class v1, LX/66L;

    invoke-static {v8, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public trimToNothing()V
    .locals 0

    invoke-virtual {p0}, LX/66L;->Ac2()V

    return-void
.end method
