.class public LX/3Uf;
.super LX/57S;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:LX/4Px;

.field public final concurrencyLevel:I

.field public final expireAfterAccessNanos:J

.field public final expireAfterWriteNanos:J

.field public final keyEquivalence:Lcom/google/common/base/Equivalence;

.field public final keyStrength:LX/1l3;

.field public final loader:LX/3ic;

.field public final maxWeight:J

.field public final removalListener:LX/4GK;

.field public final ticker:Lcom/google/common/base/Ticker;

.field public final valueEquivalence:Lcom/google/common/base/Equivalence;

.field public final valueStrength:LX/1l3;

.field public final weigher:LX/4CZ;


# direct methods
.method public constructor <init>(LX/1kz;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cache"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v14, v1, LX/1kz;->A0G:LX/1l3;

    iget-object v13, v1, LX/1kz;->A0H:LX/1l3;

    iget-object v12, v1, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    iget-object v11, v1, LX/1kz;->A0B:Lcom/google/common/base/Equivalence;

    iget-wide v7, v1, LX/1kz;->A07:J

    iget-wide v5, v1, LX/1kz;->A06:J

    iget-wide v3, v1, LX/1kz;->A08:J

    iget-object v10, v1, LX/1kz;->A0J:LX/4CZ;

    iget v9, v1, LX/1kz;->A03:I

    iget-object v0, v1, LX/1kz;->A0I:LX/4GK;

    iget-object v2, v1, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    iget-object v1, v1, LX/1kz;->A0E:LX/3ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v14, p0, LX/3Uf;->keyStrength:LX/1l3;

    iput-object v13, p0, LX/3Uf;->valueStrength:LX/1l3;

    iput-object v12, p0, LX/3Uf;->keyEquivalence:Lcom/google/common/base/Equivalence;

    iput-object v11, p0, LX/3Uf;->valueEquivalence:Lcom/google/common/base/Equivalence;

    iput-wide v7, p0, LX/3Uf;->expireAfterWriteNanos:J

    iput-wide v5, p0, LX/3Uf;->expireAfterAccessNanos:J

    iput-wide v3, p0, LX/3Uf;->maxWeight:J

    iput-object v10, p0, LX/3Uf;->weigher:LX/4CZ;

    iput v9, p0, LX/3Uf;->concurrencyLevel:I

    iput-object v0, p0, LX/3Uf;->removalListener:LX/4GK;

    sget-object v0, Lcom/google/common/base/Ticker;->SYSTEM_TICKER:Lcom/google/common/base/Ticker;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1ks;->A0G:Lcom/google/common/base/Ticker;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-object v2, p0, LX/3Uf;->ticker:Lcom/google/common/base/Ticker;

    iput-object v1, p0, LX/3Uf;->loader:LX/3ic;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, LX/3Uf;->A03()LX/1ks;

    move-result-object v0

    invoke-virtual {v0}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/3Uf;->A00:LX/4Px;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Uf;->A00:LX/4Px;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Uf;->A00:LX/4Px;

    return-object v0
.end method

.method public A02()LX/4Px;
    .locals 1

    iget-object v0, p0, LX/3Uf;->A00:LX/4Px;

    return-object v0
.end method

.method public A03()LX/1ks;
    .locals 10

    new-instance v5, LX/1ks;

    invoke-direct {v5}, LX/1ks;-><init>()V

    iget-object v3, p0, LX/3Uf;->keyStrength:LX/1l3;

    iget-object v2, v5, LX/1ks;->A0A:LX/1l3;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Key strength was already set to %s"

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, LX/1ks;->A0A:LX/1l3;

    iget-object v3, p0, LX/3Uf;->valueStrength:LX/1l3;

    iget-object v2, v5, LX/1ks;->A0B:LX/1l3;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Value strength was already set to %s"

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, LX/1ks;->A0B:LX/1l3;

    iget-object v3, p0, LX/3Uf;->keyEquivalence:Lcom/google/common/base/Equivalence;

    iget-object v2, v5, LX/1ks;->A06:Lcom/google/common/base/Equivalence;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "key equivalence was already set to %s"

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, LX/1ks;->A06:Lcom/google/common/base/Equivalence;

    iget-object v3, p0, LX/3Uf;->valueEquivalence:Lcom/google/common/base/Equivalence;

    iget-object v2, v5, LX/1ks;->A07:Lcom/google/common/base/Equivalence;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "value equivalence was already set to %s"

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, LX/1ks;->A07:Lcom/google/common/base/Equivalence;

    iget v4, p0, LX/3Uf;->concurrencyLevel:I

    iget v3, v5, LX/1ks;->A00:I

    const/4 v0, -0x1

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v1

    const-string v0, "concurrency level was already set to %s"

    invoke-static {v1, v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;I)V

    if-gtz v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v4, v5, LX/1ks;->A00:I

    iget-object v0, p0, LX/3Uf;->removalListener:LX/4GK;

    invoke-virtual {v5, v0}, LX/1ks;->A06(LX/4GK;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1ks;->A0E:Z

    iget-wide v1, p0, LX/3Uf;->expireAfterWriteNanos:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    :cond_1
    iget-wide v1, p0, LX/3Uf;->expireAfterAccessNanos:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, LX/1ks;->A04(JLjava/util/concurrent/TimeUnit;)V

    :cond_2
    iget-object v4, p0, LX/3Uf;->weigher:LX/4CZ;

    sget-object v0, LX/1l7;->A01:LX/1l7;

    const-wide/16 v8, -0x1

    if-eq v4, v0, :cond_8

    iget-object v0, v5, LX/1ks;->A0D:LX/4CZ;

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-boolean v0, v5, LX/1ks;->A0E:Z

    if-eqz v0, :cond_4

    iget-wide v1, v5, LX/1ks;->A03:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    const-string/jumbo v0, "weigher can not be combined with maximum size (%s provided)"

    invoke-static {v3, v0, v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;J)V

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, LX/1ks;->A0D:LX/4CZ;

    iget-wide v3, p0, LX/3Uf;->maxWeight:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_6

    iget-wide v0, v5, LX/1ks;->A04:J

    const/4 v7, 0x1

    cmp-long v2, v0, v8

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v6

    const-string/jumbo v2, "maximum weight was already set to %s"

    invoke-static {v6, v2, v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;J)V

    iget-wide v1, v5, LX/1ks;->A03:J

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v6

    const-string/jumbo v0, "maximum size was already set to %s"

    invoke-static {v6, v0, v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;J)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    const-string/jumbo v0, "maximum weight must not be negative"

    invoke-static {v7, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-wide v3, v5, LX/1ks;->A04:J

    :cond_6
    :goto_0
    iget-object v1, p0, LX/3Uf;->ticker:Lcom/google/common/base/Ticker;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/1ks;->A09:Lcom/google/common/base/Ticker;

    if-nez v0, :cond_9

    iput-object v1, v5, LX/1ks;->A09:Lcom/google/common/base/Ticker;

    :cond_7
    return-object v5

    :cond_8
    iget-wide v1, p0, LX/3Uf;->maxWeight:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1, v2}, LX/1ks;->A03(J)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
