.class public final LX/JUB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/1ds;


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gFs;

    if-eqz v0, :cond_0

    check-cast p2, LX/gFv;

    iget-object v0, p0, LX/JUB;->A00:LX/1ds;

    iget-object v0, v0, LX/1ds;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    new-instance v1, LX/gFz;

    invoke-direct {v1, p2}, LX/gFO;-><init>(LX/gFv;)V

    iput-boolean v0, v1, LX/gFz;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
