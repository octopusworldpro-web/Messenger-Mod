.class public final LX/MsW;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;F)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput p2, p0, LX/MsW;->A00:F

    iput-object p1, p0, LX/MsW;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    invoke-static {v8, v3, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, p0

    iget-object v2, v0, LX/MsW;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, v0, LX/MsW;->A00:F

    move-object v1, v7

    move v2, v8

    move v3, v8

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x7

    const/16 v2, 0x8

    const/4 v11, 0x5

    const/4 v9, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x0

    if-eq v1, v10, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_5

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x6

    int-to-float v4, v4

    int-to-float v3, v3

    iget v0, v0, LX/MsW;->A00:F

    new-array v2, v2, [F

    aput v14, v2, v8

    aput v14, v2, v10

    aput v14, v2, v5

    aput v14, v2, v6

    aput v0, v2, v9

    aput v0, v2, v11

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    int-to-float v4, v4

    int-to-float v3, v3

    iget v0, v0, LX/MsW;->A00:F

    new-array v2, v2, [F

    aput v14, v2, v8

    aput v14, v2, v10

    aput v0, v2, v5

    aput v0, v2, v6

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    int-to-float v4, v4

    int-to-float v3, v3

    iget v0, v0, LX/MsW;->A00:F

    new-array v2, v2, [F

    aput v0, v2, v8

    aput v0, v2, v10

    aput v14, v2, v5

    aput v14, v2, v6

    :goto_0
    aput v14, v2, v9

    aput v14, v2, v11

    :goto_1
    aput v14, v2, v1

    aput v14, v2, v12

    goto :goto_2

    :cond_5
    const/4 v1, 0x6

    int-to-float v4, v4

    int-to-float v3, v3

    iget v0, v0, LX/MsW;->A00:F

    new-array v2, v2, [F

    aput v14, v2, v8

    aput v14, v2, v10

    aput v14, v2, v5

    aput v14, v2, v6

    aput v14, v2, v9

    aput v14, v2, v11

    aput v0, v2, v1

    aput v0, v2, v12

    :goto_2
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v15, v14

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    :cond_6
    invoke-virtual {v7, v13}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method
