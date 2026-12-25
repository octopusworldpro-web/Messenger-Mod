.class public final LX/ePZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRO;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/fJe;

.field public A03:LX/fMT;

.field public A04:LX/fMT;

.field public A05:LX/ePa;

.field public A06:LX/34A;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public BS5()LX/fJe;
    .locals 1

    iget-object v0, p0, LX/ePZ;->A02:LX/fJe;

    return-object v0
.end method

.method public BSw()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C0B()LX/AZX;
    .locals 3

    iget-object v2, p0, LX/ePZ;->A05:LX/ePa;

    iget-object v1, v2, LX/ePa;->A08:LX/d5I;

    iget-object v0, v2, LX/ePa;->A04:LX/cRY;

    invoke-virtual {v1, v2, v0}, LX/d5I;->A04(LX/fRO;LX/cRY;)V

    return-object v1
.end method

.method public CDs()I
    .locals 1

    iget-object v0, p0, LX/ePZ;->A05:LX/ePa;

    iget v0, v0, LX/ePa;->A05:I

    return v0
.end method

.method public CE1()I
    .locals 1

    iget-object v0, p0, LX/ePZ;->A05:LX/ePa;

    iget v0, v0, LX/ePa;->A06:I

    return v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    const-string v0, "AnimatedPhotoInput"

    return-object v0
.end method

.method public D0C()J
    .locals 2

    iget-object v0, p0, LX/ePZ;->A05:LX/ePa;

    iget-wide v0, v0, LX/ePa;->A00:J

    return-wide v0
.end method

.method public D0X()I
    .locals 1

    iget-object v0, p0, LX/ePZ;->A05:LX/ePa;

    iget v0, v0, LX/ePa;->A05:I

    return v0
.end method

.method public D15()I
    .locals 1

    iget-object v0, p0, LX/ePZ;->A05:LX/ePa;

    iget v0, v0, LX/ePa;->A06:I

    return v0
.end method

.method public synthetic D8p()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public DFW()LX/dAN;
    .locals 1

    iget-object v0, p0, LX/ePZ;->A05:LX/ePa;

    iget-object v0, v0, LX/ePa;->A02:LX/dAN;

    return-object v0
.end method

.method public DI7()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DlB([F)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ePZ;->A05:LX/ePa;

    invoke-virtual {v0, p1}, LX/ePa;->DlB([F)V

    return-void
.end method

.method public EL1(LX/fMT;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/ePZ;->A04:LX/fMT;

    iget-object v1, p0, LX/ePZ;->A05:LX/ePa;

    iget-object v0, p0, LX/ePZ;->A03:LX/fMT;

    invoke-virtual {v1, v0}, LX/ePa;->EL1(LX/fMT;)V

    iget-object v1, p0, LX/ePZ;->A04:LX/fMT;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/dA1;->A03:LX/dA1;

    invoke-interface {v1, v0, p0}, LX/fMT;->GLF(LX/dA1;LX/fRO;)V

    iget-object v0, p0, LX/ePZ;->A04:LX/fMT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LX/fMT;->Eqj(LX/fRO;)V

    iget-object v0, p0, LX/ePZ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G7A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G7B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ePZ;->A0A:Z

    iget-object v0, p0, LX/ePZ;->A06:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    iget-object v0, p0, LX/ePZ;->A05:LX/ePa;

    invoke-virtual {v0}, LX/ePa;->destroy()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/ePZ;->A05:LX/ePa;

    invoke-virtual {v0}, LX/ePa;->release()V

    return-void
.end method
