.class public final LX/W7U;
.super Landroid/os/AsyncTask;
.source ""


# static fields
.field public static final A08:LX/0T4;


# instance fields
.field public A00:LX/lUo;

.field public A01:LX/XMh;

.field public A02:LX/Wdk;

.field public A03:LX/XJn;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/Vlo;->A11(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/W7U;->A08:LX/0T4;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/XWy;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/W7U;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_5

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_5

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/W7U;->A01:LX/XMh;

    invoke-virtual {v0, p1, p2, p3}, LX/XMh;->A00(Landroid/view/View;LX/XWy;Ljava/lang/Object;)LX/XWy;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/XWy;->A0s()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v3}, LX/W7U;->A01(LX/XWy;)V

    invoke-virtual {v3}, LX/XWy;->A0n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    :goto_1
    invoke-direct {p0, v0, v3, v1}, LX/W7U;->A00(Landroid/view/View;LX/XWy;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    invoke-virtual {v3, v0}, LX/XWy;->A0q(LX/XWy;)V

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v5, p0, LX/W7U;->A00:LX/lUo;

    invoke-static {p3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_6

    const-string v3, "null"

    :goto_2
    const-string v2, "Evaluation node for "

    const-string v1, " was "

    const-string v0, "."

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/lUo;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v3, "not included in tree"

    goto :goto_2
.end method

.method private final A01(LX/XWy;)V
    .locals 4

    iget-boolean v0, p0, LX/W7U;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/XWy;->A0k()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W7U;->A00:LX/lUo;

    iget-object v0, v0, LX/lUo;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/XWy;->A0c()Landroid/view/View;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, p0, LX/W7U;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Wpp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpp;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/W7U;->A06:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/XWy;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/W7U;->A02:LX/Wdk;

    :cond_0
    :goto_0
    iget-object v0, v6, LX/W7U;->A00:LX/lUo;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/lOr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lOr;->A02:Ljava/util/List;

    iput-object v4, v1, LX/lOr;->A01:LX/Wdk;

    iput-object v0, v1, LX/lOr;->A00:LX/lUo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v8, v6, LX/W7U;->A03:LX/XJn;

    iget-object v2, v8, LX/XJn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_2

    const v1, 0x2b20001

    const-string v0, "BACKGROUND"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v4, v6, LX/W7U;->A02:LX/Wdk;

    if-nez v4, :cond_3

    iget-object v3, v8, LX/XJn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x3

    :goto_1
    const v0, 0x2b20001

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/W7U;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v4}, LX/XWy;->A0l()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XUn;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_5
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWy;

    invoke-virtual {v3}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v2

    instance-of v1, v7, LX/WdV;

    if-eqz v1, :cond_20

    sget-object v0, LX/lL7;->A02:LX/lL7;

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    invoke-static {v3}, LX/Xfb;->A0L(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0B:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Rect;

    if-eqz v11, :cond_7

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v10

    sget-object v9, LX/WmI;->A1D:LX/WmI;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v12, v12, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v9, v0}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A18:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v9, v0

    div-float/2addr v9, v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v2, 0x42300000    # 44.0f

    cmpg-float v0, v9, v2

    if-ltz v0, :cond_6

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_6

    new-instance v9, LX/WdZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    :goto_4
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v9, LX/WdX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "dp x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "dp"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Increase the tap target to at least "

    const-string v0, "."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/WtY;->A02:Ljava/util/List;

    goto :goto_4

    :cond_7
    new-instance v9, LX/WdY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    goto :goto_4

    :cond_8
    instance-of v0, v7, LX/WdU;

    if-eqz v0, :cond_12

    const/4 v12, 0x0

    invoke-static {v3}, LX/Xfb;->A0L(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    sget-object v10, LX/WmI;->A0Y:LX/WmI;

    invoke-virtual {v0, v10}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    sget-object v2, LX/WmI;->A0e:LX/WmI;

    invoke-virtual {v0, v2}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v9, :cond_a

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    new-instance v9, LX/WdY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v0

    invoke-static {v10, v0}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v0

    invoke-static {v2, v0}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-nez v1, :cond_b

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1O:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1L:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual {v3}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/XWy;->A0e()LX/XWy;

    move-result-object v18

    :goto_6
    const/4 v14, 0x0

    if-eqz v18, :cond_10

    invoke-static/range {v18 .. v18}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v18 .. v18}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1U:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_f

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    :goto_7
    if-ge v14, v9, :cond_f

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wta;

    iget-object v0, v10, LX/Wta;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v10, LX/Wta;->A01:LX/WmI;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x50

    if-eq v1, v0, :cond_d

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_e

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v16, v0

    :goto_8
    if-nez v2, :cond_e

    invoke-virtual/range {v18 .. v18}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v11, Landroid/graphics/Rect;->left:I

    iget v0, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v1, v11, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget-object v0, v10, LX/Wta;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_c

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    :cond_c
    iget v9, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v9, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v10

    :goto_9
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1D:LX/WmI;

    invoke-virtual {v1, v0, v10}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A18:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v9, v0

    div-float/2addr v9, v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v2, 0x42300000    # 44.0f

    cmpg-float v0, v9, v2

    if-ltz v0, :cond_11

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_11

    new-instance v9, LX/WdZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    goto/16 :goto_4

    :cond_d
    int-to-long v0, v15

    cmp-long v2, v0, v16

    goto :goto_8

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_7

    :cond_f
    invoke-virtual/range {v18 .. v18}, LX/XWy;->A0e()LX/XWy;

    move-result-object v18

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v12, v12, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_9

    :cond_11
    new-instance v9, LX/WdX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "dp x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "dp"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Make sure that tap targets are at least "

    const-string v0, "."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/WtY;->A02:Ljava/util/List;

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1B:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A19:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1F:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1J:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1H:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1I:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1E:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1G:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A18:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    if-eqz v12, :cond_1f

    if-eqz v10, :cond_1f

    if-nez v16, :cond_1b

    if-eqz v9, :cond_1f

    :goto_a
    if-nez v1, :cond_1f

    invoke-virtual {v3}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v10, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    new-instance v10, LX/Xbm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/Xbm;->A05:Landroid/graphics/Rect;

    iput-object v12, v10, LX/Xbm;->A03:Landroid/graphics/Bitmap;

    iput-object v11, v10, LX/Xbm;->A08:Ljava/lang/Integer;

    iput-object v9, v10, LX/Xbm;->A04:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/Xbm;->A0C:Z

    if-eqz v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    iput v0, v10, LX/Xbm;->A02:I

    if-nez v15, :cond_15

    const/4 v1, 0x0

    :cond_15
    iput-boolean v1, v10, LX/Xbm;->A0B:Z

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_c
    iput v0, v10, LX/Xbm;->A01:F

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v10, LX/Xbm;->A09:Ljava/util/Set;

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_d
    iput v0, v10, LX/Xbm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/Xbm;->A01(LX/Xbm;)V

    iget-object v0, v10, LX/Xbm;->A07:Ljava/lang/Integer;

    invoke-static {v10}, LX/Xbm;->A01(LX/Xbm;)V

    iget-object v2, v10, LX/Xbm;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-lt v0, v1, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lt v0, v1, :cond_1d

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0D:LX/WmI;

    invoke-virtual {v1, v0, v10}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/21M;->A01(II)D

    move-result-wide v9

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    cmpl-double v0, v9, v1

    if-gez v0, :cond_16

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v0, v9, v1

    if-ltz v0, :cond_1e

    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0K:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x258

    if-lt v1, v0, :cond_17

    :cond_16
    :goto_e
    new-instance v9, LX/WdZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v3}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1K:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12

    if-lt v1, v0, :cond_1c

    goto :goto_e

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_a

    :cond_1c
    if-eqz v9, :cond_1d

    if-nez v2, :cond_1e

    :cond_1d
    new-instance v9, LX/Wda;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    goto/16 :goto_4

    :cond_1e
    new-instance v9, LX/WdX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    const-string v0, "Change the text and/or background color to increase the color contrast."

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/WtY;->A02:Ljava/util/List;

    goto/16 :goto_4

    :cond_1f
    new-instance v9, LX/WdY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9, v3}, LX/XUn;->A02(LX/XUn;LX/WtY;LX/XWy;)V

    goto/16 :goto_4

    :cond_20
    instance-of v0, v7, LX/WdU;

    if-eqz v0, :cond_21

    sget-object v0, LX/lL7;->A07:LX/lL7;

    goto/16 :goto_3

    :cond_21
    sget-object v0, LX/lL7;->A05:LX/lL7;

    goto/16 :goto_3

    :cond_22
    iget-object v3, v8, LX/XJn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x2

    goto/16 :goto_1
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/W7U;->A03:LX/XJn;

    iget-object v3, v0, LX/XJn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x3

    const v0, 0x2b20001

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPreExecute()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v3, v4, LX/W7U;->A03:LX/XJn;

    iget-object v2, v3, LX/XJn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x2b20001

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    iget-boolean v0, v4, LX/W7U;->A07:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/W7U;->A06:Ljava/util/Map;

    sget-object v1, LX/X8O;->A00:Lkotlin/enums/EnumEntries;

    const/4 v7, 0x0

    new-array v0, v7, [LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/lL7;

    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_1

    aget-object v2, v6, v7

    iget-object v1, v4, LX/W7U;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/W7U;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XUn;

    instance-of v1, v2, LX/WdV;

    if-eqz v1, :cond_8

    sget-object v5, LX/WmI;->A18:LX/WmI;

    sget-object v0, LX/WmI;->A0B:LX/WmI;

    filled-new-array {v5, v0}, [LX/WmI;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/Xfb;->A04:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WmI;

    if-eqz v1, :cond_6

    sget-object v0, LX/lL7;->A02:LX/lL7;

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-boolean v0, v9, LX/WmI;->mGlobal:Z

    iget-object v6, v4, LX/W7U;->A06:Ljava/util/Map;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    sget-object v0, LX/lL7;->A04:LX/lL7;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    instance-of v0, v2, LX/WdU;

    if-eqz v0, :cond_7

    sget-object v0, LX/lL7;->A07:LX/lL7;

    goto :goto_3

    :cond_7
    sget-object v0, LX/lL7;->A05:LX/lL7;

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/WdU;

    if-eqz v0, :cond_9

    sget-object v12, LX/WmI;->A1M:LX/WmI;

    sget-object v13, LX/WmI;->A1L:LX/WmI;

    sget-object v14, LX/WmI;->A1O:LX/WmI;

    sget-object v15, LX/WmI;->A1U:LX/WmI;

    sget-object v16, LX/WmI;->A0Y:LX/WmI;

    sget-object v17, LX/WmI;->A0e:LX/WmI;

    sget-object v18, LX/WmI;->A18:LX/WmI;

    filled-new-array/range {v12 .. v18}, [LX/WmI;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x6

    new-instance v5, LX/GOL;

    invoke-direct {v5, v0}, LX/GOL;-><init>(I)V

    goto :goto_2

    :cond_a
    iget-object v6, v4, LX/W7U;->A02:LX/Wdk;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v4, v0, v6, v1}, LX/W7U;->A00(Landroid/view/View;LX/XWy;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_b

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    :cond_b
    invoke-virtual {v6, v0}, LX/XWy;->A0q(LX/XWy;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/W7U;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    :cond_c
    :goto_6
    invoke-direct {v4, v6}, LX/W7U;->A01(LX/XWy;)V

    iget-object v2, v3, LX/XJn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_d

    const v1, 0x2b20001

    const-string v0, "TREE_GENERATED"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/W7U;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    goto :goto_6

    :cond_10
    if-eqz v2, :cond_11

    const v1, 0x2b20001

    const-string v0, "EVALUATIONS_PREPROCESSED"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_11
    return-void
.end method
