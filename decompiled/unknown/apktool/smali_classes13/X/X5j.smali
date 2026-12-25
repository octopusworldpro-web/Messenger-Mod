.class public abstract LX/X5j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/WyB;Z)Z
    .locals 10

    const/4 v6, 0x0

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v4

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v3

    const/4 v2, 0x0

    const/4 v9, 0x1

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-virtual {p0, v2}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    if-gt v5, v1, :cond_6

    if-gt v1, v4, :cond_6

    const/4 v7, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v2}, LX/WyB;->A00(I)V

    :cond_0
    :goto_1
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0p(Landroid/view/View;)LX/VmH;

    move-result-object v8

    instance-of v0, v8, LX/WfU;

    if-eqz v0, :cond_2

    check-cast v8, LX/WfU;

    instance-of v0, v8, LX/Wct;

    if-nez v0, :cond_1

    instance-of v0, v8, LX/Wcu;

    if-eqz v0, :cond_2

    const-string v0, "webp"

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "keyframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, v8, LX/Wct;

    if-eqz v0, :cond_4

    check-cast v8, LX/Wct;

    iget-object v0, v8, LX/Wct;->A01:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->A05()V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v6, v0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A07()V

    goto :goto_2

    :cond_4
    instance-of v0, v8, LX/Wcu;

    if-eqz v0, :cond_5

    check-cast v8, LX/Wcu;

    iget-object v0, v8, LX/Wcu;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/8GZ;

    if-eqz v0, :cond_5

    check-cast v1, LX/8GZ;

    invoke-interface {v1}, LX/8GZ;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-static {v1, v7}, LX/X5m;->A00(Landroid/graphics/drawable/Animatable;Z)V

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    return v9

    :cond_8
    return v6
.end method
