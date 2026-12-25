.class public final LX/iLO;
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
    .locals 6

    iget-object v0, p0, LX/iLO;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/iLO;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iix;

    iget-object v0, p0, LX/iLO;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ij0;

    iget-object v0, p0, LX/iLO;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j3k;

    iget-object v0, p0, LX/iLO;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ifi;

    new-instance v1, LX/i2r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/i2r;->A04:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/i2r;->A00:LX/iix;

    iput-object v3, v1, LX/i2r;->A01:LX/ij0;

    iput-object v2, v1, LX/i2r;->A02:LX/j3k;

    iput-object v0, v1, LX/i2r;->A03:LX/ifi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
