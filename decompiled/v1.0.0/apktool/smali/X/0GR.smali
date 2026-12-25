.class public abstract LX/0GR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;)LX/0GM;
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    return-object v2

    .line 8
    :cond_0
    new-instance v2, LX/0GM;

    .line 9
    .line 10
    invoke-direct {v2, v0}, LX/0GM;-><init>(Landroid/view/WindowInsets;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v2, LX/0GM;->A00:LX/0Un;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, LX/0Un;->A0Q(LX/0GM;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, LX/0Un;->A0L(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/0Un;->A0M(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/0Un;->A0J()V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
