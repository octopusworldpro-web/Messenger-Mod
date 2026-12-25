.class public final LX/245;
.super LX/3HH;
.source ""

# interfaces
.implements LX/4Fo;


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:LX/245;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/245;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/245;->A01:LX/245;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/245;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/23q;)LX/3JS;
    .locals 1

    iget-object v0, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/246;

    iget-object v0, v0, LX/246;->A02:LX/3JS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/2d4;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-wide v0, p0, LX/2d4;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "renderUnitId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "name"

    iget-object v0, p0, LX/2d4;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, p0, LX/2d4;->A06:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "key"

    iget-object v0, p0, LX/2d4;->A08:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "callbackType"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/2d4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "componentClassName"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static final A02(Landroid/graphics/Rect;LX/23q;LX/1zG;Z)V
    .locals 45

    move-object/from16 v6, p1

    move-object/from16 v25, p0

    iget-object v5, v6, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/246;

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v20

    iget-object v2, v5, LX/246;->A02:LX/3JS;

    if-nez v2, :cond_0

    iget-object v0, v6, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v2, v0, LX/1W3;->A0B:LX/3JS;

    :cond_0
    iget-object v0, v5, LX/246;->A05:LX/4Jf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Jf;->Dpa()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    sget-object v25, LX/245;->A00:Landroid/graphics/Rect;

    :goto_0
    if-eqz v20, :cond_2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "VisibilityExtension.processVisibilityOutputs"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_2
    if-eqz v25, :cond_48

    iget-object v1, v5, LX/246;->A07:Landroid/graphics/Rect;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v5, LX/246;->A04:LX/4u8;

    goto :goto_3

    :goto_2
    const/4 v4, 0x0

    :goto_3
    move/from16 v26, p3

    if-nez p3, :cond_4

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_48

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    iget-object v3, v5, LX/246;->A0A:Landroid/graphics/Rect;

    invoke-static {v3, v6, v4}, LX/245;->A03(Landroid/graphics/Rect;LX/23q;LX/4u8;)V

    iget-object v1, v5, LX/246;->A08:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_5
    iget-object v0, v5, LX/246;->A06:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v34

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    iget-object v3, v5, LX/246;->A0A:Landroid/graphics/Rect;

    invoke-static {v3, v6, v4}, LX/245;->A03(Landroid/graphics/Rect;LX/23q;LX/4u8;)V

    :cond_5
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v33

    sget-boolean v0, LX/1Tn;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v32, 0x1

    move-object/from16 v0, v25

    iget v0, v0, Landroid/graphics/Rect;->top:I

    move/from16 v31, v0

    move-object/from16 v0, v25

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    move/from16 v30, v0

    if-eqz v3, :cond_6

    iget v1, v3, Landroid/graphics/Rect;->top:I

    move/from16 v0, v31

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v31

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    move/from16 v0, v30

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v30

    :cond_6
    :goto_6
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    goto :goto_7

    :cond_7
    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    goto :goto_6

    :goto_7
    const/16 v16, 0x0

    :goto_8
    move/from16 v1, v16

    move/from16 v0, v34

    if-ge v1, v0, :cond_3d

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2bF;

    iget-object v9, v12, LX/2bF;->A03:Landroid/graphics/Rect;

    if-eqz v32, :cond_b

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    move/from16 v0, v31

    if-lt v1, v0, :cond_8

    iget v1, v9, Landroid/graphics/Rect;->top:I

    move/from16 v0, v30

    if-le v1, v0, :cond_b

    :cond_8
    iget-object v8, v12, LX/2bF;->A0A:Ljava/lang/Object;

    iget-object v7, v5, LX/246;->A0C:LX/1Ry;

    invoke-virtual {v7, v8}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2d4;

    if-eqz v1, :cond_39

    invoke-virtual {v6}, LX/23q;->A00()I

    move-result v9

    iget-object v0, v12, LX/2bF;->A07:LX/2bE;

    iput-object v0, v1, LX/2d4;->A02:LX/2bE;

    iget-object v0, v12, LX/2bF;->A06:LX/2bE;

    iput-object v0, v1, LX/2d4;->A01:LX/2bE;

    move-object/from16 v0, p2

    invoke-static {v0, v1, v9}, LX/245;->A06(LX/1zG;LX/2d4;I)V

    iget-object v0, v12, LX/2bF;->A08:LX/2bE;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/2bE;->A00:LX/4Fm;

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v37, v36

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v42}, LX/2d5;->A00(LX/4Fm;FFIIIII)V

    :cond_9
    iget v9, v1, LX/2d4;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v9, 0x20

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    :try_start_1
    and-int/lit8 v0, v9, -0x21

    iput v0, v1, LX/2d4;->A00:I

    iget-object v0, v1, LX/2d4;->A02:LX/2bE;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/2bE;->A00:LX/4Fm;

    sget-object v0, LX/2d5;->A03:LX/1Xr;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/4Fm;->AZA([Ljava/lang/Object;)V

    :cond_a
    iput-boolean v10, v1, LX/2d4;->A04:Z

    invoke-virtual {v7, v8}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_b
    iget-object v1, v12, LX/2bF;->A0C:Ljava/lang/String;

    if-eqz v33, :cond_c

    const-string/jumbo v0, "visibilityHandlers:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_c
    const/16 v29, 0x0

    if-eqz v4, :cond_d

    const/16 v29, 0x1

    move-object v0, v3

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v0, v25

    :cond_e
    invoke-virtual {v2, v9, v0}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    iget-object v0, v12, LX/2bF;->A0A:Ljava/lang/Object;

    move-object/from16 p0, v0

    iget-object v10, v5, LX/246;->A0C:LX/1Ry;

    invoke-virtual {v10, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2d4;

    if-eqz v8, :cond_11

    iget-boolean v0, v8, LX/2d4;->A04:Z

    iput-boolean v14, v8, LX/2d4;->A04:Z

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-eqz v14, :cond_13

    if-eqz v0, :cond_13

    if-eqz v33, :cond_12

    invoke-static {}, LX/1oI;->A00()V

    :cond_12
    if-eqz v8, :cond_39

    move/from16 v0, v26

    iput-boolean v0, v8, LX/2d4;->A03:Z

    goto/16 :goto_1a

    :cond_13
    iget-object v0, v12, LX/2bF;->A09:LX/2bE;

    move-object/from16 v28, v0

    iget-object v13, v12, LX/2bF;->A04:LX/2bE;

    iget-object v11, v12, LX/2bF;->A07:LX/2bE;

    iget-object v0, v12, LX/2bF;->A05:LX/2bE;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/2bF;->A06:LX/2bE;

    move-object/from16 v37, v0

    iget-object v7, v12, LX/2bF;->A08:LX/2bE;

    if-eqz v1, :cond_15

    iget v15, v12, LX/2bF;->A00:F

    iget v1, v12, LX/2bF;->A01:F

    const/16 v17, 0x0

    cmpg-float v0, v15, v17

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v18

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    move/from16 v17, v0

    move/from16 v0, v18

    int-to-float v0, v0

    mul-float/2addr v15, v0

    cmpl-float v0, v17, v15

    if-ltz v0, :cond_15

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v17

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    move v15, v0

    move/from16 v0, v17

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v15, v1

    if-ltz v0, :cond_15

    goto :goto_b

    :goto_a
    cmpg-float v0, v1, v17

    if-nez v0, :cond_14

    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    :goto_c
    const-string v24, "Required value was null."

    const-string/jumbo v23, "onUnfocused"

    const-string/jumbo v22, "onVisibilityChanged"

    const-string v21, "RenderCore.RenderUnit.OnUnfocused"

    const-string v19, "RenderCore.RenderUnit.OnVisibilityChanged"

    if-eqz v8, :cond_1b

    iput-object v11, v8, LX/2d4;->A02:LX/2bE;

    move-object/from16 v0, v37

    iput-object v0, v8, LX/2d4;->A01:LX/2bE;

    if-nez v1, :cond_1a

    invoke-virtual {v6}, LX/23q;->A00()I

    move-result v1

    move-object/from16 v0, p2

    invoke-static {v0, v8, v1}, LX/245;->A06(LX/1zG;LX/2d4;I)V

    if-eqz v7, :cond_17

    invoke-static/range {v19 .. v19}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_16

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-static {v6, v8, v9, v1, v0}, LX/245;->A05(LX/23q;LX/2d4;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v7, LX/2bE;->A00:LX/4Fm;

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v0

    move/from16 v37, v36

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    invoke-static/range {v35 .. v42}, LX/2d5;->A00(LX/4Fm;FFIIIII)V

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_17
    iget v1, v8, LX/2d4;->A00:I

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_19

    and-int/lit8 v0, v1, -0x21

    iput v0, v8, LX/2d4;->A00:I

    iget-object v0, v8, LX/2d4;->A02:LX/2bE;

    if-eqz v0, :cond_19

    invoke-static/range {v21 .. v21}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_18

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v6, v8, v7, v1, v0}, LX/245;->A05(LX/23q;LX/2d4;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v8, LX/2d4;->A02:LX/2bE;

    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/2bE;->A00:LX/4Fm;

    sget-object v0, LX/2d5;->A03:LX/1Xr;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Fm;->AZA([Ljava/lang/Object;)V

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_19
    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_1a
    move/from16 v0, v26

    iput-boolean v0, v8, LX/2d4;->A03:Z

    goto :goto_f

    :cond_1b
    if-eqz v1, :cond_38

    iget-object v0, v12, LX/2bF;->A0A:Ljava/lang/Object;

    move-object/from16 v40, v0

    iget-object v0, v12, LX/2bF;->A0C:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v12, LX/2bF;->A0B:Ljava/lang/String;

    move-object v15, v0

    iget-wide v0, v12, LX/2bF;->A02:J

    move-wide/from16 v17, v0

    iget-object v0, v12, LX/2bF;->A03:Landroid/graphics/Rect;

    new-instance v8, LX/2d4;

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-object/from16 v38, v11

    move-object/from16 v39, v7

    move-object/from16 v42, v15

    move-wide/from16 v43, v17

    invoke-direct/range {v35 .. v44}, LX/2d4;-><init>(Landroid/graphics/Rect;LX/2bE;LX/2bE;LX/2bE;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    move/from16 v0, v26

    iput-boolean v0, v8, LX/2d4;->A03:Z

    iput-boolean v14, v8, LX/2d4;->A04:Z

    move-object/from16 v0, p0

    invoke-virtual {v10, v0, v8}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v28, :cond_1e

    iget-boolean v0, v12, LX/2bF;->A0E:Z

    if-eqz v0, :cond_1d

    iget-wide v0, v12, LX/2bF;->A02:J

    invoke-static {v6, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v14

    :goto_d
    const-string v18, "RenderCore.RenderUnit.OnVisible"

    invoke-static/range {v18 .. v18}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_1c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v6}, LX/23q;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "onVisible"

    invoke-static {v8, v0}, LX/245;->A01(LX/2d4;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v15, v10, v1}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_1c
    move-object/from16 v0, v28

    iget-object v10, v0, LX/2bE;->A00:LX/4Fm;

    const-string v0, "VisibilityUtils.dispatchOnVisible"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    sget-object v1, LX/2d5;->A04:LX/1WP;

    iput-object v14, v1, LX/1WP;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/4Fm;->AZA([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WP;->A00:Ljava/lang/Object;

    invoke-static {}, LX/1oI;->A00()V

    goto :goto_e

    :cond_1d
    const/4 v14, 0x0

    goto :goto_d

    :goto_e
    if-eqz v17, :cond_1e

    invoke-static/range {v17 .. v17}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_1e
    :goto_f
    if-nez v13, :cond_1f

    if-nez v11, :cond_1f

    if-eqz v7, :cond_20

    :cond_1f
    if-eqz v29, :cond_20

    invoke-static {v6}, LX/245;->A00(LX/23q;)LX/3JS;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iget-object v10, v5, LX/246;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    if-eqz v4, :cond_3c

    invoke-interface {v4, v1, v10}, LX/4u8;->Dxu(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_10

    :cond_20
    const/4 v10, 0x0

    :goto_10
    if-nez v13, :cond_21

    if-eqz v11, :cond_2c

    :cond_21
    invoke-static {v6}, LX/245;->A00(LX/23q;)LX/3JS;

    move-result-object v1

    const/16 v17, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    if-nez v14, :cond_22

    invoke-static {v14, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_22
    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/lit8 v14, v1, 0x2

    if-eqz v29, :cond_23

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/lit8 v14, v1, 0x2

    :cond_23
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    goto :goto_11

    :cond_24
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    :goto_11
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_12

    :cond_25
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v15

    mul-int/2addr v0, v15

    goto :goto_13

    :goto_12
    const/4 v0, 0x0

    :goto_13
    if-lt v1, v14, :cond_26

    if-lt v0, v14, :cond_27

    const/16 v17, 0x1

    goto :goto_14

    :cond_26
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    :cond_27
    :goto_14
    iget v14, v8, LX/2d4;->A00:I

    and-int/lit8 v1, v14, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    :cond_28
    if-eqz v17, :cond_29

    if-nez v0, :cond_2c

    or-int/lit8 v0, v14, 0x20

    iput v0, v8, LX/2d4;->A00:I

    if-eqz v13, :cond_2c

    goto :goto_15

    :cond_29
    if-eqz v0, :cond_2c

    and-int/lit8 v0, v14, -0x21

    iput v0, v8, LX/2d4;->A00:I

    if-eqz v11, :cond_2c

    invoke-static/range {v21 .. v21}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_2a

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v6, v8, v14, v1, v0}, LX/245;->A05(LX/23q;LX/2d4;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v11, LX/2bE;->A00:LX/4Fm;

    sget-object v0, LX/2d5;->A03:LX/1Xr;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :goto_15
    const-string v15, "RenderCore.RenderUnit.OnFocused"

    invoke-static {v15}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_2b

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6}, LX/23q;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onFocused"

    invoke-static {v8, v0}, LX/245;->A01(LX/2d4;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v15, v11, v1, v0}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_2b
    iget-object v1, v13, LX/2bE;->A00:LX/4Fm;

    sget-object v0, LX/2d5;->A00:LX/1WT;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-interface {v1, v0}, LX/4Fm;->AZA([Ljava/lang/Object;)V

    if-eqz v14, :cond_2c

    invoke-static {v14}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_2c
    if-eqz v27, :cond_33

    iget v0, v8, LX/2d4;->A00:I

    const/16 v1, 0x1e

    and-int/lit8 v0, v0, 0x1e

    if-eq v0, v1, :cond_33

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v9, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ne v1, v0, :cond_2d

    iget v0, v8, LX/2d4;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v8, LX/2d4;->A00:I

    :cond_2d
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v0, :cond_2e

    iget v0, v8, LX/2d4;->A00:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v8, LX/2d4;->A00:I

    :cond_2e
    iget v1, v9, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_2f

    iget v0, v8, LX/2d4;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v8, LX/2d4;->A00:I

    :cond_2f
    iget v1, v9, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-ne v1, v0, :cond_30

    iget v0, v8, LX/2d4;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v8, LX/2d4;->A00:I

    :cond_30
    iget v0, v8, LX/2d4;->A00:I

    const/16 v1, 0x1e

    and-int/lit8 v0, v0, 0x1e

    if-ne v0, v1, :cond_33

    iget-boolean v0, v12, LX/2bF;->A0E:Z

    if-eqz v0, :cond_32

    iget-wide v0, v12, LX/2bF;->A02:J

    invoke-static {v6, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v12

    :goto_17
    const-string v13, "RenderCore.RenderUnit.OnFullImpression"

    invoke-static {v13}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6}, LX/23q;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onFullImpression"

    invoke-static {v8, v0}, LX/245;->A01(LX/2d4;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v13, v11, v1, v0}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_31
    move-object/from16 v0, v27

    iget-object v11, v0, LX/2bE;->A00:LX/4Fm;

    sget-object v1, LX/2d5;->A01:LX/1WQ;

    iput-object v12, v1, LX/1WQ;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, LX/4Fm;->AZA([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WQ;->A00:Ljava/lang/Object;

    goto :goto_18

    :cond_32
    const/4 v12, 0x0

    goto :goto_17

    :goto_18
    if-eqz v14, :cond_33

    invoke-static {v14}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_33
    if-eqz v7, :cond_38

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v11

    const/16 v41, 0x0

    invoke-static {v6}, LX/245;->A00(LX/23q;)LX/3JS;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_34

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    if-eqz v1, :cond_3b

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v41

    :cond_34
    const/16 v42, 0x0

    invoke-static {v6}, LX/245;->A00(LX/23q;)LX/3JS;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    if-eqz v1, :cond_3b

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v42

    :cond_35
    if-eqz v29, :cond_36

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v41

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v42

    :cond_36
    invoke-static/range {v19 .. v19}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_37

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-static {v6, v8, v10, v1, v0}, LX/245;->A05(LX/23q;LX/2d4;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v8, v7, LX/2bE;->A00:LX/4Fm;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v0

    int-to-float v1, v12

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v1, v13

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v11

    mul-float/2addr v0, v13

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v0, v9

    move-object/from16 v35, v8

    move/from16 v36, v1

    move/from16 v37, v0

    move/from16 v38, v7

    move/from16 v39, v12

    move/from16 v40, v11

    invoke-static/range {v35 .. v42}, LX/2d5;->A00(LX/4Fm;FFIIIII)V

    if-eqz v10, :cond_38

    invoke-static {v10}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_38
    :goto_19
    if-eqz v33, :cond_39

    invoke-static {}, LX/1oI;->A00()V

    :cond_39
    :goto_1a
    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_8

    :cond_3a
    invoke-static/range {v24 .. v24}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1c

    :cond_3b
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1c

    :cond_3c
    :try_start_2
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1c
    throw v0

    :cond_3d
    const/4 v2, 0x2

    iget-object v12, v6, LX/23q;->A01:LX/23p;

    iget-object v1, v5, LX/246;->A01:LX/3HI;

    if-eqz v1, :cond_43

    iget-object v0, v1, LX/3HI;->A02:[J

    move-object/from16 v19, v0

    iget-object v11, v1, LX/3HI;->A03:[J

    array-length v10, v11

    sub-int/2addr v10, v2

    if-ltz v10, :cond_43

    const/4 v9, 0x0

    :goto_1d
    aget-wide v7, v11, v9

    not-long v0, v7

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_42

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v13, :cond_41

    const-wide/16 v0, 0xff

    and-long v17, v7, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_40

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v2

    aget-wide v0, v19, v0

    iget-object v15, v12, LX/23p;->A05:LX/4JD;

    check-cast v15, LX/1W3;

    iget-object v15, v15, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v15, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/2ch;->A05:Ljava/lang/Object;

    :goto_1f
    iget-boolean v0, v12, LX/23p;->A02:Z

    if-nez v0, :cond_3f

    iget-object v15, v12, LX/23p;->A06:LX/Vrk;

    move-object/from16 v0, p2

    invoke-static {v0, v15, v1}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    goto :goto_20

    :cond_3e
    const/4 v1, 0x0

    goto :goto_1f

    :cond_3f
    iget-object v15, v12, LX/23p;->A07:Ljava/util/LinkedHashMap;

    move-object/from16 v0, p2

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    :goto_20
    shr-long/2addr v7, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_41
    if-ne v13, v14, :cond_43

    :cond_42
    if-eq v9, v10, :cond_43

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_43
    if-eqz p3, :cond_44

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/245;->A04(LX/23q;LX/1zG;)V

    :cond_44
    if-eqz v4, :cond_48

    invoke-interface {v4}, LX/4u8;->GZq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_48

    iget-object v0, v5, LX/246;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v5, LX/246;->A01:LX/3HI;

    if-eqz v0, :cond_48

    iget v0, v0, LX/3HI;->A01:I

    if-eqz v0, :cond_48

    :cond_45
    iget-object v0, v5, LX/246;->A08:Landroid/graphics/Rect;

    if-nez v3, :cond_46

    iget-object v3, v5, LX/246;->A0A:Landroid/graphics/Rect;

    invoke-static {v3, v6, v4}, LX/245;->A03(Landroid/graphics/Rect;LX/23q;LX/4u8;)V

    :cond_46
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v20, :cond_47

    invoke-static {}, LX/1oI;->A00()V

    :cond_47
    throw v0

    :cond_48
    :goto_21
    if-eqz v20, :cond_49

    invoke-static {}, LX/1oI;->A00()V

    :cond_49
    if-eqz v25, :cond_4a

    iget-object v1, v5, LX/246;->A07:Landroid/graphics/Rect;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_4a
    return-void
.end method

.method public static final A03(Landroid/graphics/Rect;LX/23q;LX/4u8;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-interface {p2, p0, v0}, LX/4u8;->DlE(Landroid/graphics/Rect;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final A04(LX/23q;LX/1zG;)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v8, v1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v8, LX/246;

    sget-object v0, LX/1zG;->A06:LX/1zG;

    move-object/from16 v9, p1

    if-eq v9, v0, :cond_0

    iput-object v9, v8, LX/246;->A03:LX/1zG;

    :cond_0
    iget-object v0, v1, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_6

    iget v7, v0, LX/2bL;->A00:I

    :goto_0
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v22

    if-eqz v22, :cond_1

    const-string v0, "VisibilityExtension.clearIncrementalItems"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v8, LX/246;->A0C:LX/1Ry;

    const/4 v1, 0x2

    const/4 v4, 0x0

    iget-object v0, v5, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v12, v5, LX/fbT;->A03:[J

    array-length v11, v12

    sub-int/2addr v11, v1

    if-ltz v11, :cond_7

    const/4 v10, 0x0

    :goto_1
    aget-wide v2, v12, v10

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_5

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_4

    const-wide/16 v0, 0xff

    and-long v18, v2, v0

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_3

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v15

    aget-object v13, v21, v0

    aget-object v1, v20, v0

    const/16 v16, 0x8

    check-cast v1, LX/2d4;

    iget-boolean v0, v1, LX/2d4;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, LX/2d4;->A03:Z

    :goto_3
    shr-long v2, v2, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v16, 0x8

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    if-ne v14, v0, :cond_7

    :cond_5
    if-eq v10, v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    const/4 v7, -0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v12, :cond_d

    invoke-virtual {v6, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v10}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2d4;

    if-eqz v3, :cond_c

    iget-object v15, v3, LX/2d4;->A02:LX/2bE;

    iget-object v14, v3, LX/2d4;->A07:LX/2bE;

    invoke-static {v9, v3, v7}, LX/245;->A06(LX/1zG;LX/2d4;I)V

    iget v0, v3, LX/2d4;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    iget v0, v3, LX/2d4;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v3, LX/2d4;->A00:I

    if-eqz v15, :cond_9

    const-string v13, "RenderCore.RenderUnit.OnUnfocused"

    invoke-static {v13}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onUnfocused"

    invoke-static {v3, v0}, LX/245;->A01(LX/2d4;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v13, v2, v1, v0}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v1, v15, LX/2bE;->A00:LX/4Fm;

    sget-object v0, LX/2d5;->A03:LX/1Xr;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Fm;->AZA([Ljava/lang/Object;)V

    if-eqz v16, :cond_9

    invoke-static/range {v16 .. v16}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_9
    if-eqz v14, :cond_b

    const-string v13, "RenderCore.RenderUnit.OnVisibilityChanged"

    invoke-static {v13}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onVisibilityChanged"

    invoke-static {v3, v0}, LX/245;->A01(LX/2d4;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v13, v2, v1, v0}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v0, v14, LX/2bE;->A00:LX/4Fm;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v23 .. v30}, LX/2d5;->A00(LX/4Fm;FFIIIII)V

    if-eqz v15, :cond_b

    invoke-static {v15}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_b
    iput-boolean v4, v3, LX/2d4;->A04:Z

    :cond_c
    invoke-virtual {v5, v10}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_4

    :cond_d
    if-eqz v22, :cond_e

    invoke-static {}, LX/1oI;->A00()V

    :cond_e
    iget-object v0, v8, LX/246;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v8, LX/246;->A08:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public static A05(LX/23q;LX/2d4;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/23q;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p3}, LX/245;->A01(LX/2d4;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p4, v2, v1, v0}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A06(LX/1zG;LX/2d4;I)V
    .locals 5

    iget-object v0, p1, LX/2d4;->A01:LX/2bE;

    if-eqz v0, :cond_1

    const-string v4, "RenderCore.RenderUnit.OnInvisible"

    invoke-static {v4}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onInvisible"

    invoke-static {p1, v0}, LX/245;->A01(LX/2d4;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p1, LX/2d4;->A01:LX/2bE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/2bE;->A00:LX/4Fm;

    sget-object v1, LX/2d5;->A02:LX/1WY;

    iput-object p0, v1, LX/1WY;->A00:LX/1zG;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4Fm;->AZA([Ljava/lang/Object;)V

    sget-object v0, LX/1zG;->A06:LX/1zG;

    iput-object v0, v1, LX/1WY;->A00:LX/1zG;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/23q;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/246;

    iget-object v0, v1, LX/246;->A05:LX/4Jf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Jf;->EY2()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, v1, LX/246;->A02:LX/3JS;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public bridge synthetic A0A()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/246;

    invoke-direct {v0}, LX/246;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/4Jf;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_2

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "VisibilityExtension.beforeMount"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/246;

    invoke-interface {p3}, LX/4Jf;->DyA()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/246;->A06:Ljava/util/List;

    invoke-interface {p3}, LX/4Jf;->DDB()LX/3HI;

    move-result-object v0

    iput-object v0, v1, LX/246;->A01:LX/3HI;

    iget-object v0, v1, LX/246;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v1, LX/246;->A08:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-object p1, v1, LX/246;->A00:Landroid/graphics/Rect;

    invoke-interface {p3}, LX/4Jf;->Dy8()LX/4u8;

    move-result-object v0

    iput-object v0, v1, LX/246;->A04:LX/4u8;

    iput-object p3, v1, LX/246;->A05:LX/4Jf;

    if-eqz v2, :cond_1

    invoke-static {}, LX/1oI;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/23q;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-virtual {p0, p1, v0}, LX/3HH;->A0F(LX/23q;LX/1zG;)V

    return-void
.end method

.method public A0E(LX/23q;)V
    .locals 2

    iget-object v1, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/246;

    iget-object v0, v1, LX/246;->A03:LX/1zG;

    invoke-static {p1, v0}, LX/245;->A04(LX/23q;LX/1zG;)V

    sget-object v0, LX/1zG;->A06:LX/1zG;

    iput-object v0, v1, LX/246;->A03:LX/1zG;

    return-void
.end method

.method public A0F(LX/23q;LX/1zG;)V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "VisibilityExtension.afterMount"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/245;->A07(LX/23q;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/246;

    iget-object v0, v0, LX/246;->A00:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, v2}, LX/245;->A02(Landroid/graphics/Rect;LX/23q;LX/1zG;Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, LX/1oI;->A00()V

    :cond_2
    return-void
.end method

.method public FqA(Landroid/graphics/Rect;LX/23q;LX/1zG;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/1zG;->A06:LX/1zG;

    if-eq p3, v0, :cond_0

    iget-object v0, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/246;

    iput-object p3, v0, LX/246;->A03:LX/1zG;

    :cond_0
    const/4 v2, 0x0

    iget-object v1, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/246;

    iget-object v0, v1, LX/246;->A05:LX/4Jf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/4Jf;->EY2()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "VisibilityExtension.onVisibleBoundsChanged"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p1, p2, p3, v3}, LX/245;->A02(Landroid/graphics/Rect;LX/23q;LX/1zG;Z)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {}, LX/1oI;->A00()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/246;->A02:LX/3JS;

    if-nez v0, :cond_6

    iget-object v0, p2, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0
.end method
