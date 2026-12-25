.class public abstract LX/3JS;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0P()V
    .locals 1

    iget v0, p0, LX/3JS;->A00:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot mutate Host mount items from a visitMountItems callback"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(LX/4Fn;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/3JS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3JS;->A00:I

    :try_start_0
    invoke-virtual {p0, p1}, LX/3JS;->A0V(LX/4Fn;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/3JS;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/3JS;->A00:I

    return v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/3JS;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/3JS;->A00:I

    throw v1
.end method

.method public A0R()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0S(I)LX/2ch;
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v1, v0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-boolean v0, v1, LX/0Am;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BU;->A01(LX/0Am;)V

    :cond_0
    iget v0, v1, LX/0Am;->A00:I

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, v1, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, LX/2ch;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public A0T()V
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, LX/3JS;->A0P()V

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentHost;->A0K(LX/0Am;Lcom/facebook/litho/ComponentHost;)V

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentHost;->A0K(LX/0Am;Lcom/facebook/litho/ComponentHost;)V

    return-void
.end method

.method public A0U(LX/2ch;II)V
    .locals 7

    move-object v3, p0

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iget v0, v3, LX/3JS;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3JS;->A0P()V

    :cond_0
    iget-object v2, v3, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    invoke-static {v2, p2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/2bL;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0, v1}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/2bL;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string/jumbo v2, "null"

    :cond_3
    const-string v0, "Attempting to move MountItem from index: "

    invoke-static {p2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but given MountItem does not exist at provided old index.\nGiven MountItem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nExisting MountItem at old index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_10

    instance-of v0, v1, LX/1Ur;

    if-eqz v0, :cond_10

    check-cast v1, LX/1Ur;

    :goto_0
    iget-object v0, v1, LX/1Ur;->A02:Landroid/graphics/Rect;

    iget-object v6, v3, Lcom/facebook/litho/ComponentHost;->A0B:LX/1XE;

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    const/4 v5, 0x0

    iput-object v5, v6, LX/1XE;->A01:LX/4xK;

    iget-object v4, v6, LX/1XE;->A02:LX/0Am;

    invoke-static {v4, p3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/1XE;->A00:LX/0Am;

    if-nez v1, :cond_5

    const/4 v0, 0x4

    new-instance v1, LX/0Am;

    invoke-direct {v1, v0}, LX/0Am;-><init>(I)V

    iput-object v1, v6, LX/1XE;->A00:LX/0Am;

    :cond_5
    invoke-static {v4, p3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p3, v0}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_6
    iget-object v0, v6, LX/1XE;->A00:LX/0Am;

    invoke-static {v4, v0, p2, p3}, LX/1XI;->A02(LX/0Am;LX/0Am;II)V

    iget-object v0, v6, LX/1XE;->A00:LX/0Am;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Am;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v5, v6, LX/1XE;->A00:LX/0Am;

    :cond_7
    iget-object v1, p1, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v4, v3, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    invoke-static {v4, p3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v3, Lcom/facebook/litho/ComponentHost;->A03:LX/0Am;

    if-nez v1, :cond_8

    const/4 v0, 0x4

    new-instance v1, LX/0Am;

    invoke-direct {v1, v0}, LX/0Am;-><init>(I)V

    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A03:LX/0Am;

    :cond_8
    invoke-static {v4, p3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, p3, v0}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_9
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A03:LX/0Am;

    invoke-static {v4, v0, p2, p3}, LX/1XI;->A02(LX/0Am;LX/0Am;II)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-static {v3}, Lcom/facebook/litho/ComponentHost;->A0L(Lcom/facebook/litho/ComponentHost;)V

    :cond_a
    :goto_1
    invoke-static {v2, p3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    if-nez v1, :cond_b

    const/4 v0, 0x4

    new-instance v1, LX/0Am;

    invoke-direct {v1, v0}, LX/0Am;-><init>(I)V

    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    :cond_b
    invoke-static {v2, p3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, p3, v0}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_c
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    invoke-static {v2, v0, p2, p3}, LX/1XI;->A02(LX/0Am;LX/0Am;II)V

    invoke-static {v3}, Lcom/facebook/litho/ComponentHost;->A0L(Lcom/facebook/litho/ComponentHost;)V

    return-void

    :cond_d
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/litho/ComponentHost;->A0H:Z

    iget-object v4, v3, Lcom/facebook/litho/ComponentHost;->A0Q:LX/0Am;

    invoke-static {v4, p3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v3, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    if-nez v1, :cond_e

    const/4 v0, 0x4

    new-instance v1, LX/0Am;

    invoke-direct {v1, v0}, LX/0Am;-><init>(I)V

    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    :cond_e
    invoke-static {v4, p3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, p3, v0}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_f
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    invoke-static {v4, v0, p2, p3}, LX/1XI;->A02(LX/0Am;LX/0Am;II)V

    sget-boolean v0, LX/04Z;->enableComponentHostViewMoveInvalidation:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_10
    invoke-static {v1}, LX/1Ur;->A02(Ljava/lang/Object;)LX/1Ur;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public A0V(LX/4Fn;)Z
    .locals 6

    move-object v5, p0

    check-cast v5, Lcom/facebook/litho/ComponentHost;

    const/4 v4, 0x0

    iget-object v3, v5, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-boolean v0, v3, LX/0Am;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BU;->A01(LX/0Am;)V

    :cond_0
    iget v2, v3, LX/0Am;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-boolean v0, v3, LX/0Am;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BU;->A01(LX/0Am;)V

    :cond_1
    iget v0, v3, LX/0Am;->A00:I

    if-ge v1, v0, :cond_2

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/2ch;

    invoke-interface {p1, v0}, LX/4Fn;->GpD(LX/2ch;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_3
    iget-object v3, v5, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Am;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    invoke-interface {p1, v0}, LX/4Fn;->GpD(LX/2ch;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public abstract A0W()I
.end method

.method public abstract A0X()V
.end method

.method public abstract A0Y()V
.end method

.method public abstract A0Z(LX/2ch;)V
.end method

.method public abstract A0a(LX/2ch;I)V
.end method
