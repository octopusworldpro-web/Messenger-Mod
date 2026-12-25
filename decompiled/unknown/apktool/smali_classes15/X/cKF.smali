.class public final LX/cKF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQp;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/cKE;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/cKI;

    invoke-direct {v2, p0}, LX/cKI;-><init>(LX/cKF;)V

    const/4 v1, -0x1

    new-instance v0, LX/cKE;

    invoke-direct {v0, v2, v1}, LX/cKE;-><init>(LX/fMN;I)V

    iput-object v0, p0, LX/cKF;->A02:LX/cKE;

    iput v3, p0, LX/cKF;->A01:I

    iput v3, p0, LX/cKF;->A00:I

    return-void
.end method


# virtual methods
.method public Bzi()LX/cLJ;
    .locals 1

    sget-object v0, LX/cLJ;->A02:LX/cLJ;

    return-object v0
.end method

.method public EHS()Z
    .locals 2

    iget-object v1, p0, LX/cKF;->A02:LX/cKE;

    sget-object v0, LX/cLJ;->A02:LX/cLJ;

    invoke-virtual {v1, v0}, LX/cKE;->A05(LX/cLJ;)Z

    move-result v0

    return v0
.end method

.method public EL6(LX/fP4;)V
    .locals 5

    invoke-virtual {p0}, LX/cKF;->release()V

    iget v1, p0, LX/cKF;->A01:I

    iget v0, p0, LX/cKF;->A00:I

    invoke-virtual {p0, v1, v0}, LX/cKF;->GUh(II)V

    iget-object v4, p0, LX/cKF;->A02:LX/cKE;

    const v3, 0x7f1300b6

    const v1, 0x7f1300b5

    const/4 v0, 0x1

    new-instance v2, LX/dmi;

    invoke-direct {v2, p1, v3, v1, v0}, LX/dmi;-><init>(LX/fP4;IIZ)V

    iget-object v0, v4, LX/cKE;->A0B:LX/dmi;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/cKE;->A0B:LX/dmi;

    iget-object v0, v1, LX/dmi;->A02:LX/dsZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsZ;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dmi;->A02:LX/dsZ;

    :cond_0
    iget-object v0, v1, LX/dmi;->A03:LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A02()V

    :cond_1
    iput-object v2, v4, LX/cKE;->A0B:LX/dmi;

    return-void
.end method

.method public Fxq(LX/AZX;Z)Z
    .locals 2

    iget-object v1, p0, LX/cKF;->A02:LX/cKE;

    invoke-virtual {v1, p1, p2}, LX/cKE;->A04(LX/AZX;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/cKE;->A06:LX/cKH;

    iget-object v0, v0, LX/cKH;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cKi;

    iget-boolean v0, v0, LX/cKi;->A02:Z

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public GEV()V
    .locals 1

    iget-object v0, p0, LX/cKF;->A02:LX/cKE;

    invoke-virtual {v0}, LX/cKE;->A01()V

    return-void
.end method

.method public GML(Z)V
    .locals 1

    iget-object v0, p0, LX/cKF;->A02:LX/cKE;

    iput-boolean p1, v0, LX/cKE;->A04:Z

    return-void
.end method

.method public GTA(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/cKF;->A02:LX/cKE;

    invoke-virtual {v0, p0, p1}, LX/cKE;->A03(LX/fQp;Ljava/util/List;)V

    return-void
.end method

.method public GUh(II)V
    .locals 1

    iput p1, p0, LX/cKF;->A01:I

    iput p2, p0, LX/cKF;->A00:I

    iget-object v0, p0, LX/cKF;->A02:LX/cKE;

    invoke-virtual {v0, p1, p2}, LX/cKE;->A02(II)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/cKF;->A02:LX/cKE;

    invoke-virtual {v0}, LX/cKE;->A00()V

    return-void
.end method
