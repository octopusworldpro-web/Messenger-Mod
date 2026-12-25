.class public final LX/XV7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/8P1;

.field public A02:LX/0T4;

.field public A03:LX/0T4;

.field public A04:LX/0T4;


# direct methods
.method public static A00(LX/XV7;)LX/Wy3;
    .locals 0

    iget-object p0, p0, LX/XV7;->A04:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Wy3;

    return-object p0
.end method

.method public static final A01(LX/XV7;LX/Vmz;ZZ)V
    .locals 4

    invoke-static {p0}, LX/XV7;->A00(LX/XV7;)LX/Wy3;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/Wy3;->A04:Z

    iget-object v0, p0, LX/XV7;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/XV7;->A01:LX/8P1;

    invoke-static {p1, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/Vmz;)V
    .locals 6

    iput-object p1, p0, LX/XV7;->A00:Landroid/view/View;

    invoke-static {p0}, LX/XV7;->A00(LX/XV7;)LX/Wy3;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x2c

    invoke-virtual {p2, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, v5, LX/Wy3;->A00:LX/WBj;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Wy3;->A01:LX/X1W;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/X1W;->A02:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/Wy3;->A00:LX/WBj;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    float-to-int v1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v2, p1, v1, v0}, LX/WBj;->A01(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v5, LX/Wy3;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLE;

    invoke-virtual {v0, p1, p2}, LX/XLE;->A01(Landroid/view/View;LX/Vmz;)LX/Vtb;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v5, LX/Wy3;->A00:LX/WBj;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vux;

    invoke-virtual {v1, v2}, LX/Vux;->GPm(LX/Vtb;)V

    iget-object v0, v5, LX/Wy3;->A01:LX/X1W;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/X1W;->A02:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_1
    :goto_0
    iput-boolean v4, v5, LX/Wy3;->A04:Z

    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/Wy3;->A00()V

    goto :goto_0
.end method
