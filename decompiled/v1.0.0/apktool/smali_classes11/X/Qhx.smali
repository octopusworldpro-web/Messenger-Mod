.class public final LX/Qhx;
.super LX/Vwh;
.source ""


# instance fields
.field public A00:LX/RTZ;


# virtual methods
.method public A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f2005a6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Qhx;->A00:LX/RTZ;

    iput-object p1, v0, LX/RTZ;->A00:Landroid/view/View;

    invoke-static {v0}, LX/RTZ;->A01(LX/RTZ;)V

    invoke-static {v0}, LX/RTZ;->A00(LX/RTZ;)LX/AbE;

    move-result-object v1

    iget-object v0, v0, LX/RTZ;->A01:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/Qhx;->A00:LX/RTZ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/RTZ;->A00:Landroid/view/View;

    invoke-static {v2}, LX/RTZ;->A00(LX/RTZ;)LX/AbE;

    move-result-object v1

    iget-object v0, v2, LX/RTZ;->A01:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    return-void
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/Vwh;->A0i(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
