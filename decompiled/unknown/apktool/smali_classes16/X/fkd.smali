.class public final LX/fkd;
.super LX/hps;
.source ""

# interfaces
.implements LX/irJ;
.implements LX/irD;
.implements LX/Ve2;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/igx;

.field public A06:LX/flf;

.field public A07:LX/hFv;

.field public A08:LX/irY;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method public static final A00(LX/fkd;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/fkd;->A07:LX/hFv;

    iput-object v0, p0, LX/fkd;->A06:LX/flf;

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 2

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v1

    iget-object v0, p0, LX/fkd;->A08:LX/irY;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/fkd;->A08:LX/irY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fkd;->A0A:Z

    invoke-static {p0}, LX/fkd;->A00(LX/fkd;)V

    :cond_0
    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/fkd;->A0A:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/fkd;->A0A:Z

    const/4 v1, 0x0

    iget v0, v2, LX/fkd;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/fkd;->A01:F

    invoke-static {v2}, LX/fkd;->A00(LX/fkd;)V

    :cond_0
    const-wide/16 v5, 0x0

    iget-wide v3, v2, LX/fkd;->A04:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    iput-wide v5, v2, LX/fkd;->A04:J

    invoke-static {v2}, LX/gv2;->A00(LX/irJ;)V

    :cond_1
    sget-wide v0, LX/hck;->A01:J

    invoke-virtual {v2, v0, v1}, LX/fkd;->GIC(J)V

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/fkd;->A00(LX/fkd;)V

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/fkd;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iput v1, v2, LX/fkd;->A00:F

    invoke-static {v2}, LX/fkd;->A00(LX/fkd;)V

    :cond_3
    const/4 v1, 0x3

    iget v0, v2, LX/fkd;->A02:I

    if-eq v0, v1, :cond_4

    iput v1, v2, LX/fkd;->A02:I

    invoke-static {v2}, LX/fkd;->A00(LX/fkd;)V

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v5, v2, LX/fkd;->A07:LX/hFv;

    iget-object v11, v2, LX/fkd;->A06:LX/flf;

    const/4 v8, 0x0

    iget v9, v2, LX/fkd;->A01:F

    invoke-virtual {v2}, LX/fkd;->Bhb()F

    move-result v0

    div-float/2addr v9, v0

    const/4 v10, 0x0

    invoke-virtual {v2}, LX/fkd;->Bhb()F

    move-result v0

    div-float/2addr v10, v0

    iget-wide v0, v2, LX/fkd;->A04:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v6

    invoke-virtual {v2}, LX/fkd;->Bhb()F

    move-result v0

    div-float/2addr v6, v0

    iget-wide v3, v2, LX/fkd;->A04:J

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-virtual {v2}, LX/fkd;->Bhb()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v6, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v13

    if-eqz v11, :cond_6

    if-eqz v5, :cond_6

    iget v0, v5, LX/hFv;->A01:F

    invoke-static {v0, v9}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v5, LX/hFv;->A02:F

    invoke-static {v0, v10}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v3, v5, LX/hFv;->A04:J

    iget-wide v0, v2, LX/fkd;->A03:J

    sget-wide v6, LX/hck;->A01:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_6

    iget-object v0, v5, LX/hFv;->A06:LX/FWK;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v5, LX/hFv;->A00:F

    iget v0, v2, LX/fkd;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v1, v5, LX/hFv;->A03:I

    iget v0, v2, LX/fkd;->A02:I

    if-ne v1, v0, :cond_6

    iget-wide v0, v5, LX/hFv;->A05:J

    cmp-long v3, v0, v13

    if-nez v3, :cond_6

    :goto_0
    move-object/from16 v13, p1

    invoke-interface {v13}, LX/irX;->DQu()J

    move-result-wide v15

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v12, v8

    invoke-virtual/range {v11 .. v16}, LX/hGw;->A04(LX/ggL;LX/irX;FJ)V

    invoke-interface {v13}, LX/iqt;->Apj()V

    return-void

    :cond_6
    iget-wide v15, v2, LX/fkd;->A03:J

    iget v11, v2, LX/fkd;->A00:F

    iget v12, v2, LX/fkd;->A02:I

    const-wide/16 v3, 0x10

    cmp-long v0, v15, v3

    if-nez v0, :cond_7

    sget-wide v15, LX/hck;->A01:J

    :cond_7
    new-instance v7, LX/hFv;

    invoke-direct/range {v7 .. v16}, LX/hFv;-><init>(LX/FWK;FFFIJJ)V

    iput-object v7, v2, LX/fkd;->A07:LX/hFv;

    invoke-static {v2}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v0

    invoke-interface {v0}, LX/imY;->DOG()LX/ie7;

    move-result-object v1

    iget-object v0, v2, LX/fkd;->A05:LX/igx;

    check-cast v1, LX/hos;

    new-instance v11, LX/flf;

    invoke-direct {v11}, LX/hGw;-><init>()V

    iput-object v0, v11, LX/flf;->A02:LX/igx;

    iput-object v7, v11, LX/flf;->A04:LX/hFv;

    iput-object v1, v11, LX/flf;->A03:LX/ipe;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v11, LX/flf;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/fkd;->A06:LX/flf;

    goto :goto_0
.end method

.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/fkd;->A08:LX/irY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/fkd;->A08:LX/irY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public FQZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fkd;->A0A:Z

    invoke-static {p0}, LX/fkd;->A00(LX/fkd;)V

    return-void
.end method

.method public synthetic GBW(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A02(LX/irY;J)I

    move-result v0

    return v0
.end method

.method public synthetic GBX(F)I
    .locals 1

    invoke-static {p0, p1}, LX/hZi;->A01(LX/irY;F)I

    move-result v0

    return v0
.end method

.method public GIC(J)V
    .locals 4

    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    sget-wide p1, LX/hck;->A01:J

    :cond_0
    iget-wide v2, p0, LX/fkd;->A03:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/fkd;->A03:J

    invoke-static {p0}, LX/fkd;->A00(LX/fkd;)V

    :cond_1
    return-void
.end method

.method public synthetic GiC(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiD(F)F
    .locals 1

    invoke-virtual {p0}, LX/fkd;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiE(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/fkd;->Bhb()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public synthetic GiF(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A03(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiM(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A00(LX/irY;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiN(F)F
    .locals 1

    invoke-virtual {p0}, LX/fkd;->Bhb()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiQ(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A04(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiR(F)J
    .locals 2

    invoke-static {p0, p1}, LX/hHt;->A01(LX/Glu;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiS(F)J
    .locals 2

    invoke-static {p0, p1}, LX/irY;->A00(LX/irY;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/fkd;

    if-eqz v0, :cond_1

    iget v1, p0, LX/fkd;->A00:F

    check-cast p1, LX/fkd;

    iget v0, p1, LX/fkd;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/fkd;->A05:LX/igx;

    iget-object v0, p1, LX/fkd;->A05:LX/igx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fkd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fkd;->A09:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/fkd;->A01:F

    iget v0, p1, LX/fkd;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/fkd;->A04:J

    iget-wide v1, p1, LX/fkd;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v4, p0, LX/fkd;->A03:J

    iget-wide v2, p1, LX/fkd;->A03:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/fkd;->A02:I

    iget v0, p1, LX/fkd;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LX/fkd;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-object v0, p0, LX/fkd;->A05:LX/igx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fkd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/fkd;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/fkd;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v4

    iget-wide v2, p0, LX/fkd;->A03:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/fkd;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
