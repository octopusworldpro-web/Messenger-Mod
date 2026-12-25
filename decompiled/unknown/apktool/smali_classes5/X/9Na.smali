.class public final LX/9Na;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/9Na;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/9Na;->A00:Landroid/view/ViewGroup;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Ljava/util/List;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eq p0, p1, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 11

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz p1, :cond_0

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eq p2, v6, :cond_1

    if-eq p2, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/9Na;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/9Na;->A00:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/9Na;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/9Na;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v9

    if-ne p2, v6, :cond_4

    invoke-static {p1, v4}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, Landroid/view/View;

    return-object v3

    :cond_2
    invoke-static {p1, v4}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, p1, :cond_3

    invoke-static {v3, v4}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/9Na;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_4

    if-ltz v0, :cond_4

    if-gt v0, v1, :cond_4

    :cond_3
    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_4
    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/5NB;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v8

    const/4 v2, -0x1

    const/4 v7, 0x0

    if-ne p2, v6, :cond_c

    invoke-static {p1, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_5

    if-eq v3, p1, :cond_5

    invoke-static {v3, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/9Na;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_0

    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    :cond_5
    invoke-virtual {v8}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_7
    invoke-virtual {v8}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v4}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_11

    invoke-virtual {v8}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v4}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    move-object v7, v6

    :cond_a
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_0

    return-object v7

    :cond_b
    move-object v2, v7

    goto :goto_1

    :cond_c
    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_e

    if-eqz v3, :cond_d

    invoke-static {v3, v4}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz v1, :cond_0

    invoke-virtual {v8}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1, v4}, LX/9Na;->A01(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    return-object v2
.end method
