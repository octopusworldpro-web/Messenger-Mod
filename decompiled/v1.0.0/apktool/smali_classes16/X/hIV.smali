.class public abstract LX/hIV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipA;FF)LX/gn9;
    .locals 5

    invoke-interface {p0}, LX/ipA;->BPm()Landroid/graphics/PointF;

    move-result-object v2

    iget v4, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {p0}, LX/ipA;->DyI()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    add-float/2addr v4, p1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {p0}, LX/ipA;->DyE()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    mul-float/2addr p2, v1

    add-float/2addr v2, p2

    invoke-interface {p0}, LX/ipA;->D5t()LX/gnp;

    move-result-object v1

    instance-of v0, v1, LX/gBZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/gBZ;

    iget-object v0, v1, LX/gBZ;->A00:Lcom/mapbox/mapboxsdk/maps/Projection;

    invoke-static {v0, v4, v2}, LX/far;->A0R(Lcom/mapbox/mapboxsdk/maps/Projection;FF)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    iget-wide v3, v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    new-instance v2, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/gn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/gn9;->A01:I

    iput-object v2, v0, LX/gn9;->A05:Lcom/facebook/android/maps/model/LatLng;

    return-object v0

    :cond_0
    check-cast v1, LX/gBY;

    iget-object v0, v1, LX/gBY;->A00:LX/hsn;

    iget-object v3, v0, LX/hsn;->A0H:LX/hXT;

    float-to-int v1, v4

    float-to-int v0, v2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/hXT;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/ien;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f14292f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0, v3}, LX/06V;->A0N(Landroid/view/View;Z)V

    const/16 v0, 0x8

    new-instance v2, LX/iZm;

    invoke-direct {v2, v0}, LX/iZm;-><init>(I)V

    const v0, 0x7f142934

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XnQ;

    invoke-direct {v0, v3, p2, v2, p1}, LX/XnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/06V;->A00(Landroid/view/View;LX/0VF;Ljava/lang/CharSequence;)I

    const/16 v0, 0x9

    new-instance v2, LX/iZm;

    invoke-direct {v2, v0}, LX/iZm;-><init>(I)V

    const v0, 0x7f142935

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XnQ;

    invoke-direct {v0, v3, p2, v2, p1}, LX/XnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/06V;->A00(Landroid/view/View;LX/0VF;Ljava/lang/CharSequence;)I

    const/16 v0, 0xa

    new-instance v2, LX/iZm;

    invoke-direct {v2, v0}, LX/iZm;-><init>(I)V

    const v0, 0x7f142933

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XnQ;

    invoke-direct {v0, v3, p2, v2, p1}, LX/XnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/06V;->A00(Landroid/view/View;LX/0VF;Ljava/lang/CharSequence;)I

    const/16 v0, 0xb

    new-instance v2, LX/iZm;

    invoke-direct {v2, v0}, LX/iZm;-><init>(I)V

    const v0, 0x7f142930

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XnQ;

    invoke-direct {v0, v3, p2, v2, p1}, LX/XnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/06V;->A00(Landroid/view/View;LX/0VF;Ljava/lang/CharSequence;)I

    const/16 v0, 0xc

    new-instance v2, LX/iZm;

    invoke-direct {v2, v0}, LX/iZm;-><init>(I)V

    const v0, 0x7f142931

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XnQ;

    invoke-direct {v0, v3, p2, v2, p1}, LX/XnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/06V;->A00(Landroid/view/View;LX/0VF;Ljava/lang/CharSequence;)I

    const/16 v0, 0xd

    new-instance v2, LX/iZm;

    invoke-direct {v2, v0}, LX/iZm;-><init>(I)V

    const v0, 0x7f142932

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XnQ;

    invoke-direct {v0, v3, p2, v2, p1}, LX/XnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/06V;->A00(Landroid/view/View;LX/0VF;Ljava/lang/CharSequence;)I

    return-void
.end method
