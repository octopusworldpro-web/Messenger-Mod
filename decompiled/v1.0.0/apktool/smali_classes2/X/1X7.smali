.class public abstract LX/1X7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v3, v3, 0x2

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getFocusable()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    or-int/lit8 v3, v3, 0x10

    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v3, v3, 0x20

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v3, v3, 0x40

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->isKeyboardNavigationCluster()Z

    move-result v0

    if-eqz v0, :cond_4

    or-int/lit16 v3, v3, 0x200

    :cond_4
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_5

    or-int/lit16 v3, v3, 0x1000

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    or-int/lit16 v3, v3, 0x800

    :cond_6
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayerType()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    or-int/lit16 v0, v3, 0x100

    return v0

    :cond_7
    or-int/lit16 v3, v3, 0x400

    goto :goto_1

    :cond_8
    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_9
    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :cond_a
    const-string v0, "Unhandled layer type encountered."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    or-int/lit16 v0, v3, 0x80

    return v0

    :cond_c
    const/4 v3, 0x0

    :cond_d
    return v3
.end method
