.class public final LX/hoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irX;


# instance fields
.field public A00:LX/ioe;

.field public A01:LX/ioe;

.field public final A02:LX/hX8;

.field public final A03:LX/ipm;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/gzf;->A00:LX/irY;

    sget-object v4, LX/gVU;->A02:LX/gVU;

    sget-object v3, LX/hoQ;->A00:LX/hoQ;

    const-wide/16 v1, 0x0

    new-instance v0, LX/hX8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/hX8;->A02:LX/irY;

    iput-object v4, v0, LX/hX8;->A03:LX/gVU;

    iput-object v3, v0, LX/hX8;->A01:LX/ip8;

    iput-wide v1, v0, LX/hX8;->A00:J

    iput-object v0, p0, LX/hoj;->A02:LX/hX8;

    new-instance v0, LX/hoi;

    invoke-direct {v0, p0}, LX/hoi;-><init>(LX/hoj;)V

    iput-object v0, p0, LX/hoj;->A03:LX/ipm;

    return-void
.end method

.method private final A00(LX/FWK;LX/ggL;LX/hHh;FII)LX/ioe;
    .locals 7

    invoke-direct {p0, p3}, LX/hoj;->A02(LX/hHh;)LX/ioe;

    move-result-object v2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/hoj;->DQu()J

    move-result-wide v0

    invoke-virtual {p1, v2, p4, v0, v1}, LX/FWK;->A06(LX/ioe;FJ)V

    :cond_0
    :goto_0
    move-object v1, v2

    check-cast v1, LX/hoX;

    iget-object v0, v1, LX/hoX;->A03:LX/ggL;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, p2}, LX/ioe;->GID(LX/ggL;)V

    :cond_1
    iget v0, v1, LX/hoX;->A00:I

    if-eq v0, p5, :cond_2

    invoke-interface {v2, p5}, LX/ioe;->GH1(I)V

    :cond_2
    iget-object v0, v1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    if-eq v0, p6, :cond_3

    iget-object v1, v1, LX/hoX;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/002;->A0y(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_3
    return-object v2

    :cond_4
    move-object v6, v2

    check-cast v6, LX/hoX;

    iget-object v0, v6, LX/hoX;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-object v1, v6, LX/hoX;->A02:Landroid/graphics/Shader;

    iget-object v0, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget-object v0, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v4

    sget-wide v0, LX/hck;->A01:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_6

    invoke-interface {v2, v0, v1}, LX/ioe;->GIC(J)V

    :cond_6
    iget-object v0, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p4

    if-eqz v0, :cond_0

    invoke-interface {v2, p4}, LX/ioe;->GG8(F)V

    goto :goto_0
.end method

.method private final A01(LX/ggL;LX/hHh;FIJ)LX/ioe;
    .locals 6

    invoke-direct {p0, p2}, LX/hoj;->A02(LX/hHh;)LX/ioe;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-eqz v0, :cond_0

    invoke-static {p5, p6}, LX/hck;->A00(J)F

    move-result v0

    mul-float/2addr v0, p3

    invoke-static {v0, p5, p6}, LX/hck;->A04(FJ)J

    move-result-wide p5

    :cond_0
    move-object v3, v2

    check-cast v3, LX/hoX;

    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v4

    cmp-long v0, v4, p5

    if-eqz v0, :cond_1

    invoke-interface {v2, p5, p6}, LX/ioe;->GIC(J)V

    :cond_1
    iget-object v0, v3, LX/hoX;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v3, LX/hoX;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v3, LX/hoX;->A03:LX/ggL;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, p1}, LX/ioe;->GID(LX/ggL;)V

    :cond_3
    iget v0, v3, LX/hoX;->A00:I

    if-eq v0, p4, :cond_4

    invoke-interface {v2, p4}, LX/ioe;->GH1(I)V

    :cond_4
    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    return-object v2
.end method

.method private final A02(LX/hHh;)LX/ioe;
    .locals 5

    sget-object v0, LX/fle;->A00:LX/fle;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/hoj;->A00:LX/ioe;

    if-nez v3, :cond_0

    new-instance v3, LX/hoX;

    invoke-direct {v3}, LX/hoX;-><init>()V

    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v3, p0, LX/hoj;->A00:LX/ioe;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/fld;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/hoj;->A01:LX/ioe;

    if-nez v3, :cond_2

    new-instance v3, LX/hoX;

    invoke-direct {v3}, LX/hoX;-><init>()V

    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iput-object v3, p0, LX/hoj;->A01:LX/ioe;

    :cond_2
    move-object v4, v3

    check-cast v4, LX/hoX;

    iget-object v0, v4, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    check-cast p1, LX/fld;

    iget v1, p1, LX/fld;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_3
    invoke-interface {v3}, LX/ioe;->DYR()I

    move-result v1

    iget v0, p1, LX/fld;->A02:I

    if-eq v1, v0, :cond_4

    invoke-interface {v3, v0}, LX/ioe;->GVR(I)V

    :cond_4
    iget-object v0, v4, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    iget v1, p1, LX/fld;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_5
    invoke-interface {v3}, LX/ioe;->DYS()I

    move-result v0

    iget v2, p1, LX/fld;->A03:I

    if-eq v0, v2, :cond_6

    iget-object v1, v4, LX/hoX;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    if-ne v2, v0, :cond_7

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_6
    iget-object v0, v4, LX/hoX;->A04:LX/ie5;

    iget-object v1, p1, LX/fld;->A04:LX/ie5;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/ioe;->GRK(LX/ie5;)V

    return-object v3

    :cond_7
    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_8
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Ape(LX/hHh;FFJJJ)V
    .locals 18

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v15, 0x3

    move-object/from16 v11, p0

    iget-object v0, v11, LX/hoj;->A02:LX/hX8;

    iget-object v5, v0, LX/hX8;->A01:LX/ip8;

    move-wide/from16 v2, p6

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v7

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v8

    move-wide/from16 v2, p8

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    add-float v9, v7, v4

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    add-float v10, v8, v0

    move-object/from16 v13, p1

    move-wide/from16 v16, p4

    invoke-direct/range {v11 .. v17}, LX/hoj;->A01(LX/ggL;LX/hHh;FIJ)LX/ioe;

    move-result-object v6

    move/from16 v11, p2

    move/from16 v12, p3

    invoke-interface/range {v5 .. v12}, LX/ip8;->Apd(LX/ioe;FFFFFF)V

    return-void
.end method

.method public Api(LX/hHh;FFIJJ)V
    .locals 9

    const/4 v3, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v1, v0, LX/hX8;->A01:LX/ip8;

    move-object v4, p1

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, LX/hoj;->A01(LX/ggL;LX/hHh;FIJ)LX/ioe;

    move-result-object v0

    move-wide/from16 v2, p7

    invoke-interface {v1, v0, p2, v2, v3}, LX/ip8;->Aph(LX/ioe;FJ)V

    return-void
.end method

.method public Apm(LX/ggL;LX/ipd;LX/hHh;FIJJ)V
    .locals 8

    const/4 v6, 0x3

    move-object v1, p0

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v0, v0, LX/hX8;->A01:LX/ip8;

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p3

    move v5, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/hoj;->A00(LX/FWK;LX/ggL;LX/hHh;FII)LX/ioe;

    move-result-object v2

    move-object v1, p2

    move-wide v3, p6

    move-wide/from16 v5, p8

    invoke-interface/range {v0 .. v6}, LX/ip8;->App(LX/ipd;LX/ioe;JJ)V

    return-void
.end method

.method public Apo(LX/ggL;LX/ipd;LX/hHh;FIJ)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v1, v0, LX/hX8;->A01:LX/ip8;

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v4, p1

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, LX/hoj;->A00(LX/FWK;LX/ggL;LX/hHh;FII)LX/ioe;

    move-result-object v0

    move-wide v2, p6

    invoke-interface {v1, p2, v0, v2, v3}, LX/ip8;->Apn(LX/ipd;LX/ioe;J)V

    return-void
.end method

.method public Aps(LX/FWK;FFJJ)V
    .locals 13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v7, v0, LX/hX8;->A01:LX/ip8;

    const/high16 v2, 0x40800000    # 4.0f

    iget-object v8, p0, LX/hoj;->A01:LX/ioe;

    if-nez v8, :cond_0

    new-instance v8, LX/hoX;

    invoke-direct {v8}, LX/hoX;-><init>()V

    iget-object v0, v8, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iput-object v8, p0, LX/hoj;->A01:LX/ioe;

    :cond_0
    move/from16 v6, p3

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LX/hoj;->DQu()J

    move-result-wide v0

    invoke-virtual {p1, v8, v6, v0, v1}, LX/FWK;->A06(LX/ioe;FJ)V

    :cond_1
    :goto_0
    move-object v6, v8

    check-cast v6, LX/hoX;

    iget-object v0, v6, LX/hoX;->A03:LX/ggL;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/ioe;->GID(LX/ggL;)V

    :cond_2
    iget v0, v6, LX/hoX;->A00:I

    if-eq v0, v3, :cond_3

    invoke-interface {v8, v3}, LX/ioe;->GH1(I)V

    :cond_3
    iget-object v0, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_4
    iget-object v0, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_5
    invoke-interface {v8}, LX/ioe;->DYR()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-interface {v8, v5}, LX/ioe;->GVR(I)V

    :cond_6
    invoke-interface {v8}, LX/ioe;->DYS()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v1, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_7
    iget-object v0, v6, LX/hoX;->A04:LX/ie5;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v8, v4}, LX/ioe;->GRK(LX/ie5;)V

    :cond_8
    iget-object v0, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v6, LX/hoX;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_9
    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-interface/range {v7 .. v12}, LX/ip8;->Apu(LX/ioe;JJ)V

    return-void

    :cond_a
    move-object v0, v8

    check-cast v0, LX/hoX;

    iget-object v0, v0, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p3

    if-eqz v0, :cond_1

    invoke-interface {v8, v6}, LX/ioe;->GG8(F)V

    goto :goto_0
.end method

.method public Apt(LX/ie5;FFIJJJ)V
    .locals 16

    move-wide/from16 v1, p5

    const/4 v9, 0x0

    const/4 v8, 0x3

    move-object/from16 v3, p0

    iget-object v0, v3, LX/hoj;->A02:LX/hX8;

    iget-object v10, v0, LX/hX8;->A01:LX/ip8;

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v4, 0x0

    iget-object v11, v3, LX/hoj;->A01:LX/ioe;

    if-nez v11, :cond_0

    new-instance v11, LX/hoX;

    invoke-direct {v11}, LX/hoX;-><init>()V

    iget-object v0, v11, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iput-object v11, v3, LX/hoj;->A01:LX/ioe;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/hck;->A00(J)F

    move-result v0

    mul-float v0, v0, p3

    invoke-static {v0, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v1

    :cond_1
    move-object v3, v11

    check-cast v3, LX/hoX;

    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6}, LX/Dw4;->A0F(J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    invoke-interface {v11, v1, v2}, LX/ioe;->GIC(J)V

    :cond_2
    iget-object v0, v3, LX/hoX;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_3

    iput-object v9, v3, LX/hoX;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    iget-object v0, v3, LX/hoX;->A03:LX/ggL;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11, v9}, LX/ioe;->GID(LX/ggL;)V

    :cond_4
    iget v0, v3, LX/hoX;->A00:I

    if-eq v0, v8, :cond_5

    invoke-interface {v11, v8}, LX/ioe;->GH1(I)V

    :cond_5
    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    move/from16 v1, p2

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_6
    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_7
    invoke-interface {v11}, LX/ioe;->DYR()I

    move-result v0

    move/from16 v1, p4

    if-eq v0, v1, :cond_8

    invoke-interface {v11, v1}, LX/ioe;->GVR(I)V

    :cond_8
    invoke-interface {v11}, LX/ioe;->DYS()I

    move-result v0

    if-eq v0, v4, :cond_9

    iget-object v1, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_9
    iget-object v0, v3, LX/hoX;->A04:LX/ie5;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v11, v1}, LX/ioe;->GRK(LX/ie5;)V

    :cond_a
    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_b
    move-wide/from16 v12, p7

    move-wide/from16 v14, p9

    invoke-interface/range {v10 .. v15}, LX/ip8;->Apu(LX/ioe;JJ)V

    return-void
.end method

.method public Apw(LX/FWK;LX/ioY;LX/hHh;FI)V
    .locals 9

    const/4 v4, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v1, v0, LX/hX8;->A01:LX/ip8;

    const/4 v8, 0x1

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, LX/hoj;->A00(LX/FWK;LX/ggL;LX/hHh;FII)LX/ioe;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/ip8;->Apv(LX/ioe;LX/ioY;)V

    return-void
.end method

.method public Apx(LX/ioY;LX/hHh;FIJ)V
    .locals 9

    const/4 v3, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v1, v0, LX/hX8;->A01:LX/ip8;

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, LX/hoj;->A01(LX/ggL;LX/hHh;FIJ)LX/ioe;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/ip8;->Apv(LX/ioe;LX/ioY;)V

    return-void
.end method

.method public Apz(LX/FWK;LX/hHh;FIJJ)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/hoj;->A02:LX/hX8;

    iget-object v12, v0, LX/hX8;->A01:LX/ip8;

    move-wide/from16 v2, p5

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v14

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v15

    move-wide/from16 v2, p7

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    add-float v16, v14, v4

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    add-float v17, v15, v0

    const/4 v11, 0x1

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LX/hoj;->A00(LX/FWK;LX/ggL;LX/hHh;FII)LX/ioe;

    move-result-object v13

    invoke-interface/range {v12 .. v17}, LX/ip8;->Apy(LX/ioe;FFFF)V

    return-void
.end method

.method public Aq0(LX/ggL;LX/hHh;FIJJJ)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/hoj;->A02:LX/hX8;

    iget-object v12, v0, LX/hX8;->A01:LX/ip8;

    move-wide/from16 v2, p7

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v14

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v15

    move-wide/from16 v2, p9

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    add-float v16, v14, v4

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    add-float v17, v15, v0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move-wide/from16 v10, p5

    invoke-direct/range {v5 .. v11}, LX/hoj;->A01(LX/ggL;LX/hHh;FIJ)LX/ioe;

    move-result-object v13

    invoke-interface/range {v12 .. v17}, LX/ip8;->Apy(LX/ioe;FFFF)V

    return-void
.end method

.method public Aq2(LX/FWK;LX/hHh;FJJJ)V
    .locals 20

    const/4 v15, 0x0

    const/16 v18, 0x3

    move-object/from16 v13, p0

    iget-object v0, v13, LX/hoj;->A02:LX/hX8;

    iget-object v5, v0, LX/hX8;->A01:LX/ip8;

    move-wide/from16 v2, p4

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v7

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v8

    move-wide/from16 v2, p6

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    add-float v9, v7, v4

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    add-float v10, v8, v2

    move-wide/from16 v2, p8

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v11

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v12

    const/16 v19, 0x1

    move-object/from16 v14, p1

    move-object/from16 v16, p2

    move/from16 v17, p3

    invoke-direct/range {v13 .. v19}, LX/hoj;->A00(LX/FWK;LX/ggL;LX/hHh;FII)LX/ioe;

    move-result-object v6

    invoke-interface/range {v5 .. v12}, LX/ip8;->Aq1(LX/ioe;FFFFFF)V

    return-void
.end method

.method public Aq3(LX/hHh;FJJJJ)V
    .locals 20

    const/4 v14, 0x0

    const/16 v17, 0x3

    move-object/from16 v13, p0

    iget-object v0, v13, LX/hoj;->A02:LX/hX8;

    iget-object v5, v0, LX/hX8;->A01:LX/ip8;

    move-wide/from16 v2, p5

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v7

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v8

    move-wide/from16 v2, p7

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    add-float v9, v7, v4

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    add-float v10, v8, v2

    move-wide/from16 v2, p9

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v11

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v12

    move-object/from16 v15, p1

    move/from16 v16, p2

    move-wide/from16 v18, p3

    invoke-direct/range {v13 .. v19}, LX/hoj;->A01(LX/ggL;LX/hHh;FIJ)LX/ioe;

    move-result-object v6

    invoke-interface/range {v5 .. v12}, LX/ip8;->Aq1(LX/ioe;FFFFFF)V

    return-void
.end method

.method public synthetic BPl()J
    .locals 2

    iget-object v0, p0, LX/hoj;->A03:LX/ipm;

    check-cast v0, LX/hoi;

    iget-object v0, v0, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-wide v0, v0, LX/hX8;->A00:J

    invoke-static {v0, v1}, LX/gue;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v0, v0, LX/hX8;->A02:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0
.end method

.method public Bki()LX/ipm;
    .locals 1

    iget-object v0, p0, LX/hoj;->A03:LX/ipm;

    return-object v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v0, v0, LX/hX8;->A02:LX/irY;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v0

    return v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v0, v0, LX/hX8;->A03:LX/gVU;

    return-object v0
.end method

.method public synthetic DQu()J
    .locals 2

    iget-object v0, p0, LX/hoj;->A03:LX/ipm;

    check-cast v0, LX/hoi;

    iget-object v0, v0, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-wide v0, v0, LX/hX8;->A00:J

    return-wide v0
.end method

.method public synthetic G18(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    move-object v1, p0

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-object v2, v0, LX/hX8;->A03:LX/gVU;

    const/4 v0, 0x5

    new-instance v3, LX/VVG;

    invoke-direct {v3, p2, p0, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(LX/irY;LX/gVU;Lkotlin/jvm/functions/Function1;J)V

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

.method public synthetic GiC(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiD(F)F
    .locals 1

    invoke-virtual {p0}, LX/hoj;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiE(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/hoj;->Bhb()F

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

    invoke-virtual {p0}, LX/hoj;->Bhb()F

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
