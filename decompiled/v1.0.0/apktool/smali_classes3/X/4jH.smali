.class public final LX/4jH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4Ur;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/Object;

.field public final A04:LX/1Kx;


# direct methods
.method public constructor <init>(LX/4Ur;LX/1Kx;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/4jH;->A01:LX/4Ur;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/4jH;->A00:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/4jH;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/4jH;->A04:LX/1Kx;

    .line 268435466
    .line 268435467
    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/4jH;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/4Ur;LX/1Kx;Ljava/lang/Object;Ljava/util/List;IJJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jH;->A01:LX/4Ur;

    iput p5, p0, LX/4jH;->A00:I

    iput-object p3, p0, LX/4jH;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/4jH;->A04:LX/1Kx;

    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/4jH;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public A00()LX/fbA;
    .locals 3

    iget-object v2, p0, LX/4jH;->A03:Ljava/lang/Object;

    instance-of v1, v2, LX/fbA;

    const-string v0, "No response json parser."

    if-eqz v1, :cond_0

    check-cast v2, LX/fbA;

    return-object v2

    :cond_0
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A01()LX/29j;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/4jH;->A03:Ljava/lang/Object;

    instance-of v1, v2, LX/29j;

    const-string v0, "No response json node."

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/4jH;->A02()V

    check-cast v2, LX/29j;

    return-object v2

    :cond_0
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A02()V
    .locals 2

    iget-object v1, p0, LX/4jH;->A03:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4jH;->A04:LX/1Kx;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/1Kx;->A06(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/29j;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4jH;->A04:LX/1Kx;

    check-cast v1, LX/29j;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v0, v1}, LX/1Kx;->A03(LX/1Kx;LX/29j;)V
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
