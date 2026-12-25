.class public final LX/PpF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Ev;

.field public final A01:LX/R5l;

.field public final A02:Ljava/util/ArrayList;

.field public final A03:LX/4EL;

.field public final A04:Lcom/google/common/base/Function;

.field public final A05:Lcom/google/common/base/Predicate;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/R5l;

    invoke-direct {v0}, LX/R5l;-><init>()V

    iput-object v0, p0, LX/PpF;->A01:LX/R5l;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/PpF;->A02:Ljava/util/ArrayList;

    sget-object v0, LX/Ppf;->A00:LX/Ppf;

    iput-object v0, p0, LX/PpF;->A05:Lcom/google/common/base/Predicate;

    sget-object v0, LX/Ppg;->A00:LX/Ppg;

    iput-object v0, p0, LX/PpF;->A04:Lcom/google/common/base/Function;

    const/4 v1, 0x3

    new-instance v0, LX/RjJ;

    invoke-direct {v0, p0, v1}, LX/RjJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpF;->A03:LX/4EL;

    return-void
.end method

.method public static final declared-synchronized A00(LX/PpF;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/PpF;->A00:LX/2Ev;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/PpF;->A03:LX/4EL;

    new-instance v0, LX/2Ev;

    invoke-direct {v0, v2, v1}, LX/2Ev;-><init>(LX/4JS;LX/4EL;)V

    iput-object v0, p0, LX/PpF;->A00:LX/2Ev;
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


# virtual methods
.method public final A01()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/PpF;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v1

    iget-object v0, p0, LX/PpF;->A05:Lcom/google/common/base/Predicate;

    invoke-virtual {v1, v0}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v1

    iget-object v0, p0, LX/PpF;->A04:Lcom/google/common/base/Function;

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
