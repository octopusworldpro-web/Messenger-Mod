.class public LX/5Su;
.super LX/3F9;
.source ""

# interfaces
.implements LX/8Oi;


# virtual methods
.method public AVZ(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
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
    const/16 v0, 0x664

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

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
