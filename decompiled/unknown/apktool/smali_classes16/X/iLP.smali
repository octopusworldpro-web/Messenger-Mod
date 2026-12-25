.class public final LX/iLP;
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

    iget-object v0, p0, LX/iLP;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ij2;

    iget-object v0, p0, LX/iLP;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ij2;

    iget-object v0, p0, LX/iLP;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/iLP;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/iLP;->A02:LX/0cF;

    instance-of v0, v1, LX/iiz;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/iiz;

    :goto_0
    check-cast v4, LX/h0h;

    check-cast v3, LX/ffD;

    new-instance v1, LX/i2t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/i2t;->A02:LX/ffD;

    iput-object v6, v1, LX/i2t;->A04:LX/ij2;

    iput-object v5, v1, LX/i2t;->A03:LX/ij2;

    iput-object v4, v1, LX/i2t;->A01:LX/h0h;

    iput-object v2, v1, LX/i2t;->A00:LX/iiz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/iLd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/iLd;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/iLd;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/iLd;->A01:LX/0cF;

    goto :goto_0
.end method
