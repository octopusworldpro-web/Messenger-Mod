.class public final LX/3sJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/4Dt;

.field public A03:Z


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 4

    invoke-interface {p2}, LX/4LC;->EXt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3sJ;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3sJ;->A02:LX/4Dt;

    invoke-interface {v0, p1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/3sJ;->A02:LX/4Dt;

    iget v2, p0, LX/3sJ;->A01:I

    iget v0, p0, LX/3sJ;->A00:I

    new-instance v1, LX/3Pi;

    invoke-direct {v1, p1}, LX/cI0;-><init>(LX/4Iv;)V

    iput v2, v1, LX/3Pi;->A01:I

    iput v0, v1, LX/3Pi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
