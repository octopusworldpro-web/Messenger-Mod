.class public abstract LX/URf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/1X4;LX/1Xs;I)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1X4;->A00:LX/VZQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v4, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v3, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    const/4 v2, 0x0

    iget-object v1, v3, LX/1US;->A02:LX/YiF;

    instance-of v0, v1, LX/1Ul;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Ul;

    if-eqz v1, :cond_1

    invoke-static {p1, v3, v1, v2, v2}, LX/1US;->A00(LX/1X4;LX/1US;LX/1Ul;II)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v4, p3, v0}, LX/1Xs;->Gbr(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "null"

    :cond_3
    const-string v0, "Cannot find a component with handle "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to use as anchor.\nComponent: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LithoTooltipController:InvalidHandle"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/1Wa;LX/1X4;LX/j4H;)V
    .locals 5

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, LX/1X4;->A00:LX/VZQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v2, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v2, LX/1US;->A02:LX/YiF;

    instance-of v0, v1, LX/1Ul;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Ul;

    if-eqz v1, :cond_1

    invoke-static {p1, v2, v1, v4, v4}, LX/1US;->A00(LX/1X4;LX/1US;LX/1Ul;II)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "null"

    :cond_3
    const-string v0, "Cannot find a component with handle "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to use as anchor.\nComponent: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LithoTooltipController:InvalidHandle"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
