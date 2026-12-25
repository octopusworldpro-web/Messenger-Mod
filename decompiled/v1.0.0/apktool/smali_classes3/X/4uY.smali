.class public final LX/4uY;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/59F;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public final A02:LX/2Nq;

.field public final A03:LX/dbq;

.field public final A04:LX/58g;

.field public final A05:LX/13Y;

.field public final A06:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2Nq;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b07a8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object p2, p0, LX/4uY;->A02:LX/2Nq;

    const/16 v2, 0x4605

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4uY;->A05:LX/13Y;

    new-instance v1, LX/58g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/58g;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/58g;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/4uY;->A04:LX/58g;

    new-instance v0, LX/dbq;

    invoke-direct {v0, p0}, LX/dbq;-><init>(LX/4uY;)V

    iput-object v0, p0, LX/4uY;->A03:LX/dbq;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/4uY;->A06:[I

    new-instance v2, LX/5Bs;

    invoke-direct {v2}, LX/5Bs;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/59F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/59F;->A00:LX/5Bs;

    iput-object v0, v1, LX/59F;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/4uY;->A00:LX/59F;

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Layout;Z)V
    .locals 13

    move-object v5, p0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v9, v0

    invoke-static {p1}, LX/3cH;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float v8, v0

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v8

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v9

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v2, -0x1

    const/16 v1, 0xc8

    sget-object v10, LX/lWp;->A02:Landroid/graphics/Paint;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, p0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    move-object v4, p2

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float p2, v0

    invoke-static {v4}, LX/3cH;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float p1, v0

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    sub-float v6, v8, p1

    :cond_1
    neg-float v0, p2

    invoke-virtual {p0, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v12, 0x0

    move-object v11, p0

    move p0, v7

    move-object/from16 p3, v10

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 10

    const v0, -0x40a92b88

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/4uY;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/ewF;

    invoke-direct {v4, v1, p0}, LX/ewF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uY;)V

    const-wide/16 v7, 0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x0

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/4uY;->A01:Ljava/util/concurrent/ScheduledFuture;

    const v0, -0x30409d11

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x78b8f1b2    # 3.00089E34f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, LX/4uY;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, 0x5ceb2c50

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/4uY;->A00:LX/59F;

    iget-object v0, v0, LX/59F;->A00:LX/5Bs;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    iget-object v8, v0, LX/5Bs;->A00:Ljava/util/Map;

    invoke-static {v8}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dgh;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v0, LX/dgh;->A00:I

    iget v0, v0, LX/dgh;->A01:I

    add-int/2addr v10, v1

    add-int/2addr v9, v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dC3;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dgh;

    iget v0, v0, LX/dgh;->A00:I

    invoke-static {v1, v7, v0, v10, v3}, LX/5Bs;->A00(LX/dC3;Ljava/lang/StringBuilder;IIZ)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dC3;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dgh;

    iget v0, v0, LX/dgh;->A01:I

    invoke-static {v1, v2, v0, v9, v5}, LX/5Bs;->A00(LX/dC3;Ljava/lang/StringBuilder;IIZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, LX/lWp;->A01(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v7, v0}, LX/lWp;->A01(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/4uY;->A02:LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "unknown module"

    :cond_5
    invoke-static {v7, v0}, LX/lWp;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Leaf Pixels:"

    invoke-static {v7, v0}, LX/lWp;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v4, v8, v1, v5}, LX/4uY;->A00(Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Layout;Z)V

    invoke-static {v4, v2, v0, v3}, LX/4uY;->A00(Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Layout;Z)V

    :cond_6
    iget-object v0, v6, LX/4uY;->A00:LX/59F;

    iget-object v0, v0, LX/59F;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v8, v6, LX/4uY;->A06:[I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v8, v5

    int-to-float v0, v0

    neg-float v10, v0

    aget v0, v8, v3

    int-to-float v9, v0

    invoke-static {v7}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_b

    const/4 v0, 0x0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v9, v0

    neg-float v0, v9

    invoke-virtual {v4, v10, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/4uY;->A00:LX/59F;

    iget-object v0, v0, LX/59F;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dS4;

    sget-object v0, LX/fSH;->A00:LX/dwm;

    new-instance v2, LX/lTN;

    invoke-direct {v2}, LX/lTN;-><init>()V

    iget-object v9, v1, LX/dS4;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/dS4;->A01:LX/dC3;

    iget-object v6, v1, LX/dS4;->A00:Landroid/graphics/Rect;

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget v1, v0, LX/dC3;->color:I

    const/16 v0, 0x1e

    sget-object v12, LX/lWp;->A02:Landroid/graphics/Paint;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v14, LX/dwm;->A00:Landroid/graphics/Rect;

    invoke-virtual {v14, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    aget v1, v8, v5

    aget v0, v8, v3

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v11

    :try_start_0
    invoke-virtual {v4, v14, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget v10, LX/lWp;->A00:I

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v6, 0x40800000    # 4.0f

    sget-object v1, LX/lWp;->A03:LX/1VD;

    invoke-virtual {v1, v10}, LX/1VD;->A07(I)V

    invoke-static {v7, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1VD;->A08(I)V

    invoke-static {v7, v6}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1VD;->A03(F)V

    invoke-virtual {v1, v9}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v9, v0

    invoke-static {v10}, LX/3cH;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float v6, v0

    iget v1, v14, Landroid/graphics/Rect;->left:I

    invoke-static {v6}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v14, Landroid/graphics/Rect;->right:I

    iget v1, v14, Landroid/graphics/Rect;->top:I

    invoke-static {v9}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v14, Landroid/graphics/Rect;->bottom:I

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v14}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v2, LX/lTN;->A00:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->navigableKeySet()Ljava/util/NavigableSet;

    move-result-object v1

    iget v0, v13, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/NavigableSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v13, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_8

    invoke-virtual {v2, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v13, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v13, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v13, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_4

    :cond_8
    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v0, v13, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v13, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v1, -0x1

    const/16 v0, 0xc8

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v18, 0x0

    move/from16 v19, v18

    move/from16 v20, v6

    move/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5Dy;

    invoke-direct {v0}, LX/5Dy;-><init>()V

    invoke-static {v1, v0}, LX/1ys;->A00(Landroid/view/View;LX/4DZ;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A00(Landroid/content/res/Resources;)I

    move-result v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_c
    return-void
.end method
