.class public final LX/eZT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/fPi;
.implements LX/fKh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/fMT;

.field public A05:LX/fRO;

.field public A06:LX/fQy;

.field public A07:LX/AYu;

.field public A08:LX/eZd;

.field public A09:LX/fKi;

.field public A0A:LX/cIu;

.field public A0B:Z

.field public A0C:Z

.field public A0D:[F


# direct methods
.method private A00()LX/AYh;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/eZT;->A02:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    iget-object v3, v2, LX/eZT;->A05:LX/fRO;

    invoke-interface {v3}, LX/fRO;->CE1()I

    move-result v7

    invoke-interface {v3}, LX/fRO;->CDs()I

    move-result v12

    iget v8, v2, LX/eZT;->A01:I

    if-lez v8, :cond_9

    iget v9, v2, LX/eZT;->A00:I

    if-lez v9, :cond_9

    :cond_0
    :goto_0
    iget-boolean v0, v2, LX/eZT;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/eZT;->A0D:[F

    invoke-interface {v3, v1}, LX/fRO;->DlB([F)V

    iget-object v5, v2, LX/eZT;->A0A:LX/cIu;

    invoke-virtual {v5, v1}, LX/cIu;->GH0([F)V

    iget-object v3, v2, LX/eZT;->A07:LX/AYu;

    iget-object v0, v3, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/cRY;->A01([F)V

    :cond_1
    iget v1, v2, LX/eZT;->A02:I

    iget-object v0, v3, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    iput v1, v0, LX/dOM;->A03:I

    :cond_2
    move v6, v12

    if-nez v4, :cond_3

    move v6, v7

    move v7, v12

    :cond_3
    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-virtual/range {v5 .. v12}, LX/cIu;->Gl2(IIIIIZZ)V

    :goto_1
    invoke-virtual {v5}, LX/cIu;->Dxt()LX/AYh;

    move-result-object v7

    iput-object v7, v3, LX/AYu;->A05:LX/AYh;

    iget-object v4, v2, LX/eZT;->A03:Landroid/graphics/RectF;

    if-eqz v4, :cond_a

    iget v0, v7, LX/AYh;->A01:I

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v3, v0}, LX/Vlm;->A09(FF)I

    move-result v6

    iget v0, v7, LX/AYh;->A00:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v3, v0}, LX/Vlm;->A09(FF)I

    move-result v4

    iget v0, v7, LX/AYh;->A00:I

    int-to-float v1, v0

    iget-object v0, v2, LX/eZT;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v3

    iget-object v2, v2, LX/eZT;->A08:LX/eZd;

    iget-object v1, v2, LX/eZd;->A01:LX/cyo;

    iget v0, v1, LX/cyo;->A02:I

    if-ne v0, v6, :cond_4

    iget v0, v1, LX/cyo;->A03:I

    if-ne v0, v5, :cond_4

    iget v0, v1, LX/cyo;->A01:I

    if-ne v0, v4, :cond_4

    iget v0, v1, LX/cyo;->A00:I

    if-ne v0, v3, :cond_4

    :goto_2
    invoke-virtual {v2}, LX/eZd;->Dxt()LX/AYh;

    move-result-object v0

    return-object v0

    :cond_4
    iput v6, v1, LX/cyo;->A02:I

    iput v5, v1, LX/cyo;->A03:I

    iput v4, v1, LX/cyo;->A01:I

    iput v3, v1, LX/cyo;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/cIu;->A01:Z

    goto :goto_2

    :cond_5
    iget-object v3, v2, LX/eZT;->A07:LX/AYu;

    iget-object v1, v2, LX/eZT;->A0D:[F

    iget-object v0, v3, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/cRY;->A01([F)V

    :cond_6
    iget v15, v2, LX/eZT;->A02:I

    iget-object v0, v3, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    iput v15, v0, LX/dOM;->A03:I

    :cond_7
    if-eqz v4, :cond_8

    iget-boolean v1, v2, LX/eZT;->A0B:Z

    const/4 v0, 0x0

    :goto_3
    iget-object v5, v2, LX/eZT;->A0A:LX/cIu;

    move-object v10, v5

    move v11, v7

    move v13, v8

    move v14, v9

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/cIu;->Gl2(IIIIIZZ)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    iget-boolean v0, v2, LX/eZT;->A0B:Z

    goto :goto_3

    :cond_9
    move v8, v7

    move v9, v12

    if-eqz v4, :cond_0

    move v8, v12

    move v9, v7

    goto/16 :goto_0

    :cond_a
    return-object v7
.end method


# virtual methods
.method public A01()LX/fQz;
    .locals 5

    iget-object v4, p0, LX/eZT;->A07:LX/AYu;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/AYu;->A07:Z

    iget-object v3, p0, LX/eZT;->A05:LX/fRO;

    invoke-interface {v3}, LX/fRO;->C0B()LX/AZX;

    move-result-object v0

    invoke-virtual {v0}, LX/AZX;->A00()LX/cRY;

    move-result-object v0

    iput-object v0, v4, LX/AYu;->A04:LX/cRY;

    iget-object v0, p0, LX/eZT;->A05:LX/fRO;

    invoke-interface {v0}, LX/fRO;->BS5()LX/fJe;

    move-result-object v0

    invoke-interface {v0}, LX/fJe;->Al6()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-wide v1, v4, LX/AYu;->A03:J

    iput-object v0, v4, LX/AYu;->A09:Ljava/lang/Boolean;

    iput-object v0, v4, LX/AYu;->A08:LX/dAG;

    invoke-interface {v3}, LX/fRO;->BSw()I

    move-result v0

    invoke-virtual {v4, v0}, LX/AYu;->A00(I)V

    invoke-interface {v3}, LX/fRO;->D8p()I

    move-result v1

    iget-object v0, v4, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    iput v1, v0, LX/dOM;->A00:I

    :cond_0
    invoke-direct {p0}, LX/eZT;->A00()LX/AYh;

    iget-object v0, p0, LX/eZT;->A03:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eZT;->A08:LX/eZd;

    return-object v0

    :cond_1
    return-object v4
.end method

.method public AVB(LX/fQy;)V
    .locals 2

    iput-object p1, p0, LX/eZT;->A06:LX/fQy;

    iget-object v1, p0, LX/eZT;->A05:LX/fRO;

    iget-object v0, p0, LX/eZT;->A04:LX/fMT;

    invoke-interface {v1, v0}, LX/fRO;->EL1(LX/fMT;)V

    return-void
.end method

.method public AnQ()V
    .locals 1

    iget-object v0, p0, LX/eZT;->A05:LX/fRO;

    invoke-interface {v0}, LX/fRO;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eZT;->A06:LX/fQy;

    return-void
.end method

.method public synthetic C0C(Ljava/lang/Long;Ljava/lang/String;)LX/fQz;
    .locals 1

    invoke-virtual {p0}, LX/eZT;->A01()LX/fQz;

    move-result-object v0

    return-object v0
.end method

.method public CDo()I
    .locals 1

    iget-object v0, p0, LX/eZT;->A05:LX/fRO;

    invoke-interface {v0}, LX/fRO;->BSw()I

    move-result v0

    return v0
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public synthetic FGl()V
    .locals 0

    return-void
.end method

.method public GLo(LX/dHc;)V
    .locals 1

    iget-object v0, p0, LX/eZT;->A07:LX/AYu;

    iput-object p1, v0, LX/AYu;->A06:LX/dHc;

    return-void
.end method

.method public GQZ(LX/fKi;)V
    .locals 0

    iput-object p1, p0, LX/eZT;->A09:LX/fKi;

    return-void
.end method

.method public Gm1(IIIIIIIZ)LX/AYh;
    .locals 1

    iput p3, p0, LX/eZT;->A01:I

    iput p4, p0, LX/eZT;->A00:I

    invoke-direct {p0}, LX/eZT;->A00()LX/AYh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/eZT;->A05:LX/fRO;

    invoke-interface {v0}, LX/fRO;->release()V

    return-void
.end method
