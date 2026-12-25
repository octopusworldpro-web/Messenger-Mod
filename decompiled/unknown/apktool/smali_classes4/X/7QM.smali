.class public final LX/7QM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ga;


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:Ljava/util/TreeSet;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/7QM;->A01:J

    const/4 v0, 0x2

    new-instance v1, LX/cLH;

    invoke-direct {v1, v0}, LX/cLH;-><init>(I)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/7QM;->A02:Ljava/util/TreeSet;

    return-void
.end method

.method private A00(LX/8GF;J)V
    .locals 5

    const-string/jumbo v1, "evictCache"

    sget-boolean v0, LX/7PZ;->A01:Z

    if-eqz v0, :cond_0

    const v0, -0x7d79a36d

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-wide v3, p0, LX/7QM;->A00:J

    add-long/2addr v3, p2

    iget-wide v1, p0, LX/7QM;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/7QM;->A02:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    invoke-interface {p1, v0}, LX/8GF;->G6Z(LX/7Qz;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/7PZ;->A01:Z

    if-eqz v0, :cond_2

    const v0, -0x3a38518d

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public ExR()V
    .locals 0

    return-void
.end method

.method public F99(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public declared-synchronized FfQ(LX/8GF;LX/7Qz;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/7QM;->A02:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/7QM;->A00:J

    iget-wide v0, p2, LX/7Qz;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/7QM;->A00:J

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/7QM;->A00(LX/8GF;J)V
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

.method public declared-synchronized FfR(LX/8GF;LX/7Qz;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7QM;->A02:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/7QM;->A00:J

    iget-wide v0, p2, LX/7Qz;->A03:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/7QM;->A00:J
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

.method public declared-synchronized FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p2}, LX/7QM;->FfR(LX/8GF;LX/7Qz;)V

    invoke-virtual {p0, p1, p3}, LX/7QM;->FfQ(LX/8GF;LX/7Qz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized Ffx(LX/8GF;Ljava/lang/String;JJ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v1, -0x1

    cmp-long v0, p5, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p5, p6}, LX/7QM;->A00(LX/8GF;J)V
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

.method public G9H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic GHN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
