.class public abstract LX/Q7J;
.super LX/Q0z;
.source ""

# interfaces
.implements LX/Jmb;
.implements Landroid/widget/Filterable;
.implements LX/SaC;
.implements LX/STY;


# virtual methods
.method public A02()LX/Sfc;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/Q7I;

    iget-object v0, v4, LX/Q7I;->A09:LX/0cF;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/Q7I;->A01:LX/Sfc;

    if-nez v3, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Sfc;

    new-instance v0, LX/RyX;

    invoke-direct {v0, v4}, LX/RyX;-><init>(LX/Q7I;)V

    new-instance v3, LX/Rfy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Rfy;->A00:LX/Sfc;

    iput-object v0, v3, LX/Rfy;->A03:LX/Jnn;

    const/4 v0, 0x1

    new-instance v1, LX/Rp2;

    invoke-direct {v1, v3, v0}, LX/Rp2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/Rfy;->A02:LX/Rp2;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, v3, LX/Rfy;->A01:LX/PsW;

    invoke-interface {v2, v1}, LX/SZa;->A7f(LX/SVZ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/Q7I;->A01:LX/Sfc;

    invoke-virtual {v3, v4}, LX/Rfy;->EL3(LX/Jmb;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    new-instance v0, LX/Q16;

    invoke-direct {v0, p0}, LX/Q16;-><init>(LX/Q7J;)V

    return-object v0
.end method
