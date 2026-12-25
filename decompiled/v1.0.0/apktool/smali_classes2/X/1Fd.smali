.class public final LX/1Fd;
.super LX/3Ds;
.source ""

# interfaces
.implements LX/8Ol;


# direct methods
.method public constructor <init>(LX/3F6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1EX;->A00:LX/1EZ;

    iput-object v0, p0, LX/3Ds;->_state$volatile:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/3Ds;->A0J(LX/3F6;)V

    return-void
.end method


# virtual methods
.method public AVZ(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AeV(Ljava/lang/Object;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :cond_0
    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/3Ds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/3Ds;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1EX;->A02:LX/3Da;

    if-ne v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    sget-object v0, LX/1EX;->A04:LX/3Da;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/1EX;->A03:LX/3Da;

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/3Ds;->A0G(Ljava/lang/Object;)V

    return v1
.end method

.method public AeX(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/1Fi;

    invoke-direct {v0, p1, v1}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public BU9()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4I4;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1Fi;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1EX;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/1Fi;

    iget-object v0, v1, LX/1Fi;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_1
    const-string v0, "This job has not completed yet"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CmM()LX/5mE;
    .locals 1

    invoke-virtual {p0}, LX/3Ds;->A0E()LX/5mE;

    move-result-object v0

    return-object v0
.end method
