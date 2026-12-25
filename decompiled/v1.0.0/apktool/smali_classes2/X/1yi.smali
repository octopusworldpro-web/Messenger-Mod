.class public final LX/1yi;
.super Landroid/view/View;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, LX/1yi;->A01:Z

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1yi;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    iget-object v0, v0, LX/1yf;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c0131009fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v5, v1, v0

    iget-boolean v0, p0, LX/1yi;->A01:Z

    const-string v4, "actual_y"

    const-string v6, "expected_y"

    const v7, 0x18c3114

    if-eqz v0, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1yi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const-string/jumbo v0, "status_bar_overlay_incorrect_position"

    invoke-interface {v1, v0, v7}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-interface {v1, v6, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v2, v3, p5

    if-eq v5, v2, :cond_0

    iget-object v0, p0, LX/1yi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const-string/jumbo v0, "system_nav_overlay_incorrect_position"

    invoke-interface {v1, v0, v7}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v6, v2}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v0, "window_height"

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const/16 v0, 0x111

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p5}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v5}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    goto :goto_0
.end method
