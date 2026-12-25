.class public final LX/cT7;
.super LX/cT9;
.source ""

# interfaces
.implements LX/Yeo;


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/71Q;

.field public final A02:LX/cT8;

.field public final A03:LX/7tP;

.field public final A04:LX/cT6;

.field public final A05:LX/SpV;

.field public final A06:LX/cTA;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/j4H;


# direct methods
.method public synthetic constructor <init>(LX/cTk;LX/7tP;LX/SpU;LX/cT6;Ljava/lang/String;Ljava/lang/String;LX/j4H;)V
    .locals 9

    sget-object v2, LX/0qP;->A00:LX/0qP;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p1, LX/cTk;->A02:LX/71Q;

    iget-object v5, p1, LX/cTk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v6, p1, LX/cTk;->A03:LX/2WU;

    iget-object v4, p1, LX/cTk;->A00:LX/1Lr;

    new-instance v3, LX/cT8;

    move-object v7, p5

    invoke-direct/range {v3 .. v8}, LX/cT8;-><init>(LX/1Lr;Lcom/facebook/auth/usersession/FbUserSession;LX/2WU;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p3, LX/SpU;->A03:LX/SpV;

    invoke-direct {p0}, LX/cT9;-><init>()V

    iput-object p6, p0, LX/cT7;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/cT7;->A01:LX/71Q;

    iput-object p4, p0, LX/cT7;->A04:LX/cT6;

    iput-object p2, p0, LX/cT7;->A03:LX/7tP;

    iput-object v3, p0, LX/cT7;->A02:LX/cT8;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/cT7;->A08:LX/j4H;

    iput-object v2, p0, LX/cT7;->A00:LX/0qM;

    iput-object v0, p0, LX/cT7;->A05:LX/SpV;

    new-instance v0, LX/cTA;

    invoke-direct {v0}, LX/cTA;-><init>()V

    iput-object v0, p0, LX/cT7;->A06:LX/cTA;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/Vq6;

    invoke-direct {v0, v1}, LX/Vq6;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public AuW(LX/Vq7;LX/VnM;)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-static {v7, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-wide v13, v5, LX/VnM;->A00:J

    move-object/from16 v3, p0

    iget-object v6, v3, LX/cT7;->A01:LX/71Q;

    invoke-virtual {v5, v7}, LX/VnM;->A03(LX/Vq7;)F

    move-result v0

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v0, v8

    float-to-int v10, v0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v1, v7}, LX/VnM;->A06(Landroid/graphics/Rect;LX/Vq7;)V

    invoke-virtual {v5, v4}, LX/VnM;->A05(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    mul-float/2addr v2, v8

    float-to-int v9, v2

    iget-object v4, v3, LX/cT7;->A08:LX/j4H;

    iget-object v2, v7, LX/Vq7;->A05:Ljava/lang/Object;

    iget-object v1, v7, LX/Vq7;->A06:Ljava/lang/Object;

    invoke-interface {v4, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v3, LX/cT9;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v7}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/71Q;->A08(Ljava/lang/String;)LX/7ZJ;

    iget-object v0, v3, LX/cT7;->A04:LX/cT6;

    invoke-virtual {v5, v7}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    iget-object v0, v0, LX/cT6;->A00:LX/fLq;

    invoke-interface {v0}, LX/fLq;->FyK()LX/fPx;

    move-result-object v8

    invoke-interface {v4, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, v3, LX/cT7;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/cT7;->A05:LX/SpV;

    new-instance v1, LX/dox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dox;->A00:LX/SpV;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, v3, LX/cT7;->A02:LX/cT8;

    monitor-enter v6

    :try_start_0
    iget-object v3, v6, LX/71Q;->A07:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    if-eqz v9, :cond_0

    iget-object v0, v6, LX/71Q;->A01:LX/71N;

    iget-boolean v0, v0, LX/71N;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v10, LX/7ZJ;

    invoke-direct {v10, v7, v2}, LX/7ZJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v10, LX/7ZJ;

    iput-object v8, v10, LX/7ZJ;->A00:LX/fPx;

    iput-object v1, v10, LX/7ZJ;->A01:LX/dox;

    invoke-static/range {v10 .. v15}, LX/71Q;->A04(LX/7ZJ;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    if-eqz v9, :cond_2

    invoke-static {v10}, LX/71Q;->A00(LX/7ZJ;)LX/e09;

    move-result-object v2

    iget-object v1, v2, LX/e09;->A06:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/cT8;->A00(LX/e09;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v2, v6, v7, v1, v3}, LX/e09;->A00(LX/e09;LX/71Q;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
