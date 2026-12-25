.class public final LX/lPn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/Layout;

.field public A03:Landroid/text/Spanned;

.field public A04:LX/XWy;

.field public A05:Ljava/util/List;


# virtual methods
.method public A00(Landroid/util/Pair;LX/XZa;)V
    .locals 12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/lPn;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lU0;

    if-nez v10, :cond_5

    iget v9, v2, LX/lU0;->A01:I

    if-gt v6, v9, :cond_1

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/lU0;

    invoke-direct {v0, v1, v4, v6}, LX/lU0;-><init>(Ljava/util/List;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v7, v2, LX/lU0;->A00:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v8, v3, :cond_5

    if-eq v4, v9, :cond_2

    if-ne v8, v4, :cond_3

    iget-object v1, v2, LX/lU0;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/lU0;

    invoke-direct {v1, v0, v9, v8}, LX/lU0;-><init>(Ljava/util/List;II)V

    :goto_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v2, LX/lU0;->A02:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/lU0;

    invoke-direct {v0, v1, v8, v3}, LX/lU0;-><init>(Ljava/util/List;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v6, v7, :cond_0

    if-ne v3, v6, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/lU0;

    invoke-direct {v2, v0, v3, v7}, LX/lU0;-><init>(Ljava/util/List;II)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/lU0;

    invoke-direct {v1, v0, v4, v8}, LX/lU0;-><init>(Ljava/util/List;II)V

    goto :goto_2

    :cond_4
    move v4, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-nez v10, :cond_7

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/lU0;

    invoke-direct {v0, v1, v4, v6}, LX/lU0;-><init>(Ljava/util/List;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-object v5, p0, LX/lPn;->A05:Ljava/util/List;

    return-void
.end method
