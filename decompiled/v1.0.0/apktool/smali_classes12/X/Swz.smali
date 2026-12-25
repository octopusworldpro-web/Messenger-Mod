.class public final LX/Swz;
.super LX/Ssr;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/Vm9;

.field public final synthetic A02:LX/4un;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Vm9;LX/4un;Z)V
    .locals 0

    iput-boolean p4, p0, LX/Swz;->A03:Z

    iput-object p2, p0, LX/Swz;->A01:LX/Vm9;

    iput-object p3, p0, LX/Swz;->A02:LX/4un;

    invoke-direct {p0, p1}, LX/Ssr;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A05(Landroid/view/View;LX/6jt;)V
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/Swz;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Swz;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Swz;->A01:LX/Vm9;

    invoke-static {p1, v0}, LX/VwD;->A03(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Swz;->A02:LX/4un;

    iget-object v0, p0, LX/Swz;->A01:LX/Vm9;

    invoke-virtual {v1, p1, v0}, LX/4un;->A0C(Landroid/view/View;LX/Vm9;)[I

    move-result-object v4

    if-eqz v4, :cond_0

    aget v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x1

    aget v0, v4, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/Ssr;->A0A(I)I

    move-result v3

    if-lez v3, :cond_0

    aget v2, v4, v5

    aget v1, v4, v1

    iget-object v0, p0, LX/Ssr;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v2, v1, v3}, LX/6jt;->A00(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public A06(LX/6jt;LX/21e;II)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Swz;->A00:Z

    invoke-super {p0, p1, p2, p3, p4}, LX/Ssr;->A06(LX/6jt;LX/21e;II)V

    return-void
.end method
