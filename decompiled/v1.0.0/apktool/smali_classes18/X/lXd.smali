.class public final LX/lXd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Auy;


# instance fields
.field public A00:LX/Auy;


# virtual methods
.method public AtI()V
    .locals 1

    iget-object v0, p0, LX/lXd;->A00:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    return-void
.end method

.method public GDj(LX/fNx;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/eM4;

    if-eqz v0, :cond_0

    check-cast p1, LX/eM4;

    iget-object v4, p1, LX/eM4;->A01:[I

    iget-object v3, p1, LX/eM4;->A03:[J

    iget-object v2, p1, LX/eM4;->A02:[J

    iget-object v0, p1, LX/eM4;->A04:[J

    new-instance v1, LX/eM4;

    invoke-direct {v1, v4, v3, v2, v0}, LX/eM4;-><init>([I[J[J[J)V

    iget-object v0, p0, LX/lXd;->A00:LX/Auy;

    invoke-interface {v0, v1}, LX/Auy;->GDj(LX/fNx;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/lXd;->A00:LX/Auy;

    new-instance v1, LX/lXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lXe;->A00:LX/fNx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Auy;->GDj(LX/fNx;)V

    return-void
.end method

.method public Gij(II)LX/fSj;
    .locals 2

    iget-object v0, p0, LX/lXd;->A00:LX/Auy;

    invoke-interface {v0, p1, p2}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/eM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eM6;->A00:LX/fSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
