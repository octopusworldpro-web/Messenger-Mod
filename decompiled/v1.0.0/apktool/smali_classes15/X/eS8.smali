.class public final LX/eS8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJq;


# instance fields
.field public final A00:LX/4DD;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4DD;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eS8;->A00:LX/4DD;

    iput-object p2, p0, LX/eS8;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Gl3(LX/cWd;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eS8;->A00:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/cWd;->A04:LX/e7Y;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/e7Y;->A04:LX/dUT;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/T3L;

    if-eqz v0, :cond_2

    check-cast v1, LX/T3L;

    iget-object v1, v1, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/cWU;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.impl.debug.DebugOverlayDrawable"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cWU;

    :goto_0
    const/16 v2, 0x8

    new-instance v0, LX/VQ6;

    invoke-direct {v0, p1, p0, v2}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/cWd;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/cWU;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v7, 0x4

    iput v7, v1, LX/cWU;->A01:I

    const/4 v5, 0x0

    iput-object v5, v1, LX/cWU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/eS8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dH2;

    instance-of v0, v2, LX/ciO;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/dH2;->A00:Ljava/lang/String;

    check-cast v2, LX/ciO;

    iget-object v0, v2, LX/ciO;->A00:LX/j4H;

    invoke-interface {v0, p1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v2, v0}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/ciN;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/ciN;

    iget-object v0, v0, LX/ciN;->A00:LX/j4H;

    invoke-interface {v0, p1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    iget-object v2, v2, LX/dH2;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v3}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "I:D"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0xffffff

    and-int/2addr v3, v0

    const/high16 v0, 0x50000000

    or-int/2addr v3, v0

    iput v3, v1, LX/cWU;->A00:I

    goto :goto_1

    :cond_2
    const-string v0, "K"

    new-instance v1, LX/cWU;

    invoke-direct {v1, v0}, LX/cWU;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/cWd;->A02()LX/e7Y;

    move-result-object v4

    new-instance v8, LX/T3L;

    invoke-direct {v8, v1, v2}, LX/T3L;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v7, v4, LX/e7Y;->A03:LX/6gf;

    iget-object v6, v4, LX/e7Y;->A02:LX/RKl;

    iget-object v0, v4, LX/e7Y;->A0A:LX/diq;

    iget-object v5, v0, LX/diq;->A02:LX/dgo;

    iget-object v3, v4, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v2, v4, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    invoke-static/range {v2 .. v8}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    iput-object v4, p1, LX/cWd;->A04:LX/e7Y;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/cWd;->A0N:LX/e7Y;

    iget-object v3, v0, LX/e7Y;->A04:LX/dUT;

    if-eqz v3, :cond_a

    iget-object v1, p1, LX/cWd;->A01:Landroid/graphics/Rect;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_8

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {p1}, LX/dxA;->A00(LX/cWd;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    iget-wide v0, p1, LX/cWd;->A00:J

    iget-object v2, p1, LX/cWd;->A02:LX/6hA;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/6hA;->A05:LX/33c;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6
    invoke-virtual {v3}, LX/dUT;->A01()I

    move-result v9

    invoke-virtual {v3}, LX/dUT;->A00()I

    move-result v5

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lez v9, :cond_a

    if-lez v5, :cond_a

    if-lez v8, :cond_a

    if-lez v6, :cond_a

    sget-object v4, LX/lSl;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v3, LX/lSl;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    invoke-static {v2, v3, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v4

    if-nez v0, :cond_a

    invoke-static {v9, v5, v8, v6}, LX/e5m;->A01(IIII)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v9, v5, v8, v6, v7}, LX/e5m;->A02(IIIII)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    return-void
.end method
