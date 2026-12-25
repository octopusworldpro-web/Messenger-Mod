.class public final LX/Sv7;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0D:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/RectF;

.field public A05:LX/13Y;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BalloonsView"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Sv7;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/Sv7;->A0D:Ljava/util/Random;

    return-void
.end method

.method public static final A00(LX/Sv7;Ljava/lang/Integer;)V
    .locals 11

    iget-object v8, p0, LX/Sv7;->A07:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v1, :cond_2

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    iget v9, p0, LX/Sv7;->A00:I

    new-instance v6, LX/U3F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v4, v2

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    iput v0, v6, LX/U3F;->A04:F

    sget-object v1, LX/Sv7;->A0D:Ljava/util/Random;

    mul-int/lit8 v0, v9, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sub-int/2addr v0, v9

    iput v0, v6, LX/U3F;->A06:I

    int-to-double v2, v9

    mul-double v0, v4, v2

    double-to-int v2, v0

    iput v2, v6, LX/U3F;->A05:I

    iput-wide v4, v6, LX/U3F;->A00:D

    iput-wide v4, v6, LX/U3F;->A01:D

    double-to-float v2, v4

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    iput v2, v6, LX/U3F;->A03:F

    const-wide v0, 0x4075e00000000000L    # 350.0

    mul-double/2addr v4, v0

    double-to-int v0, v4

    add-int/lit16 v0, v0, 0x39d

    int-to-float v0, v0

    iput v0, v6, LX/U3F;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    const/4 v14, 0x0

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/Sv7;->A0A:Z

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    int-to-float v0, v0

    iput v0, v11, LX/Sv7;->A0B:F

    iget-object v0, v11, LX/Sv7;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v25, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/U3F;

    iget-object v13, v10, LX/U3F;->A07:Landroid/graphics/Bitmap;

    if-nez v13, :cond_1

    iget-object v1, v11, LX/Sv7;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v1, v0}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    iput-object v13, v10, LX/U3F;->A07:Landroid/graphics/Bitmap;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v11, LX/Sv7;->A02:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_7

    long-to-float v12, v0

    iget v1, v10, LX/U3F;->A02:F

    cmpg-float v0, v12, v1

    if-gez v0, :cond_7

    div-float/2addr v12, v1

    const/4 v15, 0x0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v0, v1, v0

    int-to-float v9, v0

    int-to-float v0, v1

    mul-float v1, v12, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    iget-wide v2, v10, LX/U3F;->A01:D

    iget v0, v11, LX/Sv7;->A01:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    add-float/2addr v9, v0

    iget v4, v11, LX/Sv7;->A0B:F

    iget-wide v0, v10, LX/U3F;->A00:D

    float-to-double v2, v4

    mul-double/2addr v0, v2

    double-to-float v8, v0

    rem-int/lit8 v0, v5, 0x8

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float/2addr v8, v4

    iget v0, v10, LX/U3F;->A06:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    float-to-double v6, v12

    iget v1, v10, LX/U3F;->A04:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    add-double v0, v0, v23

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    double-to-float v2, v0

    float-to-double v4, v2

    iget v0, v10, LX/U3F;->A05:I

    int-to-double v2, v0

    neg-double v0, v2

    const-wide/16 v21, 0x0

    sub-double v19, v23, v21

    sub-double/2addr v2, v0

    const-wide/16 v17, 0x0

    cmpl-double v16, v19, v21

    if-eqz v16, :cond_2

    sub-double v4, v4, v21

    div-double v17, v4, v19

    :cond_2
    mul-double v17, v17, v2

    add-double v0, v0, v17

    double-to-float v2, v0

    add-float/2addr v8, v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    const v22, 0x3f666666    # 0.9f

    cmpl-float v0, v12, v22

    iget v3, v10, LX/U3F;->A03:F

    if-lez v0, :cond_4

    float-to-double v0, v3

    const-wide v20, 0x3fecccccc0000000L    # 0.8999999761581421

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    sub-double v4, v23, v20

    sub-double v18, v18, v23

    const-wide/16 v16, 0x0

    cmpl-double v3, v4, v16

    if-eqz v3, :cond_3

    sub-double v16, v6, v20

    div-double v16, v16, v4

    :cond_3
    mul-double v16, v16, v18

    add-double v3, v23, v16

    mul-double/2addr v0, v3

    double-to-float v3, v0

    :cond_4
    mul-float/2addr v2, v3

    cmpl-float v0, v12, v22

    if-lez v0, :cond_8

    const-wide v20, 0x3fecccccc0000000L    # 0.8999999761581421

    const-wide v0, 0x406fe00000000000L    # 255.0

    const-wide/16 v18, 0x0

    sub-double v23, v23, v20

    sub-double v16, v18, v0

    const-wide/16 v4, 0x0

    cmpl-double v3, v23, v18

    if-eqz v3, :cond_5

    sub-double v6, v6, v20

    div-double v4, v6, v23

    :cond_5
    mul-double v4, v4, v16

    add-double/2addr v0, v4

    double-to-int v4, v0

    :goto_1
    iget-object v3, v11, LX/Sv7;->A04:Landroid/graphics/RectF;

    sub-float v0, v8, v2

    iput v0, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v2

    iput v8, v3, Landroid/graphics/RectF;->right:F

    sub-float v0, v9, v2

    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, v2

    iput v9, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v11, LX/Sv7;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-virtual {v0, v13, v15, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    const/4 v6, 0x1

    :cond_7
    move/from16 v5, v25

    goto/16 :goto_0

    :cond_8
    const/16 v4, 0xff

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_a
    iget-object v0, v11, LX/Sv7;->A06:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/Sv7;->A00(LX/Sv7;Ljava/lang/Integer;)V

    iget-object v0, v11, LX/Sv7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v14, v11, LX/Sv7;->A0A:Z

    iget-object v0, v11, LX/Sv7;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    return-void
.end method
