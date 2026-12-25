.class public final LX/Xat;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0s4;

.field public A02:LX/13X;


# direct methods
.method public static A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/Xat;->A02:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static A01(Landroid/view/View;LX/Xat;)V
    .locals 2

    invoke-virtual {p1}, LX/Xat;->A09()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A02(LX/Xat;)Z
    .locals 1

    iget-object p0, p0, LX/Xat;->A01:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A03()I
    .locals 2

    invoke-static {p0}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method

.method public A04()I
    .locals 2

    invoke-static {p0}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0p:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method

.method public A05()I
    .locals 2

    invoke-static {p0}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public A06()I
    .locals 2

    invoke-static {p0}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1T:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method

.method public A07()I
    .locals 2

    invoke-static {p0}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method

.method public A08()I
    .locals 2

    invoke-static {p0}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method

.method public A09()I
    .locals 2

    invoke-static {p0}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method
