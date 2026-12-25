.class public final LX/1ks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Lcom/google/common/base/Supplier;

.field public static final A0G:Lcom/google/common/base/Ticker;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Lcom/google/common/base/Equivalence;

.field public A07:Lcom/google/common/base/Equivalence;

.field public A08:Lcom/google/common/base/Supplier;

.field public A09:Lcom/google/common/base/Ticker;

.field public A0A:LX/1l3;

.field public A0B:LX/1l3;

.field public A0C:LX/4GK;

.field public A0D:LX/4CZ;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1kt;

    invoke-direct {v1}, LX/1kt;-><init>()V

    new-instance v0, Lcom/google/common/base/Suppliers$SupplierOfInstance;

    invoke-direct {v0, v1}, Lcom/google/common/base/Suppliers$SupplierOfInstance;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1ks;->A0F:Lcom/google/common/base/Supplier;

    new-instance v0, LX/1kv;

    invoke-direct {v0}, LX/1kv;-><init>()V

    sput-object v0, LX/1ks;->A0G:Lcom/google/common/base/Ticker;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ks;->A0E:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1ks;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1ks;->A03:J

    iput-wide v0, p0, LX/1ks;->A04:J

    iput-wide v0, p0, LX/1ks;->A02:J

    iput-wide v0, p0, LX/1ks;->A01:J

    iput-wide v0, p0, LX/1ks;->A05:J

    sget-object v0, LX/1ks;->A0F:Lcom/google/common/base/Supplier;

    iput-object v0, p0, LX/1ks;->A08:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public static A00(LX/1ks;)V
    .locals 7

    iget-object v0, p0, LX/1ks;->A0D:LX/4CZ;

    const/4 v6, 0x1

    const-wide/16 v4, -0x1

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/1ks;->A04:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const-string/jumbo v0, "maximumWeight requires weigher"

    :goto_0
    if-nez v6, :cond_4

    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v3, p0, LX/1ks;->A0E:Z

    iget-wide v1, p0, LX/1ks;->A04:J

    cmp-long v0, v1, v4

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const-string/jumbo v0, "weigher requires maximumWeight"

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    sget-object v2, LX/3ea;->A00:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string/jumbo v0, "ignoring weigher specified without maximumWeight"

    invoke-virtual {v2, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A01(LX/3ic;)LX/1lv;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loader"
        }
    .end annotation

    invoke-static {p0}, LX/1ks;->A00(LX/1ks;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1kz;

    invoke-direct {v1, p0, p1}, LX/1kz;-><init>(LX/1ks;LX/3ic;)V

    new-instance v0, LX/1lv;

    invoke-direct {v0, v1}, LX/3FQ;-><init>(LX/1kz;)V

    return-object v0
.end method

.method public A02()LX/3FQ;
    .locals 5

    invoke-static {p0}, LX/1ks;->A00(LX/1ks;)V

    iget-wide v3, p0, LX/1ks;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "refreshAfterWrite requires a LoadingCache"

    if-eqz v1, :cond_1

    new-instance v0, LX/3FQ;

    invoke-direct {v0, p0}, LX/3FQ;-><init>(LX/1ks;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maximumSize"
        }
    .end annotation

    iget-wide v2, p0, LX/1ks;->A03:J

    const/4 v6, 0x1

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "maximum size was already set to %s"

    if-eqz v1, :cond_6

    iget-wide v2, p0, LX/1ks;->A04:J

    cmp-long v0, v2, v4

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string/jumbo v0, "maximum weight was already set to %s"

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1ks;->A0D:LX/4CZ;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string/jumbo v0, "maximum size can not be combined with weigher"

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const-string/jumbo v0, "maximum size must not be negative"

    if-eqz v6, :cond_4

    iput-wide p1, p0, LX/1ks;->A03:J

    return-void

    :cond_4
    invoke-static {v0}, LX/19y;->A0X(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v0, v2, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;J)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A04(JLjava/util/concurrent/TimeUnit;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "duration",
            "unit"
        }
    .end annotation

    iget-wide v1, p0, LX/1ks;->A01:J

    const-wide/16 v5, -0x1

    const/4 v4, 0x1

    cmp-long v0, v1, v5

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v0, "expireAfterAccess was already set to %s ns"

    if-eqz v3, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const-string v1, "duration cannot be negative: %s %s"

    if-eqz v4, :cond_2

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/1ks;->A01:J

    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v0, v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;J)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A05(JLjava/util/concurrent/TimeUnit;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "duration",
            "unit"
        }
    .end annotation

    iget-wide v1, p0, LX/1ks;->A02:J

    const-wide/16 v5, -0x1

    const/4 v4, 0x1

    cmp-long v0, v1, v5

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v0, "expireAfterWrite was already set to %s ns"

    if-eqz v3, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const-string v1, "duration cannot be negative: %s %s"

    if-eqz v4, :cond_2

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/1ks;->A02:J

    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v0, v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;J)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A06(LX/4GK;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    iget-object v0, p0, LX/1ks;->A0C:LX/4GK;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1ks;->A0C:LX/4GK;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const/4 v0, -0x1

    iget v1, p0, LX/1ks;->A00:I

    if-eq v1, v0, :cond_0

    const-string v0, "concurrencyLevel"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_0
    iget-wide v3, p0, LX/1ks;->A03:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    const-string/jumbo v0, "maximumSize"

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_1
    iget-wide v3, p0, LX/1ks;->A04:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2

    const-string/jumbo v0, "maximumWeight"

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_2
    iget-wide v3, p0, LX/1ks;->A02:J

    const-string/jumbo v5, "ns"

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3

    invoke-static {v3, v4, v5}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expireAfterWrite"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_3
    iget-wide v3, p0, LX/1ks;->A01:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_4

    invoke-static {v3, v4, v5}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expireAfterAccess"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_4
    iget-object v0, p0, LX/1ks;->A0A:LX/1l3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "keyStrength"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_5
    iget-object v0, p0, LX/1ks;->A0B:LX/1l3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "valueStrength"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_6
    iget-object v0, p0, LX/1ks;->A06:Lcom/google/common/base/Equivalence;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "keyEquivalence"

    invoke-virtual {v2, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->addValue(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_7
    iget-object v0, p0, LX/1ks;->A07:Lcom/google/common/base/Equivalence;

    if-eqz v0, :cond_8

    const-string/jumbo v0, "valueEquivalence"

    invoke-virtual {v2, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->addValue(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_8
    iget-object v0, p0, LX/1ks;->A0C:LX/4GK;

    if-eqz v0, :cond_9

    const-string/jumbo v0, "removalListener"

    invoke-virtual {v2, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->addValue(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
