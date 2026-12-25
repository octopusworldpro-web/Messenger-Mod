.class public final LX/WCJ;
.super LX/Wz1;
.source ""

# interfaces
.implements LX/Yf4;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Yh1;

.field public A02:LX/Xmw;

.field public A03:Landroidx/appcompat/widget/ActionBarContextView;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z


# virtual methods
.method public FMY(Landroid/view/MenuItem;LX/Xmw;)Z
    .locals 1

    iget-object v0, p0, LX/WCJ;->A01:LX/Yh1;

    invoke-interface {v0, p1, p0}, LX/Yh1;->Es5(Landroid/view/MenuItem;LX/Wz1;)Z

    move-result v0

    return v0
.end method

.method public FMe(LX/Xmw;)V
    .locals 1

    invoke-virtual {p0}, LX/Wz1;->A01()V

    iget-object v0, p0, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->A03()Z

    :cond_0
    return-void
.end method
