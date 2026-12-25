.class public abstract LX/3Ar;
.super LX/You;
.source ""


# instance fields
.field public final _context:LX/4JG;

.field public transient intercepted:LX/4I3;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/4I3;LX/4JG;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/You;-><init>(LX/4I3;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/3Ar;->_context:LX/4JG;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;
    .locals 0

    check-cast p0, LX/4I3;

    invoke-virtual {p2, p1, p0}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/3Ar;->_context:LX/4JG;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final intercepted()LX/4I3;
    .locals 2

    iget-object v0, p0, LX/3Ar;->intercepted:LX/4I3;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F2;

    if-eqz v1, :cond_0

    check-cast v1, LX/3F1;

    new-instance v0, LX/1GB;

    invoke-direct {v0, p0, v1}, LX/1GB;-><init>(LX/4I3;LX/3F1;)V

    :goto_0
    iput-object v0, p0, LX/3Ar;->intercepted:LX/4I3;

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v3, p0, LX/3Ar;->intercepted:LX/4I3;

    if-eqz v3, :cond_2

    if-eq v3, p0, :cond_2

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/1GB;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1GJ;->A00:LX/3Da;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1M9;

    if-eqz v0, :cond_2

    check-cast v1, LX/1M9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1M9;->A0G()V

    :cond_2
    sget-object v0, LX/1R7;->A00:LX/1R7;

    iput-object v0, p0, LX/3Ar;->intercepted:LX/4I3;

    return-void
.end method
