.class public abstract LX/X6a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFF)Landroid/graphics/Path;
    .locals 20

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v1

    const/high16 v2, 0x41d80000    # 27.0f

    mul-float v2, v2, p2

    add-float v2, v2, p0

    const v0, 0x4164ae14

    mul-float v0, v0, p2

    add-float v15, p1, v0

    invoke-virtual {v1, v2, v15}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, 0x419a9bda

    mul-float v3, v3, p2

    add-float v3, v3, p1

    const v4, 0x41c40553

    mul-float v4, v4, p2

    add-float v4, v4, p0

    const v5, 0x41bd5fd9

    mul-float v5, v5, p2

    add-float v5, v5, p1

    const/high16 v6, 0x41700000    # 15.0f

    mul-float v6, v6, p2

    add-float v6, v6, p0

    const/high16 v7, 0x41fc0000    # 31.5f

    mul-float v7, v7, p2

    add-float v7, v7, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x41633333    # 14.2f

    mul-float v9, v9, p2

    add-float v9, v9, p0

    const/high16 v10, 0x42040000    # 33.0f

    mul-float v10, v10, p2

    add-float v10, v10, p1

    const v11, 0x414ccccd    # 12.8f

    mul-float v11, v11, p2

    add-float v11, v11, p0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, p2

    add-float v13, p0, v0

    move-object v8, v1

    move v12, v10

    move v14, v7

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x401fcd60

    mul-float v10, v10, p2

    add-float v10, v10, p0

    const v11, 0x41bda993    # 23.7078f

    mul-float v11, v11, p2

    add-float v11, v11, p1

    const/4 v12, 0x0

    mul-float v12, v12, p2

    add-float v12, v12, p0

    const v13, 0x419c4880

    mul-float v13, v13, p2

    add-float v13, v13, p1

    move-object v9, v1

    move v14, v12

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v5, 0x40d59a80

    mul-float v5, v5, p2

    add-float v5, v5, p1

    const v6, 0x40c169c2

    mul-float v6, v6, p2

    add-float v6, v6, p0

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v7, v7, p2

    add-float v7, v7, p1

    const/high16 v0, 0x41580000    # 13.5f

    mul-float v0, v0, p2

    add-float v8, p0, v0

    move-object v3, v1

    move v4, v12

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v0, 0x41a7a57a

    mul-float p2, p2, v0

    add-float v17, p0, p2

    move-object/from16 v16, v1

    move/from16 v18, v7

    move/from16 v19, v2

    move/from16 p0, v5

    move/from16 p1, v2

    move/from16 p2, v15

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-object v1
.end method
