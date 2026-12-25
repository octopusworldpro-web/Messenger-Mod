.class public final LX/hs4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public A00:F

.field public A01:LX/8Qv;

.field public A02:LX/8Qv;

.field public A03:LX/fdW;

.field public A04:LX/8Qt;

.field public A05:LX/fqs;

.field public A06:LX/fqs;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 14

    iget-object v0, p0, LX/hs4;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    iget-object v0, p0, LX/hs4;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :goto_1
    iget v13, p0, LX/hs4;->A00:F

    iget-object v10, p0, LX/hs4;->A04:LX/8Qt;

    iget-object v8, p0, LX/hs4;->A02:LX/8Qv;

    iget-object v12, p0, LX/hs4;->A0B:Ljava/util/List;

    iget-object v9, p0, LX/hs4;->A01:LX/8Qv;

    new-instance v4, LX/fqn;

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    invoke-direct/range {v4 .. v13}, LX/hry;-><init>(Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;LX/8Q2;LX/8Qv;LX/8Qv;LX/8Qt;LX/AuF;Ljava/util/List;F)V

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, v4, LX/fqn;->A02:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, v4, LX/fqn;->A03:LX/0Ct;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/fqn;->A01:Landroid/graphics/RectF;

    iget-object v0, p0, LX/hs4;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/fqn;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/hs4;->A08:Ljava/lang/Integer;

    iput-object v0, v4, LX/fqn;->A07:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/hs4;->A0C:Z

    iput-boolean v0, v4, LX/fqn;->A09:Z

    iget-object v2, v7, LX/8Q2;->A0D:LX/8Qd;

    iget v1, v2, LX/8Qd;->A00:F

    iget v0, v2, LX/8Qd;->A03:F

    sub-float/2addr v1, v0

    iget v0, v2, LX/8Qd;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v2, v1

    long-to-float v1, v2

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/fqn;->A00:I

    iget-object v0, p0, LX/hs4;->A03:LX/fdW;

    iget-object v1, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/fdT;

    invoke-direct {v0, v1}, LX/fdT;-><init>(Ljava/util/List;)V

    iput-object v0, v4, LX/fqn;->A04:LX/fcb;

    invoke-static {v0, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, p0, LX/hs4;->A06:LX/fqs;

    iget-object v1, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/8Uo;

    invoke-direct {v0, v1}, LX/8Uo;-><init>(Ljava/util/List;)V

    iput-object v0, v4, LX/fqn;->A06:LX/fcb;

    invoke-static {v0, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, p0, LX/hs4;->A05:LX/fqs;

    iget-object v1, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/8Uo;

    invoke-direct {v0, v1}, LX/8Uo;-><init>(Ljava/util/List;)V

    iput-object v0, v4, LX/fqn;->A05:LX/fcb;

    invoke-static {v0, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/AuF;->A09(LX/fcb;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto/16 :goto_1

    :cond_1
    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto/16 :goto_1

    :cond_2
    sget-object v6, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto/16 :goto_1

    :cond_3
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_0

    :cond_4
    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto/16 :goto_0
.end method
