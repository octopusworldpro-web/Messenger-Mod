.class public final LX/V2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcL;


# instance fields
.field public A00:LX/2Zw;

.field public A01:LX/UWs;


# virtual methods
.method public AZS()Z
    .locals 2

    iget-object v1, p0, LX/V2b;->A01:LX/UWs;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public AuX(LX/TvQ;)V
    .locals 2

    instance-of v0, p1, LX/Tp7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/V2b;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    return-void

    :cond_0
    instance-of v0, p1, LX/Tp6;

    if-eqz v0, :cond_2

    check-cast p1, LX/Tp6;

    iget-boolean v0, p1, LX/Tp6;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/NoK;->A06:LX/NoK;

    :goto_0
    iget-object v0, p0, LX/V2b;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/NoK;->A05:LX/NoK;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
