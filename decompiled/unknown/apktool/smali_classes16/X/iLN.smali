.class public final LX/iLN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public A00:LX/0cF;

.field public A01:LX/0cF;

.field public A02:LX/0cF;

.field public A03:LX/0cF;

.field public A04:LX/0cF;


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/iLN;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ij2;

    iget-object v0, p0, LX/iLN;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ij2;

    iget-object v0, p0, LX/iLN;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ifg;

    iget-object v0, p0, LX/iLN;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gnV;

    iget-object v0, p0, LX/iLN;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gli;

    new-instance v2, LX/i2p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/i2p;->A02:LX/ij2;

    iput-object v5, v2, LX/i2p;->A03:LX/ij2;

    iput-object v4, v2, LX/i2p;->A00:LX/ifg;

    iput-object v1, v2, LX/i2p;->A01:LX/gnV;

    iget-object v1, v3, LX/gli;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iDn;

    invoke-direct {v0, v3}, LX/iDn;-><init>(LX/gli;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
