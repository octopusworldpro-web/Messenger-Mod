.class public abstract LX/7tL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/net/Uri;LX/2jp;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LX/6hD;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/6hD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/6hD;->A01:I

    iput v0, v1, LX/6hD;->A00:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, LX/6hD;->A01:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, LX/6hD;->A00:I

    :cond_0
    iput-object p3, v1, LX/6hD;->A08:Ljava/lang/Object;

    if-eqz p0, :cond_1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/6hD;->A04:Ljava/lang/Float;

    iget v0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/6hD;->A05:Ljava/lang/Float;

    :cond_1
    iput-object p4, v1, LX/6hD;->A06:Ljava/lang/Object;

    iput-boolean p9, v1, LX/6hD;->A0I:Z

    iput-object p2, v1, LX/6hD;->A02:Landroid/net/Uri;

    iput-object p7, v1, LX/6hD;->A0E:Ljava/util/Map;

    iput-object p8, v1, LX/6hD;->A0F:Ljava/util/Map;

    iput-object p6, v1, LX/6hD;->A0H:Ljava/util/Map;

    iput-object p5, v1, LX/6hD;->A0D:Ljava/util/Map;

    iput-object v2, v1, LX/6hD;->A0G:Ljava/util/Map;

    return-object v1
.end method
