.class public final LX/Xcm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wxr;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xcm;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 5

    const/4 v4, -0x1

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    if-lez v0, :cond_3

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    sub-int v1, v2, v3

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_3

    :cond_2
    neg-int v1, v1

    return v1

    :cond_3
    return v4
.end method

.method public static final A01(LX/XZf;LX/Wxr;LX/Xcm;LX/XWy;)LX/Wxr;
    .locals 11

    iget-object v1, p2, LX/Xcm;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Wxr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/Wxr;->A01:LX/XWy;

    iput-object p1, v3, LX/Wxr;->A00:LX/Wxr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/Wxr;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {p3}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p3}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p3}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v5, :cond_4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWy;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v3, p2, v0}, LX/Xcm;->A01(LX/XZf;LX/Wxr;LX/Xcm;LX/XWy;)LX/Wxr;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/Wxr;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWy;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/XZf;->A01(LX/XWy;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v8, 0x0

    new-array v0, v8, [LX/XWy;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/XWy;

    add-int/lit8 v10, v1, -0x2

    :goto_3
    if-ltz v10, :cond_9

    aget-object v0, v7, v10

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/XZf;->A01(LX/XWy;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    array-length v6, v7

    add-int/lit8 v5, v10, 0x1

    aget-object v2, v7, v10

    :goto_4
    if-ge v5, v6, :cond_8

    aget-object v9, v7, v5

    invoke-virtual {p0, v2}, LX/XZf;->A01(LX/XWy;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v9}, LX/XZf;->A01(LX/XWy;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xcm;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Xcm;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v0

    if-gez v0, :cond_8

    add-int/lit8 v1, v5, -0x1

    aget-object v0, v7, v5

    aput-object v0, v7, v1

    aput-object v2, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1
.end method

.method public static final A02(LX/Wxr;)LX/Wxr;
    .locals 3

    iget-object v2, p0, LX/Wxr;->A00:LX/Wxr;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Wxr;->A01:LX/XWy;

    invoke-static {v0}, LX/Xcm;->A03(LX/XWy;)LX/XWy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Wxr;->A01:LX/XWy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Xcm;->A02(LX/Wxr;)LX/Wxr;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/XWy;)LX/XWy;
    .locals 4

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1W:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/XWy;->A0f(Ljava/lang/Integer;)LX/XWy;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/XWy;->A0e()LX/XWy;

    move-result-object v2

    :cond_0
    :goto_1
    instance-of v0, v2, LX/Wdi;

    if-eqz v0, :cond_3

    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0r:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XWy;->A0g(Ljava/lang/Long;)LX/XWy;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    return-object v1
.end method
