.class public abstract LX/lWT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/cWd;LX/2jn;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v2, p2, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    iget v1, p2, LX/2jn;->A04:I

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x14d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_3

    iget-object v0, p1, LX/cWd;->A05:LX/e7Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/e7Y;->A05(Z)V

    :cond_2
    iput-object v1, p1, LX/cWd;->A05:LX/e7Y;

    return-void

    :cond_3
    iget-object v4, p1, LX/cWd;->A05:LX/e7Y;

    if-nez v4, :cond_4

    invoke-virtual {p1}, LX/cWd;->A02()LX/e7Y;

    move-result-object v4

    iput-object v4, p1, LX/cWd;->A05:LX/e7Y;

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/lWT;->A01(Landroid/graphics/drawable/Drawable;F)V

    new-instance p1, LX/T3L;

    invoke-direct {p1, v2, v3}, LX/T3L;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, p2, LX/2jn;->A0F:LX/2jp;

    if-eqz v0, :cond_5

    new-instance v5, LX/dgo;

    invoke-direct {v5, v1, v0}, LX/dgo;-><init>(Landroid/graphics/PointF;LX/2jp;)V

    :goto_1
    iget-object p0, v4, LX/e7Y;->A03:LX/6gf;

    iget-object v6, v4, LX/e7Y;->A02:LX/RKl;

    iget-object v3, v4, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v2, v4, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    invoke-static/range {v2 .. v8}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    return-void

    :cond_5
    move-object v5, v1

    goto :goto_1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;F)V
    .locals 3

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v2

    const/16 v0, 0x2706

    const/4 v1, 0x0

    if-gt v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_2

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method

.method public static final A02(LX/SaR;LX/cWd;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/cWd;->A05:LX/e7Y;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/e7Y;->A04:LX/dUT;

    :goto_0
    instance-of v0, v1, LX/T3L;

    if-eqz v0, :cond_0

    check-cast v1, LX/T3L;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/SaR;->D5b()F

    move-result v0

    invoke-static {v1, v0}, LX/lWT;->A01(Landroid/graphics/drawable/Drawable;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
