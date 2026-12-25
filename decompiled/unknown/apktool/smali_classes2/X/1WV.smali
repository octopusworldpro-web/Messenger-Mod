.class public final LX/1WV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/animation/StateListAnimator;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/util/SparseArray;

.field public A0J:Landroid/view/ViewOutlineProvider;

.field public A0K:LX/3E7;

.field public A0L:LX/3E7;

.field public A0M:LX/3E7;

.field public A0N:LX/3E7;

.field public A0O:LX/3E7;

.field public A0P:LX/3an;

.field public A0Q:LX/9Wv;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/CharSequence;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/List;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1WV;->A0V:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, LX/1WV;->A09:I

    const/4 v0, 0x2

    iput v0, p0, LX/1WV;->A0A:I

    iput v1, p0, LX/1WV;->A0D:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WV;->A04:F

    iput v0, p0, LX/1WV;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WV;->A0a:Z

    iput-boolean v0, p0, LX/1WV;->A0c:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LX/1WV;->A06:I

    iput v0, p0, LX/1WV;->A0B:I

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 6

    instance-of v1, p0, Lcom/facebook/litho/ComponentHost;

    if-nez v1, :cond_1

    const v0, 0x7f0b0477

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0477

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v1, :cond_0

    const/4 v4, 0x0

    const v0, 0x7f0b0473

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/2d1;

    if-eqz v0, :cond_0

    check-cast v3, LX/2d1;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/2d1;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v2

    iget-object v1, v3, LX/2d1;->A03:LX/1Xk;

    if-ne v2, v1, :cond_3

    iget-object v0, v3, LX/2d1;->A00:LX/0TE;

    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_2
    :goto_0
    iput-object v5, v1, LX/1Xk;->A01:LX/1UX;

    iput-object v5, v1, LX/1Xk;->A00:LX/0TE;

    iput-object v5, v3, LX/2d1;->A00:LX/0TE;

    iput-boolean v4, v3, LX/2d1;->A02:Z

    iput-boolean v4, v3, LX/2d1;->A01:Z

    return-void

    :cond_3
    iget-boolean v0, v3, LX/2d1;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/2d1;->A00:LX/0TE;

    if-ne v2, v0, :cond_2

    invoke-static {p0, v5}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A07:LX/1Y3;

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Y3;->A00:LX/3E7;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0474

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/1Y3;

    if-eqz v0, :cond_0

    check-cast p0, LX/1Y3;

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A08:LX/1WS;

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WS;->A00:LX/3E7;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0476

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/1WS;

    if-eqz v0, :cond_0

    check-cast p0, LX/1WS;

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A09:LX/1XF;

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XF;->A00:LX/3E7;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0478

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/1XF;

    if-eqz v0, :cond_0

    check-cast p0, LX/1XF;

    goto :goto_0
.end method

.method public static final A04(LX/1UX;LX/1WV;Ljava/lang/Object;)V
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_41

    instance-of v5, p2, Lcom/facebook/litho/ComponentHost;

    if-eqz v5, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-boolean v6, v0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    :cond_0
    iget-object v0, p1, LX/1WV;->A0Q:LX/9Wv;

    if-eqz v0, :cond_2

    iget v2, v0, LX/9Wv;->A00:I

    move-object v1, p2

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const-string v0, "Visibility(value="

    invoke-static {v0, v2}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown visibility value: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v7, p1, LX/1WV;->A0K:LX/3E7;

    iget-object v3, p1, LX/1WV;->A0Y:Ljava/util/List;

    move-object v4, p2

    check-cast v4, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-nez v7, :cond_6

    if-nez v0, :cond_9

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Yc;

    iget-object v0, v0, LX/3Yc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/3ny;

    invoke-direct {v1, v2, v0}, LX/3ny;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Yc;

    iget-object v0, v0, LX/3Yc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_8
    new-instance v1, LX/1WM;

    invoke-direct {v1, v7, v2}, LX/1WM;-><init>(LX/3E7;Ljava/util/List;)V

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    iget-object v7, p1, LX/1WV;->A0N:LX/3E7;

    if-eqz v7, :cond_e

    instance-of v1, v4, Lcom/facebook/litho/ComponentHost;

    if-eqz v1, :cond_b

    move-object v0, v4

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v3, v0, Lcom/facebook/litho/ComponentHost;->A08:LX/1WS;

    :goto_3
    if-nez v3, :cond_d

    :cond_a
    new-instance v3, LX/1WS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_c

    move-object v2, v4

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    iput-object v3, v2, Lcom/facebook/litho/ComponentHost;->A08:LX/1WS;

    iget-boolean v1, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    goto :goto_4

    :cond_b
    const v0, 0x7f0b0476

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1WS;

    if-eqz v0, :cond_a

    check-cast v3, LX/1WS;

    goto :goto_3

    :goto_4
    :try_start_0
    iput-boolean v6, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    goto :goto_5

    :cond_c
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0b0476

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    :goto_5
    iput-object v7, v3, LX/1WS;->A00:LX/3E7;

    invoke-virtual {v4, v6}, Landroid/view/View;->setLongClickable(Z)V

    :cond_e
    iget-object v7, p1, LX/1WV;->A0L:LX/3E7;

    if-eqz v7, :cond_13

    instance-of v1, v4, Lcom/facebook/litho/ComponentHost;

    if-eqz v1, :cond_10

    move-object v0, v4

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v3, v0, Lcom/facebook/litho/ComponentHost;->A07:LX/1Y3;

    :goto_6
    if-nez v3, :cond_12

    :cond_f
    new-instance v3, LX/1Y3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_11

    move-object v2, v4

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    iput-object v3, v2, Lcom/facebook/litho/ComponentHost;->A07:LX/1Y3;

    iget-boolean v1, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    goto :goto_7

    :cond_10
    const v0, 0x7f0b0474

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1Y3;

    if-eqz v0, :cond_f

    check-cast v3, LX/1Y3;

    goto :goto_6

    :goto_7
    :try_start_1
    iput-boolean v6, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    goto :goto_8

    :cond_11
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f0b0474

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_12
    :goto_8
    iput-object v7, v3, LX/1Y3;->A00:LX/3E7;

    :cond_13
    iget-object v7, p1, LX/1WV;->A0O:LX/3E7;

    if-eqz v7, :cond_18

    instance-of v1, v4, Lcom/facebook/litho/ComponentHost;

    if-eqz v1, :cond_15

    move-object v0, v4

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v3, v0, Lcom/facebook/litho/ComponentHost;->A09:LX/1XF;

    :goto_9
    if-nez v3, :cond_17

    :cond_14
    new-instance v3, LX/1XF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_16

    move-object v2, v4

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    iput-object v3, v2, Lcom/facebook/litho/ComponentHost;->A09:LX/1XF;

    iget-boolean v1, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    goto :goto_a

    :cond_15
    const v0, 0x7f0b0478

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1XF;

    if-eqz v0, :cond_14

    check-cast v3, LX/1XF;

    goto :goto_9

    :goto_a
    :try_start_2
    iput-boolean v6, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    throw v0

    :cond_16
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0478

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_c

    :goto_b
    iput-boolean v1, v2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    :cond_17
    :goto_c
    iput-object v7, v3, LX/1XF;->A00:LX/3E7;

    :cond_18
    iget-object v1, p1, LX/1WV;->A0M:LX/3E7;

    if-eqz v1, :cond_19

    instance-of v0, v4, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_19

    move-object v0, v4

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-object v1, v0, Lcom/facebook/litho/ComponentHost;->A0A:LX/3E7;

    :cond_19
    if-eqz p0, :cond_1a

    instance-of v1, v4, Lcom/facebook/litho/ComponentHost;

    if-nez v1, :cond_3e

    invoke-virtual {p0}, LX/1UX;->A03()Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_1a
    :goto_d
    iget v0, p1, LX/1WV;->A0D:I

    const/4 v7, -0x1

    if-eq v0, v7, :cond_1b

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    :cond_1b
    iget v1, p1, LX/1WV;->A07:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    iget-object v0, p1, LX/1WV;->A0U:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1c
    iget-object p0, p1, LX/1WV;->A0I:Landroid/util/SparseArray;

    if-eqz p0, :cond_1e

    instance-of v0, v4, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_3d

    move-object v1, v4

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    if-eqz v0, :cond_1d

    invoke-static {v0, p0}, LX/3Kq;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object p0

    :cond_1d
    iput-object p0, v1, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    :cond_1e
    iget v1, p1, LX/1WV;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v1}, Landroid/view/View;->setElevation(F)V

    :cond_1f
    iget v0, p1, LX/1WV;->A06:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    iget v0, p1, LX/1WV;->A0B:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    iget-object v0, p1, LX/1WV;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_20

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_20
    iget-object v2, p1, LX/1WV;->A0P:LX/3an;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_21

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/3an;->A00()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_21
    iget-boolean v0, p1, LX/1WV;->A0b:Z

    if-eqz v0, :cond_22

    invoke-virtual {v4, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_22
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_23

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup;

    iget-boolean v0, p1, LX/1WV;->A0a:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_23
    iget v1, p1, LX/1WV;->A07:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_24

    iget-boolean v0, p1, LX/1WV;->A0c:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_24
    iget-object v1, p1, LX/1WV;->A0S:Ljava/lang/CharSequence;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v1, p1, LX/1WV;->A0R:Ljava/lang/CharSequence;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4, v1}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v0, p1, LX/1WV;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_27
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    iget-boolean v0, p1, LX/1WV;->A0f:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_28
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_29

    iget-boolean v0, p1, LX/1WV;->A0d:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_29
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2a

    iget-boolean v0, p1, LX/1WV;->A0e:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2a
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2b

    iget-boolean v0, p1, LX/1WV;->A0i:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2b
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2c

    iget-boolean v0, p1, LX/1WV;->A0h:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    :cond_2c
    iget-object v0, p1, LX/1WV;->A0W:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2d

    iget v0, p1, LX/1WV;->A04:F

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_2d
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2e

    iget v0, p1, LX/1WV;->A00:F

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2e
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2f

    iget v0, p1, LX/1WV;->A01:F

    invoke-virtual {v4, v0}, Landroid/view/View;->setRotation(F)V

    :cond_2f
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_30

    iget v0, p1, LX/1WV;->A02:F

    invoke-virtual {v4, v0}, Landroid/view/View;->setRotationX(F)V

    :cond_30
    iget v0, p1, LX/1WV;->A07:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_31

    iget v0, p1, LX/1WV;->A03:F

    invoke-virtual {v4, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_31
    iget-object v0, p1, LX/1WV;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {v4, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_32
    iget v0, p1, LX/1WV;->A08:I

    if-eqz v0, :cond_33

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_33
    iget-boolean v2, p1, LX/1WV;->A0g:Z

    iget v1, p1, LX/1WV;->A09:I

    if-eq v1, v7, :cond_34

    iget-object v0, p1, LX/1WV;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_34
    iget-object v0, p1, LX/1WV;->A0E:Landroid/animation/StateListAnimator;

    iget v1, p1, LX/1WV;->A0C:I

    if-nez v0, :cond_35

    if-eqz v1, :cond_36

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v0

    :cond_35
    invoke-virtual {v4, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_36
    iget-object v0, p1, LX/1WV;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_37

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_37
    iget-object v0, p1, LX/1WV;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_38

    invoke-virtual {v4, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_38
    const/4 v7, 0x0

    if-eqz v2, :cond_39

    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :goto_e
    iget-object v6, p1, LX/1WV;->A0Z:Ljava/util/List;

    if-eqz v6, :cond_40

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v7, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_39
    iget v1, p1, LX/1WV;->A0A:I

    if-ne v1, v7, :cond_3b

    const/4 v0, 0x0

    :cond_3a
    :goto_10
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_e

    :cond_3b
    if-ne v1, v6, :cond_3c

    const/4 v0, 0x1

    goto :goto_10

    :cond_3c
    const/4 v0, 0x2

    if-eq v1, v0, :cond_3a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3a

    const-string v0, "Unknown layout direction "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_1e

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_3e
    const v0, 0x7f0b0477

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v1, :cond_1a

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Wq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4, p0}, Lcom/facebook/litho/ComponentHost;->A0J(Landroid/view/View;LX/1UX;)V

    goto/16 :goto_d

    :cond_3f
    invoke-static {v4, v2}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    :cond_40
    if-eqz v5, :cond_41

    check-cast p2, Lcom/facebook/litho/ComponentHost;

    iput-boolean v7, p2, Lcom/facebook/litho/ComponentHost;->A0J:Z

    :cond_41
    return-void
.end method

.method public static final A05(LX/1WV;Ljava/lang/Object;I)V
    .locals 9

    const/4 v6, 0x1

    iget-boolean v5, p0, LX/1WV;->A0g:Z

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2d

    instance-of v4, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v4, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-boolean v6, v0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    :cond_0
    iget-object v0, p0, LX/1WV;->A0Q:LX/9Wv;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    and-int/lit16 v0, p2, 0xc00

    if-nez v0, :cond_32

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/1WV;->A0K:LX/3E7;

    if-nez v0, :cond_31

    iget-object v0, p0, LX/1WV;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1WV;->A0N:LX/3E7;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1WV;->A02(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/1WV;->A0L:LX/3E7;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1WV;->A01(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1WV;->A0O:LX/3E7;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1WV;->A03(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1WV;->A0M:LX/3E7;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/ComponentHost;->A0A:LX/3E7;

    :cond_7
    iget v1, p0, LX/1WV;->A07:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_8
    iget v1, p0, LX/1WV;->A07:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    move-object v7, p1

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, LX/1WV;->A0I:Landroid/util/SparseArray;

    instance-of v0, v7, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_30

    move-object v1, v7

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    :cond_a
    iget-object v0, p0, LX/1WV;->A0E:Landroid/animation/StateListAnimator;

    if-nez v0, :cond_2f

    iget v0, p0, LX/1WV;->A0C:I

    if-nez v0, :cond_2f

    :cond_b
    :goto_2
    iget v0, p0, LX/1WV;->A05:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_c

    invoke-virtual {v7, v1}, Landroid/view/View;->setElevation(F)V

    :cond_c
    iget v0, p0, LX/1WV;->A06:I

    const/high16 v2, -0x1000000

    if-eq v0, v2, :cond_d

    invoke-virtual {v7, v2}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_d
    iget v0, p0, LX/1WV;->A0B:I

    if-eq v0, v2, :cond_e

    invoke-virtual {v7, v2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_e
    iget-object v0, p0, LX/1WV;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_f

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_f
    iget-object v3, p0, LX/1WV;->A0P:LX/3an;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_10

    if-eqz v3, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_10
    iget-boolean v0, p0, LX/1WV;->A0b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_11
    iget v0, p0, LX/1WV;->A07:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_13

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    move-object v8, v7

    check-cast v8, Landroid/view/ViewGroup;

    const/16 v3, 0x1000

    and-int v2, p2, v3

    const/4 v0, 0x0

    if-ne v2, v3, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_13
    iget v2, p0, LX/1WV;->A07:I

    const/high16 v0, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    iget-boolean v0, p0, LX/1WV;->A0c:Z

    if-nez v0, :cond_14

    invoke-virtual {v7, v6}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_14
    iget-object v0, p0, LX/1WV;->A0S:Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, p0, LX/1WV;->A0R:Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v0, p0, LX/1WV;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_17
    iget-object v0, p0, LX/1WV;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_18
    iget v0, p0, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_19

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    :cond_19
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_1a
    iget v0, p0, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1b
    iget v0, p0, LX/1WV;->A07:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    :cond_1c
    iget v0, p0, LX/1WV;->A07:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotationX(F)V

    :cond_1d
    iget v0, p0, LX/1WV;->A07:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_1e
    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v6, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-ne v1, v2, :cond_20

    const/4 v0, 0x1

    :cond_20
    invoke-virtual {v7, v0}, Landroid/view/View;->setLongClickable(Z)V

    iget v0, p0, LX/1WV;->A07:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    and-int/lit8 v1, p2, 0x4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2e

    const/4 v2, 0x1

    :cond_21
    :goto_3
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(I)V

    :cond_22
    const/16 v2, 0x20

    and-int/lit8 v1, p2, 0x20

    const/4 v0, 0x0

    if-ne v1, v2, :cond_23

    const/4 v0, 0x1

    :cond_23
    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    const/16 v2, 0x40

    and-int/lit8 v1, p2, 0x40

    const/4 v0, 0x0

    if-ne v1, v2, :cond_24

    const/4 v0, 0x1

    :cond_24
    invoke-virtual {v7, v0}, Landroid/view/View;->setSelected(Z)V

    const/16 v2, 0x200

    and-int v1, p2, v2

    const/4 v0, 0x0

    if-ne v1, v2, :cond_25

    const/4 v0, 0x1

    :cond_25
    invoke-virtual {v7, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    iget v0, p0, LX/1WV;->A08:I

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_26
    invoke-static {v7}, LX/1WV;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/1WV;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_27
    iget-object v0, p0, LX/1WV;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    if-nez v5, :cond_29

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_29
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2b

    const/16 v0, 0x100

    and-int/2addr p2, v0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_2a

    const/4 v1, 0x2

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2b
    if-eqz v4, :cond_2c

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0J:Z

    :cond_2c
    iget-object v0, p0, LX/1WV;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v7, v0}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    :cond_2d
    return-void

    :cond_2e
    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    const/16 v2, 0x10

    if-ne v0, v1, :cond_21

    const/4 v2, 0x0

    goto :goto_3

    :cond_2f
    invoke-virtual {v7}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    goto/16 :goto_2

    :cond_30
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_a

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_31
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_1

    :cond_32
    const/16 v1, 0x400

    and-int v0, p2, v1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_1

    const/4 v2, 0x4

    goto/16 :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_25

    instance-of v0, p1, LX/1WV;

    const/4 v6, 0x0

    if-eqz v0, :cond_22

    iget-boolean v1, p0, LX/1WV;->A0g:Z

    check-cast p1, LX/1WV;

    iget-boolean v0, p1, LX/1WV;->A0g:Z

    if-ne v1, v0, :cond_22

    iget-object v1, p0, LX/1WV;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/1WV;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v1, p0, LX/1WV;->A07:I

    iget v0, p1, LX/1WV;->A07:I

    if-ne v1, v0, :cond_22

    iget-object v1, p0, LX/1WV;->A0S:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1WV;->A0S:Ljava/lang/CharSequence;

    if-nez v1, :cond_d

    if-nez v0, :cond_22

    :cond_0
    iget v1, p0, LX/1WV;->A08:I

    iget v0, p1, LX/1WV;->A08:I

    if-ne v1, v0, :cond_22

    iget-object v1, p0, LX/1WV;->A0R:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1WV;->A0R:Ljava/lang/CharSequence;

    if-nez v1, :cond_c

    if-nez v0, :cond_22

    :cond_1
    iget-object v1, p0, LX/1WV;->A0T:Ljava/lang/Integer;

    iget-object v0, p1, LX/1WV;->A0T:Ljava/lang/Integer;

    if-nez v1, :cond_b

    if-nez v0, :cond_22

    :cond_2
    iget v0, p0, LX/1WV;->A0A:I

    new-instance v2, LX/2MJ;

    invoke-direct {v2, v0}, LX/2MJ;-><init>(I)V

    iget v1, p1, LX/1WV;->A0A:I

    new-instance v0, LX/2MJ;

    invoke-direct {v0, v1}, LX/2MJ;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v1, p0, LX/1WV;->A0C:I

    iget v0, p1, LX/1WV;->A0C:I

    if-ne v1, v0, :cond_22

    iget-object v1, p0, LX/1WV;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/1WV;->A0W:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_22

    :cond_3
    iget-object v1, p0, LX/1WV;->A0J:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/1WV;->A0J:Landroid/view/ViewOutlineProvider;

    if-nez v1, :cond_9

    if-nez v0, :cond_22

    :cond_4
    iget-object v1, p0, LX/1WV;->A0P:LX/3an;

    iget-object v0, p1, LX/1WV;->A0P:LX/3an;

    if-nez v1, :cond_8

    if-nez v0, :cond_22

    :cond_5
    iget v1, p0, LX/1WV;->A01:F

    iget v0, p1, LX/1WV;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    iget v1, p0, LX/1WV;->A02:F

    iget v0, p1, LX/1WV;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    iget v1, p0, LX/1WV;->A03:F

    iget v0, p1, LX/1WV;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    iget v1, p0, LX/1WV;->A04:F

    iget v0, p1, LX/1WV;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    iget v1, p0, LX/1WV;->A05:F

    iget v0, p1, LX/1WV;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    iget v1, p0, LX/1WV;->A06:I

    iget v0, p1, LX/1WV;->A06:I

    if-ne v1, v0, :cond_22

    iget v1, p0, LX/1WV;->A0B:I

    iget v0, p1, LX/1WV;->A0B:I

    if-ne v1, v0, :cond_22

    iget v1, p0, LX/1WV;->A0D:I

    iget v0, p1, LX/1WV;->A0D:I

    if-ne v1, v0, :cond_22

    iget-object v1, p0, LX/1WV;->A0U:Ljava/lang/Object;

    iget-object v0, p1, LX/1WV;->A0U:Ljava/lang/Object;

    if-nez v1, :cond_7

    if-nez v0, :cond_22

    :cond_6
    iget-object v5, p0, LX/1WV;->A0I:Landroid/util/SparseArray;

    iget-object v4, p1, LX/1WV;->A0I:Landroid/util/SparseArray;

    if-eq v5, v4, :cond_e

    if-eqz v5, :cond_22

    if-eqz v4, :cond_22

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ne v3, v0, :cond_22

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_e

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v6

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v6

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_e
    iget-object v1, p0, LX/1WV;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/1WV;->A0X:Ljava/lang/String;

    if-nez v1, :cond_1c

    if-nez v0, :cond_22

    :cond_f
    iget-object v1, p0, LX/1WV;->A0Q:LX/9Wv;

    iget-object v0, p1, LX/1WV;->A0Q:LX/9Wv;

    if-nez v1, :cond_1b

    if-nez v0, :cond_22

    :cond_10
    iget v1, p0, LX/1WV;->A09:I

    iget v0, p1, LX/1WV;->A09:I

    if-ne v1, v0, :cond_22

    iget-object v1, p0, LX/1WV;->A0F:Landroid/graphics/Paint;

    iget-object v0, p1, LX/1WV;->A0F:Landroid/graphics/Paint;

    if-nez v1, :cond_1a

    if-nez v0, :cond_22

    :cond_11
    iget-object v2, p0, LX/1WV;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LX/1WV;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_18

    if-nez v1, :cond_22

    :cond_12
    iget-object v2, p0, LX/1WV;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LX/1WV;->A0H:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_16

    if-nez v1, :cond_22

    :cond_13
    iget-object v1, p0, LX/1WV;->A0E:Landroid/animation/StateListAnimator;

    iget-object v0, p1, LX/1WV;->A0E:Landroid/animation/StateListAnimator;

    if-nez v1, :cond_15

    if-nez v0, :cond_22

    :cond_14
    iget-object v1, p0, LX/1WV;->A0K:LX/3E7;

    iget-object v0, p1, LX/1WV;->A0K:LX/3E7;

    if-eq v1, v0, :cond_1d

    if-eqz v1, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v6

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v6

    :cond_16
    if-eqz v1, :cond_22

    instance-of v0, v2, LX/7CK;

    if-eqz v0, :cond_17

    instance-of v0, v1, LX/7CK;

    if-eqz v0, :cond_17

    check-cast v2, LX/7CK;

    check-cast v1, LX/7CK;

    invoke-interface {v2, v1}, LX/7CK;->ERh(LX/7CK;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_13

    return v6

    :cond_17
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_18
    if-eqz v1, :cond_22

    instance-of v0, v2, LX/7CK;

    if-eqz v0, :cond_19

    instance-of v0, v1, LX/7CK;

    if-eqz v0, :cond_19

    check-cast v2, LX/7CK;

    check-cast v1, LX/7CK;

    invoke-interface {v2, v1}, LX/7CK;->ERh(LX/7CK;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_12

    return v6

    :cond_19
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v6

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v6

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v6

    :cond_1d
    iget-object v1, p0, LX/1WV;->A0N:LX/3E7;

    iget-object v0, p1, LX/1WV;->A0N:LX/3E7;

    if-eq v1, v0, :cond_1e

    if-eqz v1, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v6

    :cond_1e
    iget-object v1, p0, LX/1WV;->A0L:LX/3E7;

    iget-object v0, p1, LX/1WV;->A0L:LX/3E7;

    if-eq v1, v0, :cond_1f

    if-eqz v1, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v6

    :cond_1f
    iget-object v1, p0, LX/1WV;->A0O:LX/3E7;

    iget-object v0, p1, LX/1WV;->A0O:LX/3E7;

    if-eq v1, v0, :cond_20

    if-eqz v1, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_20

    return v6

    :cond_20
    iget-object v1, p0, LX/1WV;->A0M:LX/3E7;

    iget-object v0, p1, LX/1WV;->A0M:LX/3E7;

    if-eq v1, v0, :cond_23

    if-eqz v1, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_23

    return v6

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_22
    return v6

    :cond_23
    iget-object v1, p0, LX/1WV;->A0Y:Ljava/util/List;

    iget-object v0, p1, LX/1WV;->A0Y:Ljava/util/List;

    if-nez v1, :cond_21

    if-nez v0, :cond_22

    :cond_24
    iget-boolean v1, p0, LX/1WV;->A0f:Z

    iget-boolean v0, p1, LX/1WV;->A0f:Z

    if-ne v1, v0, :cond_22

    iget-boolean v1, p0, LX/1WV;->A0d:Z

    iget-boolean v0, p1, LX/1WV;->A0d:Z

    if-ne v1, v0, :cond_22

    iget-boolean v1, p0, LX/1WV;->A0e:Z

    iget-boolean v0, p1, LX/1WV;->A0e:Z

    if-ne v1, v0, :cond_22

    iget-boolean v1, p0, LX/1WV;->A0i:Z

    iget-boolean v0, p1, LX/1WV;->A0i:Z

    if-ne v1, v0, :cond_22

    iget-boolean v1, p0, LX/1WV;->A0h:Z

    iget-boolean v0, p1, LX/1WV;->A0h:Z

    if-ne v1, v0, :cond_22

    iget-boolean v1, p0, LX/1WV;->A0a:Z

    iget-boolean v0, p1, LX/1WV;->A0a:Z

    if-ne v1, v0, :cond_22

    iget-boolean v1, p0, LX/1WV;->A0c:Z

    iget-boolean v0, p1, LX/1WV;->A0c:Z

    if-ne v1, v0, :cond_22

    iget-boolean v1, p0, LX/1WV;->A0b:Z

    iget-boolean v0, p1, LX/1WV;->A0b:Z

    if-ne v1, v0, :cond_22

    iget v1, p0, LX/1WV;->A00:F

    iget v0, p1, LX/1WV;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    return v7

    :cond_25
    return v7
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/1WV;->A0g:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1WV;->A0V:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/1WV;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0S:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1WV;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0R:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1WV;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1WV;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1WV;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0U:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0I:Landroid/util/SparseArray;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0J:Landroid/view/ViewOutlineProvider;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0P:LX/3an;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0E:Landroid/animation/StateListAnimator;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1WV;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/1WV;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/1WV;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/1WV;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/1WV;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/1WV;->A0a:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/1WV;->A0c:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/1WV;->A0b:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/1WV;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/1WV;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1WV;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0K:LX/3E7;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0N:LX/3E7;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0L:LX/3E7;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0O:LX/3E7;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0M:LX/3E7;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0Y:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1WV;->A0f:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/1WV;->A0d:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/1WV;->A0e:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/1WV;->A0i:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/1WV;->A0h:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/1WV;->A0Q:LX/9Wv;

    if-eqz v0, :cond_1

    iget v0, v0, LX/9Wv;->A00:I

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1WV;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1WV;->A0F:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
