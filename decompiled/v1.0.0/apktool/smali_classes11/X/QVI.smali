.class public final LX/QVI;
.super LX/W5Y;
.source ""

# interfaces
.implements LX/Yhx;


# instance fields
.field public A00:LX/W5O;

.field public A01:LX/Q5i;


# direct methods
.method public static final A00(LX/QVI;)V
    .locals 2

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QVI;->A01:LX/Q5i;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/QVI;->A01:LX/Q5i;

    :cond_1
    return-void
.end method


# virtual methods
.method public A0d()V
    .locals 3

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    const v2, 0x7f0b0d3d

    invoke-virtual {v0, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Q5w;->A03()LX/Q5w;

    move-result-object v1

    sget-object v0, LX/QkG;->A03:LX/QkG;

    invoke-static {v0}, LX/QnZ;->A00(LX/QkG;)LX/QnZ;

    move-result-object v0

    iput-object v0, v1, LX/Q5w;->A0L:LX/QnZ;

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method

.method public A0e(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1uO;

    if-eqz v0, :cond_1

    check-cast p1, LX/1uO;

    const/4 v1, 0x0

    new-instance v0, LX/W5h;

    invoke-direct {v0, p0, v1}, LX/W5h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/1uO;->A0V:LX/7Zs;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Q5i;

    if-eqz v0, :cond_2

    check-cast p1, LX/Q5i;

    iput-object p1, p0, LX/QVI;->A01:LX/Q5i;

    new-instance v0, LX/RkR;

    invoke-direct {v0, p0}, LX/RkR;-><init>(LX/QVI;)V

    iput-object v0, p1, LX/Q5i;->A06:LX/SX9;

    return-void

    :cond_2
    instance-of v0, p1, LX/Q5w;

    if-eqz v0, :cond_3

    check-cast p1, LX/Q5w;

    new-instance v0, LX/Rmi;

    invoke-direct {v0, p0}, LX/Rmi;-><init>(LX/QVI;)V

    iput-object v0, p1, LX/Q5w;->A0F:LX/SZg;

    return-void

    :cond_3
    instance-of v0, p1, LX/Q5E;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q5E;

    new-instance v0, LX/Rmg;

    invoke-direct {v0, p0}, LX/Rmg;-><init>(LX/QVI;)V

    iput-object v0, p1, LX/Q5E;->A00:LX/SZo;

    return-void
.end method

.method public B7a()Ljava/lang/String;
    .locals 1

    const-string v0, "omni_picker"

    return-object v0
.end method

.method public Evl()Z
    .locals 3

    iget-object v0, p0, LX/QVI;->A01:LX/Q5i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/QVI;->A01:LX/Q5i;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Q5i;->A09(LX/Q5i;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Q5i;->A0A(LX/Q5i;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/QVI;->A00(LX/QVI;)V

    :cond_0
    return v2

    :cond_1
    invoke-super {p0}, LX/W5R;->Evl()Z

    move-result v2

    return v2
.end method

.method public F30()V
    .locals 2

    invoke-super {p0}, LX/W5R;->F30()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
