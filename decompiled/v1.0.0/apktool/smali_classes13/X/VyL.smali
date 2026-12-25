.class public final LX/VyL;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/VyL;->$t:I

    iput p2, p0, LX/VyL;->A00:F

    iput-object p1, p0, LX/VyL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 22

    move-object/from16 v10, p0

    iget v0, v10, LX/VyL;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    invoke-static {v12, v1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v15

    iget-object v0, v10, LX/VyL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    const/4 v14, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/16 v0, 0x8

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    new-array v2, v0, [F

    if-eq v13, v12, :cond_2

    aput v16, v2, v12

    aput v16, v2, v11

    if-eq v13, v11, :cond_3

    aput v16, v2, v1

    aput v16, v2, v3

    if-eq v13, v1, :cond_1

    iget v0, v10, LX/VyL;->A00:F

    aput v0, v2, v5

    aput v0, v2, v6

    :goto_0
    aput v16, v2, v7

    aput v16, v2, v14

    :goto_1
    int-to-float v1, v9

    int-to-float v0, v8

    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v17, v16

    move/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v18, v1

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4, v15}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :cond_0
    return-void

    :cond_1
    aput v16, v2, v5

    aput v16, v2, v6

    iget v0, v10, LX/VyL;->A00:F

    aput v0, v2, v7

    aput v0, v2, v14

    goto :goto_1

    :cond_2
    iget v0, v10, LX/VyL;->A00:F

    aput v0, v2, v12

    aput v0, v2, v11

    aput v16, v2, v1

    aput v16, v2, v3

    goto :goto_2

    :cond_3
    iget v0, v10, LX/VyL;->A00:F

    aput v0, v2, v1

    aput v0, v2, v3

    :goto_2
    aput v16, v2, v5

    aput v16, v2, v6

    goto :goto_0

    :cond_4
    invoke-static {v1, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v0, v10, LX/VyL;->A00:F

    move v6, v5

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v10, LX/VyL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    const/16 v1, 0x41

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method
