.class public abstract LX/Vta;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3EI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VtP;

    invoke-direct {v0}, LX/VtP;-><init>()V

    sput-object v0, LX/Vta;->A00:LX/3EI;

    return-void
.end method

.method public static final A00(LX/2aU;LX/YiF;IJ)LX/2bL;
    .locals 15

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Reducer.reduceTree"

    sput-boolean v0, LX/1oI;->A02:Z

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    move-object v4, p0

    iget-object v7, p0, LX/2aU;->A07:[LX/4gE;

    if-eqz v7, :cond_0

    array-length v6, v7

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v3, 0x0

    :goto_0
    new-instance v2, LX/4gl;

    invoke-direct {v2}, LX/4gl;-><init>()V

    aget-object v1, v7, v3

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, LX/YiF;->getWidth()I

    move-result v1

    invoke-interface {v11}, LX/YiF;->getHeight()I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v6, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/Vta;->A00:LX/3EI;

    invoke-static {v2, v11, v6, v0}, LX/Vta;->A01(Landroid/graphics/Rect;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, p0, LX/2aU;->A05:Landroid/content/Context;

    move-object v12, v7

    move-object v14, v9

    move p0, v5

    move/from16 p1, v5

    invoke-static/range {v10 .. v16}, LX/Vta;->A02(Landroid/content/Context;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;Ljava/util/ArrayList;Ljava/util/List;II)V

    new-array v0, v5, [Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {}, LX/Vrk;->A00()V

    iget-object v8, v4, LX/2aU;->A06:Ljava/lang/Object;

    new-instance v5, LX/2bL;

    move/from16 v11, p2

    move-wide/from16 v12, p3

    invoke-direct/range {v5 .. v13}, LX/2bL;-><init>(LX/2an;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/util/List;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V

    return-object v5
.end method

.method public static final A01(Landroid/graphics/Rect;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 9

    invoke-interface {p1}, LX/YiF;->CqF()I

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1}, LX/YiF;->CqI()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/YiF;->CqG()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/YiF;->CqE()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, LX/YiF;->CJi()Ljava/lang/Object;

    move-result-object v6

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    sget-object v3, LX/23T;->A00:LX/23T;

    const/4 v8, 0x0

    new-instance v0, Lcom/facebook/rendercore/RenderTreeNode;

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v8}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/4CI;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;IZ)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/YiF;->CqI()I

    move-result v2

    invoke-interface {p1}, LX/YiF;->CqG()I

    move-result v1

    invoke-interface {p1}, LX/YiF;->CqE()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;Ljava/util/ArrayList;Ljava/util/List;II)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move/from16 v5, p5

    move/from16 v4, p6

    if-eqz p1, :cond_4

    invoke-interface {v3}, LX/YiF;->getWidth()I

    move-result v1

    add-int v1, v1, p5

    invoke-interface {v3}, LX/YiF;->getHeight()I

    move-result v0

    add-int v0, v0, p6

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v8, v12, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    add-int v8, v8, p5

    iget v7, v12, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    add-int v7, v7, p6

    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    move-object/from16 v14, p4

    if-eqz p4, :cond_1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/4gE;

    check-cast v0, LX/VsF;

    iget-object v0, v0, LX/VsF;->A00:LX/VsG;

    if-eqz v0, :cond_0

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/4gl;

    if-eqz v11, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v7, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v3}, LX/YiF;->DDA()LX/3EI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/3EI;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v2, v2, LX/4gl;->A00:LX/1S3;

    invoke-virtual {v2, v0, v1}, LX/1S3;->A05(J)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/YiF;->DDA()LX/3EI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/YiF;->BQv()I

    move-result v2

    invoke-static {v6, v3, v12, v0}, LX/Vta;->A01(Landroid/graphics/Rect;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-lez v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v1

    :goto_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v3}, LX/YiF;->BQv()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_4

    invoke-interface {v3, v0}, LX/YiF;->BQj(I)LX/YiF;

    move-result-object v11

    invoke-interface {v3, v0}, LX/YiF;->E0t(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-interface {v3, v0}, LX/YiF;->E9G(I)I

    move-result v16

    add-int v16, v16, v4

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, LX/Vta;->A02(Landroid/content/Context;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;Ljava/util/ArrayList;Ljava/util/List;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method
