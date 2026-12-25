.class public final LX/fkc;
.super LX/hps;
.source ""

# interfaces
.implements LX/irJ;
.implements LX/irD;


# instance fields
.field public A00:LX/igx;

.field public A01:LX/flf;

.field public A02:LX/hFv;


# virtual methods
.method public ApW(LX/iqt;)V
    .locals 9

    iget-object v3, p0, LX/fkc;->A01:LX/flf;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v0

    invoke-interface {v0}, LX/imY;->DOG()LX/ie7;

    move-result-object v2

    iget-object v1, p0, LX/fkc;->A00:LX/igx;

    iget-object v0, p0, LX/fkc;->A02:LX/hFv;

    check-cast v2, LX/hos;

    new-instance v3, LX/flf;

    invoke-direct {v3}, LX/hGw;-><init>()V

    iput-object v1, v3, LX/flf;->A02:LX/igx;

    iput-object v0, v3, LX/flf;->A04:LX/hFv;

    iput-object v2, v3, LX/flf;->A03:LX/ipe;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/flf;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/fkc;->A01:LX/flf;

    :cond_0
    move-object v5, p1

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v7

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v8}, LX/hGw;->A04(LX/ggL;LX/irX;FJ)V

    invoke-interface {p1}, LX/iqt;->Apj()V

    return-void
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public FQZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/fkc;->A01:LX/flf;

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/fkc;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fkc;->A00:LX/igx;

    check-cast p1, LX/fkc;

    iget-object v0, p1, LX/fkc;->A00:LX/igx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fkc;->A02:LX/hFv;

    iget-object v0, p1, LX/fkc;->A02:LX/hFv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fkc;->A00:LX/igx;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fkc;->A02:LX/hFv;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
