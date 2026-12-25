.class public abstract LX/Rga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY7;
.implements LX/8B1;


# static fields
.field public static final A0H:Ljava/util/Map;

.field public static final A0I:Ljava/util/Map;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/6gM;

.field public A02:LX/PvC;

.field public A03:LX/SZW;

.field public A04:LX/PvF;

.field public A05:LX/QuE;

.field public A06:LX/6fr;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/Executor;

.field public A0A:Z

.field public A0B:LX/SaR;

.field public A0C:Ljava/lang/Object;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "component_tag"

    const-string v0, "drawee"

    invoke-static {v1, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Rga;->A0H:Ljava/util/Map;

    const-string v5, "origin_sub"

    const-string v4, "shortcut"

    const-string v3, "origin"

    const-string v2, "memory_bitmap"

    const/4 v1, 0x2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Rga;->A0I:Ljava/util/Map;

    return-void
.end method

.method private A03()LX/PvF;
    .locals 2

    iget-object v0, p0, LX/Rga;->A04:LX/PvF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSettableDraweeHierarchy is null; Caller context: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/Rga;->A07:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A04(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;)LX/6hD;
    .locals 11

    iget-object v2, p0, LX/Rga;->A04:LX/PvF;

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/PvF;->A01(LX/PvF;I)LX/SWo;

    move-result-object v0

    instance-of v0, v0, LX/6fq;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2, v1}, LX/PvF;->A01(LX/PvF;I)LX/SWo;

    move-result-object v0

    instance-of v0, v0, LX/6fq;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    sget-object v6, LX/Rga;->A0H:Ljava/util/Map;

    sget-object v7, LX/Rga;->A0I:Ljava/util/Map;

    iget-object v0, p0, LX/Rga;->A04:LX/PvF;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_2
    iget-object v5, p0, LX/Rga;->A07:Ljava/lang/Object;

    const/4 v10, 0x0

    move-object v3, p1

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v1 .. v10}, LX/7tL;->A00(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/net/Uri;LX/2jp;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LX/6hD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_2

    :cond_1
    invoke-static {v2, v1}, LX/PvF;->A02(LX/PvF;I)LX/6fq;

    move-result-object v0

    iget-object v1, v0, LX/6fq;->A03:Landroid/graphics/PointF;

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, LX/PvF;->A02(LX/PvF;I)LX/6fq;

    move-result-object v0

    iget-object v4, v0, LX/6fq;->A04:LX/2jp;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    move-object v1, v4

    goto :goto_1
.end method

.method public static A05(LX/34A;)LX/fZY;
    .locals 1

    invoke-static {p0}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    invoke-static {v0}, LX/0I8;->A04(Z)V

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v0}, LX/Sfr;->CBk()LX/fZY;

    move-result-object v0

    return-object v0
.end method

.method private A06()V
    .locals 5

    iget-boolean v2, p0, LX/Rga;->A0F:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Rga;->A0F:Z

    iput-boolean v0, p0, LX/Rga;->A0D:Z

    iget-object v1, p0, LX/Rga;->A0B:LX/SaR;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    move-object v0, v1

    check-cast v0, LX/31q;

    iget-object v3, v0, LX/31q;->A04:Ljava/util/Map;

    invoke-interface {v1}, LX/SaR;->AdL()Z

    iput-object v4, p0, LX/Rga;->A0B:LX/SaR;

    :goto_0
    iget-object v1, p0, LX/Rga;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/STu;

    if-eqz v0, :cond_0

    check-cast v1, LX/STu;

    invoke-interface {v1}, LX/STu;->Aq7()V

    :cond_0
    iput-object v4, p0, LX/Rga;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/Rga;->A0C:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/Rga;->A05(LX/34A;)LX/fZY;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/Rga;->A0C:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/Rga;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rga;->A0C:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v4, p0, LX/Rga;->A0C:Ljava/lang/Object;

    move-object v4, v1

    :cond_1
    if-eqz v2, :cond_3

    iget-object v1, p0, LX/Rga;->A03:LX/SZW;

    if-nez v1, :cond_2

    sget-object v1, LX/PyC;->A00:LX/SZW;

    :cond_2
    iget-object v0, p0, LX/Rga;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SZW;->FY9(Ljava/lang/String;)V

    iget-object v2, p0, LX/Rga;->A06:LX/6fr;

    iget-object v1, p0, LX/Rga;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, v4}, LX/Rga;->A04(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;)LX/6hD;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/6fl;->FYB(LX/6hD;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public static A07(LX/SaR;LX/Rga;Ljava/lang/Object;Ljava/lang/String;FZZZ)V
    .locals 8

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onNewResultInternal"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p3}, LX/Rga;->A0C(LX/SaR;LX/Rga;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p1, p2}, LX/Rga;->A0B(Ljava/lang/Object;)V

    check-cast p2, LX/34A;

    invoke-virtual {p2}, LX/34A;->close()V

    invoke-interface {p0}, LX/SaR;->AdL()Z

    goto/16 :goto_9

    :cond_1
    iget-object v1, p1, LX/Rga;->A02:LX/PvC;

    if-eqz p5, :cond_2

    sget-object v0, LX/PvX;->A08:LX/PvX;

    :goto_0
    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/PvX;->A09:LX/PvX;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    move-object v5, p2

    check-cast v5, LX/34A;

    invoke-static {v5}, LX/Rga;->A05(LX/34A;)LX/fZY;

    move-result-object v6

    move-object v1, p1

    check-cast v1, LX/Q7y;

    instance-of v0, v1, LX/Q7x;

    if-eqz v0, :cond_3

    check-cast v1, LX/Q7x;

    invoke-virtual {v1, v5}, LX/Q7x;->A0K(LX/34A;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v5}, LX/Q7y;->A0K(LX/34A;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    iget-object v3, p1, LX/Rga;->A0C:Ljava/lang/Object;

    iget-object v2, p1, LX/Rga;->A0G:Landroid/graphics/drawable/Drawable;

    iput-object p2, p1, LX/Rga;->A0C:Ljava/lang/Object;

    iput-object v4, p1, LX/Rga;->A0G:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p5, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p7, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-direct {p1, p2}, LX/Rga;->A0B(Ljava/lang/Object;)V

    invoke-direct {p1}, LX/Rga;->A03()LX/PvF;

    move-result-object v0

    invoke-virtual {v0, v4, v1, p6}, LX/PvF;->A08(Landroid/graphics/drawable/Drawable;FZ)V

    goto :goto_4

    :goto_3
    invoke-direct {p1, p2}, LX/Rga;->A0B(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/Rga;->A0B:LX/SaR;

    invoke-direct {p1}, LX/Rga;->A03()LX/PvF;

    move-result-object v0

    invoke-virtual {v0, v4, v1, p6}, LX/PvF;->A08(Landroid/graphics/drawable/Drawable;FZ)V

    :goto_4
    iget-object v1, p1, LX/Rga;->A03:LX/SZW;

    if-nez v1, :cond_5

    sget-object v1, LX/PyC;->A00:LX/SZW;

    :cond_5
    invoke-virtual {p1}, LX/Rga;->A0D()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v1, v0, v6, p3}, LX/SZW;->FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, LX/Rga;->A06:LX/6fr;

    const/4 v5, 0x0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    check-cast p0, LX/31q;

    iget-object v1, p0, LX/31q;->A04:Ljava/util/Map;

    goto :goto_6

    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-nez v6, :cond_7

    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v6}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-direct {p1, v5, v1, v0}, LX/Rga;->A04(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;)LX/6hD;

    move-result-object v0

    invoke-virtual {v7, v0, v6, p3}, LX/6fl;->FBs(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-direct {p1, p2}, LX/Rga;->A0B(Ljava/lang/Object;)V

    invoke-direct {p1}, LX/Rga;->A03()LX/PvF;

    move-result-object v0

    invoke-virtual {v0, v4, p4, p6}, LX/PvF;->A08(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-static {v5}, LX/Rga;->A05(LX/34A;)LX/fZY;

    move-result-object v1

    iget-object v0, p1, LX/Rga;->A03:LX/SZW;

    if-nez v0, :cond_9

    sget-object v0, LX/PyC;->A00:LX/SZW;

    :cond_9
    invoke-interface {v0, p3, v1}, LX/SZW;->FH8(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/Rga;->A06:LX/6fr;

    invoke-virtual {v0, p3, v1}, LX/6fl;->FH8(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    instance-of v0, v2, LX/STu;

    if-eqz v0, :cond_a

    check-cast v2, LX/STu;

    invoke-interface {v2}, LX/STu;->Aq7()V

    :cond_a
    if-eqz v3, :cond_d

    if-eq v3, p2, :cond_d

    invoke-direct {p1, v3}, LX/Rga;->A0B(Ljava/lang/Object;)V

    check-cast v3, LX/34A;

    invoke-virtual {v3}, LX/34A;->close()V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_b

    :try_start_5
    instance-of v0, v2, LX/STu;

    if-eqz v0, :cond_b

    check-cast v2, LX/STu;

    invoke-interface {v2}, LX/STu;->Aq7()V

    :cond_b
    if-eqz v3, :cond_c

    if-eq v3, p2, :cond_c

    invoke-direct {p1, v3}, LX/Rga;->A0B(Ljava/lang/Object;)V

    check-cast v3, LX/34A;

    invoke-virtual {v3}, LX/34A;->close()V

    :cond_c
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    invoke-direct {p1, p2}, LX/Rga;->A0B(Ljava/lang/Object;)V

    check-cast p2, LX/34A;

    invoke-virtual {p2}, LX/34A;->close()V

    invoke-static {p0, p1, p3, v0, p5}, LX/Rga;->A08(LX/SaR;LX/Rga;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_d
    :goto_9
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/33R;->A01()V

    :cond_e
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method public static A08(LX/SaR;LX/Rga;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 5

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onFailureInternal"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, LX/Rga;->A0C(LX/SaR;LX/Rga;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/PlL;->A1H()V

    invoke-interface {p0}, LX/SaR;->AdL()Z

    :goto_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/33R;->A01()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/Rga;->A02:LX/PvC;

    if-eqz p4, :cond_7

    sget-object v0, LX/PvX;->A06:LX/PvX;

    :goto_1
    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    const/4 v1, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    if-eqz p4, :cond_8

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    const/4 v4, 0x0

    iput-object v4, p1, LX/Rga;->A0B:LX/SaR;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Rga;->A0D:Z

    iget-object v3, p1, LX/Rga;->A04:LX/PvF;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/PvF;->A03:LX/PmA;

    iget v0, v2, LX/PmA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/PmA;->A01:I

    invoke-static {v3}, LX/PvF;->A04(LX/PvF;)V

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v3, v1}, LX/PvF;->A07(LX/PvF;I)V

    invoke-virtual {v2}, LX/PmA;->A04()V

    :cond_4
    if-nez p0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-direct {p1, v4, v0, v4}, LX/Rga;->A04(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;)LX/6hD;

    move-result-object v2

    iget-object v1, p1, LX/Rga;->A03:LX/SZW;

    if-nez v1, :cond_5

    sget-object v1, LX/PyC;->A00:LX/SZW;

    :cond_5
    iget-object v0, p1, LX/Rga;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, p3}, LX/SZW;->FAi(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/Rga;->A06:LX/6fr;

    iget-object v0, p1, LX/Rga;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p3}, LX/6fl;->FAt(LX/6hD;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    check-cast p0, LX/31q;

    iget-object v0, p0, LX/31q;->A04:Ljava/util/Map;

    goto :goto_2

    :cond_7
    sget-object v0, LX/PvX;->A07:LX/PvX;

    goto :goto_1

    :cond_8
    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    iget-object v1, p1, LX/Rga;->A03:LX/SZW;

    if-nez v1, :cond_9

    sget-object v1, LX/PyC;->A00:LX/SZW;

    :cond_9
    iget-object v0, p1, LX/Rga;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, p3}, LX/SZW;->FH6(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/Rga;->A06:LX/6fr;

    iget-object v0, p1, LX/Rga;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6fl;->FH5(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private A09(LX/SaR;Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LX/Rga;->A03:LX/SZW;

    if-nez v2, :cond_0

    sget-object v2, LX/PyC;->A00:LX/SZW;

    :cond_0
    iget-object v1, p0, LX/Rga;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/Rga;->A07:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/SZW;->Fhc(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, p0, LX/Rga;->A06:LX/6fr;

    iget-object v6, p0, LX/Rga;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/Rga;->A07:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LX/Q7y;

    iget-object v0, v1, LX/Q7y;->A03:LX/33c;

    iget-object v4, v1, LX/Q7y;->A04:LX/33c;

    iget-object v3, v1, LX/Q7y;->A07:[LX/33c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v2, :cond_3

    :goto_0
    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    check-cast p2, LX/SU7;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v1

    :cond_1
    invoke-direct {p0, v2, v0, v1}, LX/Rga;->A04(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;)LX/6hD;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, LX/6fl;->Fhd(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, LX/31q;

    iget-object v0, p1, LX/31q;->A04:Ljava/util/Map;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    aget-object v0, v3, v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    iget-object v2, v4, LX/33c;->A05:Landroid/net/Uri;

    goto :goto_0

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method

.method public static declared-synchronized A0A(LX/Rga;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/Rga;->A02:LX/PvC;

    sget-object v0, LX/PvX;->A0G:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    iget-boolean v0, p0, LX/Rga;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Rga;->A01:LX/6gM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/6gM;->A00(LX/8B1;)V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Rga;->A0E:Z

    invoke-direct {p0}, LX/Rga;->A06()V

    iget-object v1, p0, LX/Rga;->A05:LX/QuE;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/QuE;->A04:LX/Rga;

    iput-boolean v2, v1, LX/QuE;->A05:Z

    iput-boolean v2, v1, LX/QuE;->A06:Z

    iput-object p0, v1, LX/QuE;->A04:LX/Rga;

    :cond_2
    iget-object v1, p0, LX/Rga;->A03:LX/SZW;

    instance-of v0, v1, LX/Q86;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/Q86;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/7Xo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    iput-object v3, p0, LX/Rga;->A03:LX/SZW;

    :goto_0
    iget-object v2, p0, LX/Rga;->A04:LX/PvF;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/PvF;->A04:LX/Pm6;

    iget-object v0, v2, LX/PvF;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/PvF;->A05(LX/PvF;)V

    iget-object v0, p0, LX/Rga;->A04:LX/PvF;

    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    iput-object v3, v0, LX/PvH;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v3, p0, LX/Rga;->A04:LX/PvF;

    :cond_4
    iput-object v3, p0, LX/Rga;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/PlL;->A1H()V

    iput-object p2, p0, LX/Rga;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/Rga;->A07:Ljava/lang/Object;

    invoke-static {}, LX/19y;->A12()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private A0B(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/34A;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/34A;->A02:LX/2gk;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    return-void
.end method

.method public static A0C(LX/SaR;LX/Rga;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p0, :cond_0

    iget-object v0, p1, LX/Rga;->A0B:LX/SaR;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, LX/Rga;->A08:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Rga;->A0B:LX/SaR;

    if-ne p0, v0, :cond_1

    iget-boolean v0, p1, LX/Rga;->A0F:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public A0D()Landroid/graphics/drawable/Animatable;
    .locals 2

    iget-object v1, p0, LX/Rga;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public abstract A0E()LX/SaR;
.end method

.method public A0F()V
    .locals 13

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#submitRequest"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    move-object v6, p0

    move-object v2, p0

    check-cast v2, LX/Q7y;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PipelineDraweeController#getCachedImage"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v1, v2, LX/Q7y;->A09:LX/4Le;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/Q7y;->A00:LX/SYj;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v0

    invoke-interface {v0}, LX/Sfr;->D7g()LX/4Bo;

    move-result-object v0

    check-cast v0, LX/2hm;

    iget-boolean v0, v0, LX/2hm;->A01:Z

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/34A;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {}, LX/19y;->A12()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, LX/19y;->A12()V

    move-object v7, v4

    :goto_1
    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_5

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "AbstractDraweeController#submitRequest->cache"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_4
    iput-object v4, p0, LX/Rga;->A0B:LX/SaR;

    iput-boolean v10, p0, LX/Rga;->A0F:Z

    iput-boolean v5, p0, LX/Rga;->A0D:Z

    iget-object v1, p0, LX/Rga;->A02:LX/PvC;

    sget-object v0, LX/PvX;->A0N:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    iget-object v1, p0, LX/Rga;->A0B:LX/SaR;

    invoke-static {v7}, LX/Rga;->A05(LX/34A;)LX/fZY;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/Rga;->A09(LX/SaR;Ljava/lang/Object;)V

    move-object v1, p0

    monitor-enter v1

    :try_start_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-object v1, p0, LX/Rga;->A02:LX/PvC;

    sget-object v0, LX/PvX;->A0A:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    iget-object v3, p0, LX/Rga;->A04:LX/PvF;

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    iget-object v1, v3, LX/PvF;->A03:LX/PmA;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v1, LX/PmA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/PmA;->A01:I

    invoke-static {v3, v2}, LX/PvF;->A06(LX/PvF;F)V

    invoke-virtual {v1}, LX/PmA;->A05()V

    invoke-virtual {v1}, LX/PmA;->A04()V

    :cond_6
    iput-boolean v10, p0, LX/Rga;->A0F:Z

    iput-boolean v5, p0, LX/Rga;->A0D:Z

    invoke-virtual {p0}, LX/Rga;->A0E()LX/SaR;

    move-result-object v0

    iput-object v0, p0, LX/Rga;->A0B:LX/SaR;

    invoke-direct {p0, v0, v4}, LX/Rga;->A09(LX/SaR;Ljava/lang/Object;)V

    invoke-static {}, LX/PlL;->A1H()V

    iget-object v1, p0, LX/Rga;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/Rga;->A0B:LX/SaR;

    invoke-interface {v0}, LX/SaR;->EHi()Z

    move-result v0

    new-instance v2, LX/Q7f;

    invoke-direct {v2, p0, v1, v0}, LX/Q7f;-><init>(LX/Rga;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Rga;->A0B:LX/SaR;

    iget-object v0, p0, LX/Rga;->A09:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :goto_2
    iget-object v8, p0, LX/Rga;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/Rga;->A0B:LX/SaR;

    const/high16 v9, 0x3f800000    # 1.0f

    move v11, v10

    move v12, v10

    invoke-static/range {v5 .. v12}, LX/Rga;->A07(LX/SaR;LX/Rga;Ljava/lang/Object;Ljava/lang/String;FZZZ)V

    invoke-static {}, LX/19y;->A12()V

    :goto_3
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/33R;->A01()V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method public A0G(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, LX/Rga;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/Rga;->A04:LX/PvF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    iput-object p1, v0, LX/PvH;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public A0H(LX/SZW;)V
    .locals 2

    const-string v0, "Controller listener cannot be null"

    invoke-static {p1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rga;->A03:LX/SZW;

    instance-of v0, v1, LX/Q86;

    if-eqz v0, :cond_0

    check-cast v1, LX/7Xo;

    invoke-virtual {v1, p1}, LX/7Xo;->A01(LX/SZW;)V

    return-void

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AbstractDraweeController#createInternal"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/Q86;

    invoke-direct {v0}, LX/7Xo;-><init>()V

    invoke-virtual {v0, v1}, LX/7Xo;->A01(LX/SZW;)V

    invoke-virtual {v0, p1}, LX/7Xo;->A01(LX/SZW;)V

    invoke-static {}, LX/19y;->A12()V

    move-object p1, v0

    :cond_2
    iput-object p1, p0, LX/Rga;->A03:LX/SZW;

    return-void
.end method

.method public A0I()Z
    .locals 1

    invoke-static {}, LX/PlL;->A1H()V

    const/4 v0, 0x0

    return v0
.end method

.method public A0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eua()V
    .locals 2

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onAttach"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/PlL;->A1H()V

    iget-object v1, p0, LX/Rga;->A02:LX/PvC;

    sget-object v0, LX/PvX;->A02:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    iget-object v1, p0, LX/Rga;->A04:LX/PvF;

    const-string v0, "Hierarchy cannot be null on attach"

    invoke-static {v1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rga;->A01:LX/6gM;

    invoke-virtual {v0, p0}, LX/6gM;->A00(LX/8B1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rga;->A0E:Z

    iget-boolean v0, p0, LX/Rga;->A0F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Rga;->A0F()V

    :cond_1
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/33R;->A01()V

    :cond_2
    return-void
.end method

.method public F5r()V
    .locals 2

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onDetach"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/PlL;->A1H()V

    iget-object v1, p0, LX/Rga;->A02:LX/PvC;

    sget-object v0, LX/PvX;->A0B:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Rga;->A0E:Z

    iget-object v0, p0, LX/Rga;->A01:LX/6gM;

    invoke-virtual {v0, p0}, LX/6gM;->A01(LX/8B1;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/33R;->A01()V

    :cond_1
    return-void
.end method

.method public GLv(LX/PvF;)V
    .locals 2

    invoke-static {}, LX/PlL;->A1H()V

    iget-object v1, p0, LX/Rga;->A02:LX/PvC;

    if-eqz p1, :cond_3

    sget-object v0, LX/PvX;->A0M:LX/PvX;

    :goto_0
    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    iget-boolean v0, p0, LX/Rga;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rga;->A01:LX/6gM;

    invoke-virtual {v0, p0}, LX/6gM;->A00(LX/8B1;)V

    invoke-virtual {p0}, LX/Rga;->release()V

    :cond_0
    iget-object v0, p0, LX/Rga;->A04:LX/PvF;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    iput-object v1, v0, LX/PvH;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v1, p0, LX/Rga;->A04:LX/PvF;

    :cond_1
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/PvF;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    iput-object p1, p0, LX/Rga;->A04:LX/PvF;

    iget-object v1, p0, LX/Rga;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/PvF;->A05:LX/PvH;

    iput-object v1, v0, LX/PvH;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/PvX;->A04:LX/PvX;

    goto :goto_0
.end method

.method public release()V
    .locals 3

    iget-object v1, p0, LX/Rga;->A02:LX/PvC;

    sget-object v0, LX/PvX;->A0H:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    iget-object v1, p0, LX/Rga;->A05:LX/QuE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QuE;->A05:Z

    iput-boolean v0, v1, LX/QuE;->A06:Z

    :cond_0
    iget-object v2, p0, LX/Rga;->A04:LX/PvF;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/PvF;->A04:LX/Pm6;

    iget-object v0, v2, LX/PvF;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/PvF;->A05(LX/PvF;)V

    :cond_1
    invoke-direct {p0}, LX/Rga;->A06()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    const-string v1, "isAttached"

    iget-boolean v0, p0, LX/Rga;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "isRequestSubmitted"

    iget-boolean v0, p0, LX/Rga;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "hasFetchFailed"

    iget-boolean v0, p0, LX/Rga;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Rga;->A0C:Ljava/lang/Object;

    check-cast v1, LX/34A;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/34A;->A02:LX/2gk;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2gk;->A01:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    const-string v0, "fetchedImage"

    invoke-virtual {v2, v0, v1}, LX/75B;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Rga;->A02:LX/PvC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "events"

    invoke-virtual {v2, v1, v0}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
