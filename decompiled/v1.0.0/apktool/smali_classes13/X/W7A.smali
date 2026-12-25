.class public final LX/W7A;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:LX/X0t;

.field public A06:LX/XdB;

.field public A07:Landroid/graphics/Rect;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;
    .locals 3

    new-instance v2, LX/0Cn;

    invoke-direct {v2, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, p2, p3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/WlA;LX/Wl0;F)[F
    .locals 28

    const/16 v19, 0x1

    const/4 v12, 0x2

    const/16 v13, 0x8

    sget-object v3, LX/Wl0;->A05:LX/Wl0;

    sget-object v10, LX/WlA;->A03:LX/WlA;

    invoke-static {v3, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v18, 0x6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0x7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/WlA;->A04:LX/WlA;

    invoke-static {v3, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v16, 0x4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v15, 0x5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const/4 v14, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/Wl0;->A04:LX/Wl0;

    sget-object v4, LX/WlA;->A05:LX/WlA;

    invoke-static {v0, v4, v9, v5}, LX/W7A;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/WlA;->A02:LX/WlA;

    invoke-static {v0, v2, v11, v1}, LX/W7A;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/Wl0;->A02:LX/Wl0;

    invoke-static {v0, v10, v9, v5}, LX/W7A;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    invoke-static {v0, v8, v3, v1}, LX/W7A;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v0, LX/Wl0;->A03:LX/Wl0;

    invoke-static {v0, v4, v3, v1}, LX/W7A;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    invoke-static {v0, v2, v7, v6}, LX/W7A;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    filled-new-array/range {v20 .. v27}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v1

    new-array v3, v13, [F

    aput p2, v3, v14

    aput p2, v3, v19

    aput p2, v3, v12

    aput p2, v3, v11

    aput p2, v3, v16

    aput p2, v3, v15

    aput p2, v3, v18

    aput p2, v3, v17

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v12, :cond_0

    if-eq v0, v11, :cond_0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    const/4 v0, 0x0

    aput v0, v3, v2

    aput v0, v3, v1

    :cond_0
    return-object v3
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W7A;->A02:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/W7A;->A03:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v2, p0, LX/W7A;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/W7A;->A03:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v1, p0, LX/W7A;->A01:Landroid/graphics/Paint;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/W7A;->A03:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v4, p0, LX/W7A;->A06:LX/XdB;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/XdB;->A03:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/XdB;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/XdB;->A05:LX/XMi;

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v3, LX/XMi;->A00:LX/XcA;

    iget-object v0, v0, LX/XcA;->A00:[F

    aget v1, v0, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/XMi;->A01:[I

    aget v0, v0, v2

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_4

    invoke-static {p1, v4}, LX/XdB;->A01(Landroid/graphics/Canvas;LX/XdB;)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_3

    goto :goto_1
.end method

.method public getOpacity()I
    .locals 6

    iget-object v0, p0, LX/W7A;->A06:LX/XdB;

    const/4 v5, -0x3

    if-nez v0, :cond_3

    iget-object v0, p0, LX/W7A;->A05:LX/X0t;

    iget-object v4, v0, LX/X0t;->A00:LX/X1u;

    invoke-virtual {v4}, LX/X1u;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, v4, LX/X1u;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v4, LX/X1u;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    return v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/W7A;->A07:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object p1, p0, LX/W7A;->A07:Landroid/graphics/Rect;

    iget-object v0, p0, LX/W7A;->A05:LX/X0t;

    iget-object v7, p0, LX/W7A;->A03:Landroid/graphics/Path;

    iget-object v4, v0, LX/X0t;->A00:LX/X1u;

    iget v12, v4, LX/X1u;->A02:F

    iget-object v5, v0, LX/X0t;->A01:LX/X1W;

    iget-object v9, v5, LX/X1W;->A01:Landroid/graphics/RectF;

    iget-object v11, v5, LX/X1W;->A04:LX/Wl0;

    iget-object v3, v5, LX/X1W;->A03:LX/WlA;

    invoke-static {v9, v11, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v2

    invoke-static {v3, v11, v12}, LX/W7A;->A01(LX/WlA;LX/Wl0;F)[F

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v9, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v8, p0, LX/W7A;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/X1W;->A00:Landroid/graphics/RectF;

    iget-object v0, v4, LX/X1u;->A07:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v10, 0x2

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_9

    new-instance v1, LX/lEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lEp;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/lEp;->A01:Landroid/graphics/RectF;

    iput-object v3, v1, LX/lEp;->A02:LX/WlA;

    iput-object v11, v1, LX/lEp;->A03:LX/Wl0;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/lUP;->A01()Landroid/graphics/Path;

    move-result-object v8

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v8, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :goto_2
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/X1u;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object v2, v0

    :cond_0
    iput-object v2, p0, LX/W7A;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/W7A;->A06:LX/XdB;

    if-eqz v4, :cond_a

    invoke-static {v3, v11, v12}, LX/W7A;->A01(LX/WlA;LX/Wl0;F)[F

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eq v1, v6, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v5, :cond_4

    if-eq v1, v10, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    move-object v8, v2

    goto :goto_2

    :cond_2
    new-instance v1, LX/lEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lEo;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/lEo;->A01:Landroid/graphics/RectF;

    iput-object v11, v1, LX/lEo;->A02:LX/Wl0;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x2

    goto :goto_3

    :cond_6
    const/4 v2, 0x3

    :cond_7
    :goto_3
    const/16 v1, 0x8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v7}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, v4, LX/XdB;->A03:Landroid/graphics/Path;

    iget-object v0, v4, LX/XdB;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v4, LX/XdB;->A0C:[F

    invoke-static {v3, v6, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    if-nez v8, :cond_8

    move-object v0, v1

    :goto_4
    iput-object v0, v4, LX/XdB;->A02:Landroid/graphics/Path;

    iput v2, v4, LX/XdB;->A01:I

    iget-object v0, v4, LX/XdB;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v7, v0, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v4, LX/XdB;->A06:Ljava/util/List;

    iput-object v1, v4, LX/XdB;->A04:Landroid/graphics/Path;

    iput-boolean v5, v4, LX/XdB;->A07:Z

    return-void

    :cond_8
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v8}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
