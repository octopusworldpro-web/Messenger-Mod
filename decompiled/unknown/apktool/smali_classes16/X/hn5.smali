.class public abstract LX/hn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmN;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0UA;

.field public A02:Landroid/view/inputmethod/InputMethodManager;


# virtual methods
.method public final A00()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, LX/hn5;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hn5;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, p0, LX/hn5;->A02:Landroid/view/inputmethod/InputMethodManager;

    :cond_0
    return-object v0
.end method

.method public Gew()V
    .locals 0

    return-void
.end method
