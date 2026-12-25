.class public final LX/ci9;
.super LX/e5G;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Ljava/util/HashMap;


# direct methods
.method private final A00(LX/e5G;Lcom/facebook/litho/ComponentHost;LX/4yv;)LX/e5G;
    .locals 10

    move-object v6, p1

    if-eqz p3, :cond_2

    iget-object v3, p3, LX/4yv;->A03:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/ci9;->A01:Ljava/util/HashMap;

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5G;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p3, LX/4yv;->A02:LX/4yv;

    move-object v5, p2

    invoke-direct {p0, p1, p2, v0}, LX/ci9;->A00(LX/e5G;Lcom/facebook/litho/ComponentHost;LX/4yv;)LX/e5G;

    move-result-object v6

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v1, p0, LX/ci9;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e5G;

    if-nez v4, :cond_1

    iget-object v7, p0, LX/e5G;->A01:LX/e0a;

    new-instance v4, LX/ci7;

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v9}, LX/e5G;-><init>(Landroid/view/ViewGroup;LX/e5G;LX/e0a;Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object p2, v4, LX/ci7;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/e5G;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v6, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static final A01(LX/ci9;Lcom/facebook/litho/ComponentHost;)V
    .locals 11

    move-object v6, p1

    invoke-virtual {p1}, LX/3JS;->A0W()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-virtual {p1, v2}, LX/3JS;->A0S(I)LX/2ch;

    move-result-object v0

    iget-object v10, v0, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v0, v10, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast v10, Lcom/facebook/litho/ComponentHost;

    invoke-static {p0, v10}, LX/ci9;->A01(LX/ci9;Lcom/facebook/litho/ComponentHost;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/3cR;->A00(Lcom/facebook/litho/ComponentHost;I)LX/4yv;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0, p0, p1, v4}, LX/ci9;->A00(LX/e5G;Lcom/facebook/litho/ComponentHost;LX/4yv;)LX/e5G;

    move-result-object v7

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/e5G;->A01:LX/e0a;

    check-cast v10, Landroid/view/View;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v10, p1, v7, v0}, LX/e0a;->A01(Landroid/view/View;Landroid/view/ViewGroup;LX/e5G;Ljava/lang/Integer;)LX/e5G;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v10, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/e5G;->A01:LX/e0a;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    instance-of v0, v8, LX/ciE;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/ci6;

    invoke-direct/range {v5 .. v10}, LX/e5G;-><init>(Landroid/view/ViewGroup;LX/e5G;LX/e0a;Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v7, v5, LX/ciA;->A01:LX/e5G;

    iput-object p1, v5, LX/ciA;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/ci6;->A01:LX/e5G;

    iput-object p1, v5, LX/ci6;->A00:Landroid/view/ViewGroup;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget v1, v4, LX/4yv;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "BORDER"

    :goto_3
    iput-object v0, v5, LX/e5G;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/e5G;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "HOST"

    goto :goto_3

    :cond_5
    const-string v0, "CONTENT"

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/ciA;

    invoke-direct/range {v5 .. v10}, LX/e5G;-><init>(Landroid/view/ViewGroup;LX/e5G;LX/e0a;Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v7, v5, LX/ciA;->A01:LX/e5G;

    iput-object p1, v5, LX/ciA;->A00:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_7
    return-void
.end method
