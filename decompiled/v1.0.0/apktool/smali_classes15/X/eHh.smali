.class public final LX/eHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSp;


# instance fields
.field public A00:LX/fSa;


# virtual methods
.method public AgQ(J)LX/fSa;
    .locals 2

    new-instance v1, LX/eHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eHi;

    invoke-direct {v0, p1, p2}, LX/eHi;-><init>(J)V

    iput-object v0, v1, LX/eHh;->A00:LX/fSa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public DiA()J
    .locals 2

    iget-object v0, p0, LX/eHh;->A00:LX/fSa;

    invoke-interface {v0}, LX/fSa;->DiA()J

    move-result-wide v0

    return-wide v0
.end method

.method public Fb4(LX/fGp;)LX/djp;
    .locals 3

    iget-object v0, p0, LX/eHh;->A00:LX/fSa;

    invoke-interface {v0, p1}, LX/fSa;->Fb4(LX/fGp;)LX/djp;

    move-result-object v0

    iget-boolean v0, v0, LX/djp;->A02:Z

    if-nez v0, :cond_1

    check-cast p1, LX/eGK;

    iget-object v2, p1, LX/eGK;->A02:Ljava/lang/Throwable;

    instance-of v0, v2, LX/dEU;

    if-eqz v0, :cond_0

    const-string v1, "CameraX"

    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {v1, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/dEU;

    iget v0, v2, LX/dEU;->mAvailableCameraCount:I

    if-lez v0, :cond_0

    sget-object v0, LX/djp;->A03:LX/djp;

    return-object v0

    :cond_0
    sget-object v0, LX/djp;->A05:LX/djp;

    return-object v0

    :cond_1
    sget-object v0, LX/djp;->A04:LX/djp;

    return-object v0
.end method
