.class public final LX/XU3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroid/view/View$OnTouchListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/Xdx;

.field public A06:LX/WB2;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:[I


# direct methods
.method public static final A00(Landroid/graphics/RectF;Landroid/view/View;Landroid/widget/FrameLayout;LX/XU3;)V
    .locals 5

    invoke-static {p1, p2}, LX/UaM;->A04(Landroid/view/View;Landroid/view/View;)Z

    move-result v4

    iget-object v3, p3, LX/XU3;->A06:LX/WB2;

    if-nez v3, :cond_0

    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1438ca

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {p3, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    new-instance v3, LX/WB2;

    invoke-direct {v3, v2, v1, v0}, LX/WB2;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, -0x1

    invoke-static {p2, v3, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v3, p3, LX/XU3;->A06:LX/WB2;

    :cond_0
    invoke-virtual {v3, p0, v4}, LX/WB2;->A01(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public static final A01(LX/XU3;Z)Z
    .locals 4

    iget v0, p0, LX/XU3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XU3;->A00:I

    iget-object v0, p0, LX/XU3;->A03:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v1, p0, LX/XU3;->A05:LX/Xdx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XU3;->A05:LX/Xdx;

    invoke-virtual {v1}, LX/Xdx;->A04()V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/XU3;->A08:Z

    iget-object v2, p0, LX/XU3;->A06:LX/WB2;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/WB2;->A03:LX/Xar;

    iget-object v0, v1, LX/Xar;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/Xar;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/WB2;->A02(Z)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method
