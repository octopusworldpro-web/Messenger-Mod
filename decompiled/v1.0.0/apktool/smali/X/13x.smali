.class public abstract LX/13x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;Z)V
    .locals 6

    .line 0
    const/16 v1, 0x700

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    or-int/2addr v1, v0

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, -0x2011

    .line 17
    .line 18
    and-int/2addr v1, v0

    .line 19
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v5, -0x7ffefee8

    .line 27
    .line 28
    .line 29
    const/4 p0, -0x2

    .line 30
    const/4 v2, -0x1

    .line 31
    const/4 v4, 0x1

    .line 32
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    move v3, v2

    .line 35
    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 v1, 0x2010

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    or-int/2addr v1, v0

    .line 49
    goto :goto_0
.end method
