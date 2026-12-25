.class public abstract LX/fkb;
.super LX/hps;
.source ""

# interfaces
.implements LX/irJ;
.implements LX/ir6;


# instance fields
.field public A00:LX/fie;

.field public A01:LX/fie;

.field public A02:LX/hbM;

.field public A03:LX/gnm;

.field public A04:LX/gVU;

.field public A05:Ljava/util/List;

.field public A06:LX/flQ;


# virtual methods
.method public final A0U(LX/fie;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fkb;->A05:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/fkb;->A06:LX/flQ;

    :cond_0
    iput-object p2, p0, LX/fkb;->A05:Ljava/util/List;

    iput-object p1, p0, LX/fkb;->A01:LX/fie;

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FCS;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h7s;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/h7s;->A01:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    :goto_0
    const-wide v2, 0xffffffffL

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/h7s;->A01:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    :goto_1
    iget-object v5, p0, LX/fkb;->A06:LX/flQ;

    if-eqz v5, :cond_5

    iget v0, v5, LX/flQ;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    :goto_2
    if-eqz v6, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/gSp;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/h7s;->A01:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v4

    iget-object v0, v6, LX/h7s;->A00:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    :goto_3
    sub-float/2addr v4, v1

    :cond_0
    iget v0, v5, LX/flQ;->A01:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_1

    iput v4, v5, LX/flQ;->A01:F

    iget-object v6, v5, LX/flQ;->A02:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    neg-float v0, v4

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v5, LX/flQ;->A03:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v4, p0, LX/fkb;->A01:LX/fie;

    iget-object v1, v4, LX/hoh;->A03:LX/igZ;

    iget-object v0, v4, LX/hoh;->A02:LX/igZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/hoh;->A01:LX/igZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/hoh;->A00:LX/igZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/fkb;->A01:LX/fie;

    iget-object v4, v0, LX/hoh;->A03:LX/igZ;

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-interface {v4, p1, v0, v1}, LX/igZ;->GiO(LX/irY;J)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long v0, v6, v0

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    invoke-static {v5, p1, v0, v1}, LX/hHh;->A01(LX/FWK;LX/irX;J)V

    :goto_4
    invoke-interface {p1}, LX/iqt;->Apj()V

    return-void

    :cond_2
    iget-object v3, p0, LX/fkb;->A03:LX/gnm;

    if-eqz v3, :cond_3

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v6

    iget-object v0, p0, LX/fkb;->A02:LX/hbM;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/hbM;->A00:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/irX;->CJj()LX/gVU;

    move-result-object v1

    iget-object v0, p0, LX/fkb;->A04:LX/gVU;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/fkb;->A01:LX/fie;

    iget-object v0, p0, LX/fkb;->A00:LX/fie;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/fle;->A00:LX/fle;

    invoke-static {v5, v3, p1, v0, v1}, LX/gun;->A00(LX/FWK;LX/gnm;LX/irX;LX/hHh;F)V

    goto :goto_4

    :cond_3
    iget-object v3, p0, LX/fkb;->A01:LX/fie;

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v1

    invoke-interface {p1}, LX/irX;->CJj()LX/gVU;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v1, v2}, LX/hoh;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v3

    iput-object v3, p0, LX/fkb;->A03:LX/gnm;

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    new-instance v2, LX/hbM;

    invoke-direct {v2, v0, v1}, LX/hbM;-><init>(J)V

    iput-object v2, p0, LX/fkb;->A02:LX/hbM;

    invoke-interface {p1}, LX/irX;->CJj()LX/gVU;

    move-result-object v0

    iput-object v0, p0, LX/fkb;->A04:LX/gVU;

    iget-object v0, p0, LX/fkb;->A01:LX/fie;

    iput-object v0, p0, LX/fkb;->A00:LX/fie;

    goto :goto_5

    :cond_4
    check-cast v1, LX/gSq;

    iget v4, v1, LX/gSq;->A00:F

    iget-object v0, v6, LX/h7s;->A02:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    iget-object v0, v6, LX/h7s;->A03:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    add-float/2addr v1, v0

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, LX/fkb;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/flQ;

    invoke-direct {v5}, LX/flK;-><init>()V

    iput-object v0, v5, LX/flQ;->A04:Ljava/util/List;

    iput v1, v5, LX/flQ;->A00:F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v5, LX/flQ;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/fkb;->A06:LX/flQ;

    goto/16 :goto_2

    :cond_6
    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    goto/16 :goto_1

    :cond_7
    move-object v6, v1

    goto/16 :goto_0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
