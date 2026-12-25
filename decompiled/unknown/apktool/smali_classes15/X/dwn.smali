.class public abstract LX/dwn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "component_tag"

    const-string/jumbo v0, "vito2"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/dwn;->A00:Ljava/util/Map;

    const-string/jumbo v1, "origin"

    const-string v0, "memory_bitmap"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "origin_sub"

    const-string/jumbo v0, "shortcut"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/dwn;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;
    .locals 10

    move-object v9, p3

    sget-object v6, LX/dwn;->A00:Ljava/util/Map;

    sget-object v7, LX/dwn;->A01:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    check-cast p1, LX/31q;

    iget-object v8, p1, LX/31q;->A04:Ljava/util/Map;

    :goto_0
    iget-object v2, p2, LX/cWd;->A01:Landroid/graphics/Rect;

    iget-object v0, p2, LX/cWd;->A02:LX/6hA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6hA;->A03:LX/2jn;

    iget-object v4, v0, LX/3G9;->A01:LX/2jp;

    iget-object v1, v0, LX/3G9;->A00:Landroid/graphics/PointF;

    :goto_1
    if-nez p3, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_0
    move-object v4, v3

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v8, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SU7;

    invoke-interface {v0}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v9

    goto :goto_3

    :cond_2
    move-object v9, v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v9, v3

    :cond_3
    :goto_3
    iget-object v5, p2, LX/cWd;->A06:Ljava/lang/Object;

    iget-object v0, p2, LX/cWd;->A02:LX/6hA;

    if-eqz v0, :cond_5

    iget-boolean p0, v0, LX/6hA;->A07:Z

    iget-object v0, v0, LX/6hA;->A05:LX/33c;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/33c;->A05:Landroid/net/Uri;

    :cond_4
    :goto_4
    invoke-static/range {v1 .. v10}, LX/7tL;->A00(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/net/Uri;LX/2jp;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LX/6hD;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 p0, 0x0

    goto :goto_4
.end method
