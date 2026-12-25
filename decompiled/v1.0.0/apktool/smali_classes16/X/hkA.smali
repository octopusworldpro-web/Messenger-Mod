.class public final LX/hkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:LX/fhC;


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/hkA;->A00:LX/fhC;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/fhC;->A0D:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/fhC;->A02:Landroid/graphics/Rect;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_5

    iget-object v8, v6, LX/fhC;->A0G:[Landroid/view/View;

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v6, v0}, LX/fhC;->A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_1

    iput-boolean v4, v6, LX/fhC;->A0M:Z

    iget v4, v6, LX/fhC;->A01:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v0, v4, :cond_0

    aget-object v2, v8, v0

    if-ne v2, p1, :cond_2

    const/4 v1, 0x0

    invoke-static {v5, v6, v1, v0, v3}, LX/fhC;->A01(Landroid/graphics/Rect;LX/fhC;Ljava/util/Set;II)V

    :cond_0
    iput-boolean v7, v6, LX/fhC;->A0M:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/fhC;->A04(Landroid/view/View;LX/fhC;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
