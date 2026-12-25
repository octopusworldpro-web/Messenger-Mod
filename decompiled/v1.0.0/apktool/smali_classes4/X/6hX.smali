.class public final LX/6hX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2jp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/2jp;

.field public A03:LX/SU5;

.field public final A04:LX/RXP;

.field public final A05:LX/SU4;


# direct methods
.method public constructor <init>(LX/SU4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6hX;->A05:LX/SU4;

    const/4 v0, 0x1

    iput v0, p0, LX/6hX;->A01:I

    new-instance v0, LX/RXP;

    invoke-direct {v0}, LX/RXP;-><init>()V

    iput-object p0, v0, LX/RXP;->A09:LX/6hX;

    iput-object v0, p0, LX/6hX;->A04:LX/RXP;

    return-void
.end method


# virtual methods
.method public Bhq()Ljava/lang/String;
    .locals 1

    const-string v0, "ZoomableScaleType"

    return-object v0
.end method

.method public DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;
    .locals 14

    move-object v8, p1

    move-object/from16 v9, p2

    invoke-static {p1, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v0, p0, LX/6hX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/6hX;->A00:I

    :try_start_0
    iget-object v7, p0, LX/6hX;->A02:LX/2jp;

    move/from16 v12, p5

    move/from16 v13, p6

    if-eqz v7, :cond_0

    const/16 v0, 0x9

    new-array v2, v0, [F

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-interface/range {v7 .. v13}, LX/2jp;->DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LX/6hX;->A04:LX/RXP;

    aget v0, v2, v3

    iput v0, v1, LX/RXP;->A02:F

    iput v0, v1, LX/RXP;->A07:F

    :cond_0
    iget-object v3, p0, LX/6hX;->A04:LX/RXP;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v7, v3, LX/RXP;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/RXP;->A0N:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->right:F

    int-to-float v0, v12

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v13

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v3, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v7, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, v3, LX/RXP;->A0N:Landroid/graphics/RectF;

    int-to-float v1, v12

    int-to-float v0, v13

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v3, LX/RXP;->A0K:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_2

    cmpg-float v0, v4, v6

    if-eqz v0, :cond_2

    div-float/2addr v4, v1

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_3

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_3

    div-float/2addr v1, v2

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v3, LX/RXP;->A01:F

    iget v1, v3, LX/RXP;->A02:F

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {v5, v3}, LX/RXP;->A07(Landroid/graphics/Matrix;LX/RXP;)Z

    iget-object v0, v3, LX/RXP;->A0S:[F

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-boolean v0, v3, LX/RXP;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/RXP;->A0M:Landroid/graphics/Matrix;

    iget-object v0, v3, LX/RXP;->A0U:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-static {v1, v3}, LX/RXP;->A07(Landroid/graphics/Matrix;LX/RXP;)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v5, v3, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v5, v3}, LX/RXP;->A07(Landroid/graphics/Matrix;LX/RXP;)Z

    :cond_5
    invoke-static {v5, v3}, LX/RXP;->A02(Landroid/graphics/Matrix;LX/RXP;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget v0, p0, LX/6hX;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/6hX;->A00:I

    return-object p1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/6hX;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/6hX;->A00:I

    throw v1
.end method
