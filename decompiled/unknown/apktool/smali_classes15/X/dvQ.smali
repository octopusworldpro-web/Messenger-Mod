.class public abstract LX/dvQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/e7Y;LX/2jn;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, p2, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    iget v1, p2, LX/2jn;->A00:I

    iget-object v0, p2, LX/2jn;->A0H:Ljava/lang/Integer;

    invoke-static {p0, v2, v0, v1}, LX/lVV;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/dUT;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v4, v3}, LX/e7Y;->A05(Z)V

    return-void

    :cond_0
    iget-object v1, p2, LX/2jn;->A0D:LX/2jp;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/2jn;->A06:Landroid/graphics/PointF;

    new-instance v5, LX/dgo;

    invoke-direct {v5, v0, v1}, LX/dgo;-><init>(Landroid/graphics/PointF;LX/2jp;)V

    :goto_0
    iget-object p0, v4, LX/e7Y;->A03:LX/6gf;

    iget-object v6, v4, LX/e7Y;->A02:LX/RKl;

    iget-object v3, v4, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v2, v4, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    invoke-static/range {v2 .. v8}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/e7Y;LX/2jn;LX/Sfr;Lkotlin/jvm/functions/Function3;)V
    .locals 5

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p4, p0, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/dUT;

    iget-object v1, p2, LX/3G9;->A01:LX/2jp;

    iget-object v0, p2, LX/3G9;->A00:Landroid/graphics/PointF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dgo;

    invoke-direct {v3, v0, v1}, LX/dgo;-><init>(Landroid/graphics/PointF;LX/2jp;)V

    iget-object p0, p2, LX/3G9;->A05:LX/6gf;

    iget-object v4, p2, LX/3G9;->A04:LX/RKl;

    iget-object v0, p2, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    iget-object v1, v2, LX/e7Y;->A01:Landroid/graphics/Rect;

    invoke-static/range {v0 .. v6}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    return-void
.end method
