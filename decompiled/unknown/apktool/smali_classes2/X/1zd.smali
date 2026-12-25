.class public abstract LX/1zd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    new-instance v1, LX/4qn;

    invoke-direct {v1, p0, v0}, LX/1zs;-><init>(LX/4I3;LX/4JG;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, v1, v0}, LX/1zu;->A00(Ljava/lang/Object;LX/j4H;LX/1zs;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01()LX/1EW;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    return-object v0
.end method
