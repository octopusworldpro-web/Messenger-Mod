.class public final LX/RRg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/RRn;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/2Ev;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/R6h;

.field public final A0E:LX/4EL;

.field public final A0F:Ljava/util/ArrayList;

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:Lcom/google/common/base/Function;

.field public final A0I:Lcom/google/common/base/Predicate;

.field public volatile A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/RRg;->A0G:Ljava/util/ArrayList;

    new-instance v0, LX/R6h;

    invoke-direct {v0}, LX/R6h;-><init>()V

    iput-object v0, p0, LX/RRg;->A0D:LX/R6h;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/RRg;->A0F:Ljava/util/ArrayList;

    sget-object v0, LX/S3s;->A00:LX/S3s;

    iput-object v0, p0, LX/RRg;->A0I:Lcom/google/common/base/Predicate;

    const/4 v1, 0x6

    new-instance v0, LX/Pt4;

    invoke-direct {v0, p0, v1}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RRg;->A0H:Lcom/google/common/base/Function;

    const/4 v1, 0x0

    new-instance v0, LX/RjJ;

    invoke-direct {v0, p0, v1}, LX/RjJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RRg;->A0E:LX/4EL;

    const/16 v0, 0x43a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRg;->A0C:LX/13Y;

    const v0, 0x28105

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RRg;->A0B:LX/13Y;

    sget-object v0, LX/Qks;->A0E:LX/Qks;

    iget-object v0, v0, LX/Qks;->analyticsName:Ljava/lang/String;

    iput-object v0, p0, LX/RRg;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final declared-synchronized A00(LX/RRg;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v11, p0, LX/RRg;->A0B:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RjH;

    iput-object p0, v0, LX/RjH;->A03:LX/RRg;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RjH;

    iget-object v9, p0, LX/RRg;->A01:LX/RRn;

    iget-object v8, p0, LX/RRg;->A00:LX/0qL;

    iget-object v7, p0, LX/RRg;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/RRg;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/RRg;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/RRg;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/RRg;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/RRg;->A08:Ljava/lang/String;

    iget-boolean v1, p0, LX/RRg;->A09:Z

    iget-object v0, p0, LX/RRg;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iput-object v9, v10, LX/RjH;->A01:LX/RRn;

    iput-object v8, v10, LX/RjH;->A00:LX/0qL;

    iput-object v7, v10, LX/RjH;->A08:Ljava/lang/String;

    iput-object v6, v10, LX/RjH;->A07:Ljava/lang/String;

    iput-object v5, v10, LX/RjH;->A06:Ljava/lang/String;

    iput-object v4, v10, LX/RjH;->A05:Ljava/lang/String;

    iput-object v3, v10, LX/RjH;->A09:Ljava/lang/String;

    iput-object v2, v10, LX/RjH;->A0A:Ljava/lang/String;

    iput-boolean v1, v10, LX/RjH;->A0B:Z

    iput-object v0, v10, LX/RjH;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/RRg;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RjH;

    iget-object v1, p0, LX/RRg;->A0E:LX/4EL;

    new-instance v0, LX/2Ev;

    invoke-direct {v0, v2, v1}, LX/2Ev;-><init>(LX/4JS;LX/4EL;)V

    iput-object v0, p0, LX/RRg;->A0A:LX/2Ev;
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


# virtual methods
.method public final declared-synchronized A01()LX/2Ev;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RRg;->A0A:LX/2Ev;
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

.method public final A02()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/RRg;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v1

    iget-object v0, p0, LX/RRg;->A0I:Lcom/google/common/base/Predicate;

    invoke-virtual {v1, v0}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v1

    iget-object v0, p0, LX/RRg;->A0H:Lcom/google/common/base/Function;

    invoke-virtual {v1, v0}, LX/2NU;->A02(Lcom/google/common/base/Function;)LX/2NU;

    move-result-object v1

    iget-object v0, v1, LX/2NU;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A03(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RRg;->A0A:LX/2Ev;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/RRg;->A00(LX/RRg;)V

    :cond_0
    iget-object v1, p0, LX/RRg;->A0A:LX/2Ev;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1
    invoke-virtual {v1, v0}, LX/2Ev;->A04(Z)V

    invoke-virtual {v1, v0}, LX/2Ev;->A05(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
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
