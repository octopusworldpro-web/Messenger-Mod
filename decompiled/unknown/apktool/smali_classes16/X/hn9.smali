.class public final LX/hn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZC;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0UA;

.field public A02:LX/0T4;


# virtual methods
.method public Gew()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/hn9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/hn9;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/guB;->A00(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return-void
.end method
