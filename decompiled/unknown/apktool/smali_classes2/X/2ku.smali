.class public final LX/2ku;
.super LX/3Ip;
.source ""


# static fields
.field public static final A08:LX/2kv;


# instance fields
.field public final A00:LX/3E7;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:LX/3E7;

.field public final A04:LX/2Dl;

.field public final A05:LX/2kv;

.field public final A06:Ljava/lang/ThreadLocal;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2kv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2ku;->A08:LX/2kv;

    return-void
.end method

.method public constructor <init>(LX/2Dl;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ku;->A04:LX/2Dl;

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/2ku;->A03:LX/3E7;

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/2ku;->A00:LX/3E7;

    iput-object p2, p0, LX/2ku;->A02:Ljava/util/List;

    iput-object p3, p0, LX/2ku;->A01:Ljava/util/List;

    new-instance v0, LX/2kw;

    invoke-direct {v0, p0}, LX/2kw;-><init>(LX/2ku;)V

    iput-object v0, p0, LX/2ku;->A06:Ljava/lang/ThreadLocal;

    new-instance v0, LX/2kv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2ku;->A05:LX/2kv;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2ku;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/2kk;

    iget-object v0, v0, LX/2kk;->A00:LX/3E7;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/2kk;

    iget-object v0, v0, LX/2kk;->A01:LX/3E7;

    goto :goto_0
.end method

.method public static A00(LX/2ku;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    const/4 v2, 0x1

    if-eq p1, p2, :cond_7

    iget-object v7, p0, LX/2ku;->A03:LX/3E7;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, p0, LX/2ku;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/2ku;->A05:LX/2kv;

    :goto_0
    sget-boolean v0, LX/04Z;->reduceMemorySpikeDataDiffSection:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    sget-object v5, LX/2ku;->A08:LX/2kv;

    iget-object v0, v5, LX/2kv;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    iput-object p1, v2, LX/2kv;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/2kv;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2ku;->A06:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2kv;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/2kv;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/2kv;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/2kv;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return v3

    :cond_2
    :try_start_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/2kv;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/2kv;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/2kv;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return v1

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/2kv;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/2kv;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/2kv;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    throw v1

    :cond_5
    new-instance v0, LX/2kv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/2kv;->A01:Ljava/lang/Object;

    iput-object p2, v0, LX/2kv;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_6
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_7
    return v2
.end method


# virtual methods
.method public A04()I
    .locals 1

    iget-object v0, p0, LX/2ku;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A05()I
    .locals 1

    iget-object v0, p0, LX/2ku;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
