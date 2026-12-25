.class public final LX/cJt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:[F

.field public A02:[F

.field public A03:[F

.field public A04:[F

.field public A05:I

.field public A06:I

.field public final A07:Landroid/graphics/RectF;

.field public final A08:LX/AVC;

.field public final A09:LX/cJv;

.field public final A0A:LX/cJu;

.field public final A0B:LX/fP4;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/cJr;

.field public final A0E:[F


# direct methods
.method public constructor <init>(LX/AVC;LX/cJr;LX/fP4;LX/AVJ;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/cJt;->A00:Z

    iput v3, p0, LX/cJt;->A06:I

    iput v3, p0, LX/cJt;->A05:I

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/cJt;->A07:Landroid/graphics/RectF;

    new-instance v0, LX/cJu;

    invoke-direct {v0}, LX/cJu;-><init>()V

    iput-object v0, p0, LX/cJt;->A0A:LX/cJu;

    iput-object p3, p0, LX/cJt;->A0B:LX/fP4;

    iput-object p1, p0, LX/cJt;->A08:LX/AVC;

    new-instance v2, LX/cJv;

    invoke-direct {v2, p4}, LX/cJv;-><init>(LX/fQo;)V

    iput-object v2, p0, LX/cJt;->A09:LX/cJv;

    iput-object p2, p0, LX/cJt;->A0D:LX/cJr;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, p0, LX/cJt;->A0C:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/cJt;->A0E:[F

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public static A00(LX/cJt;LX/dsB;LX/e5N;LX/fQo;)V
    .locals 8

    invoke-interface {p3}, LX/fQo;->CE0()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cJt;->A0A:LX/cJu;

    iget-object v1, v0, LX/cJu;->A04:LX/AZX;

    iget-object v0, v1, LX/AZX;->A03:[F

    iput-object v0, p0, LX/cJt;->A04:[F

    monitor-enter p1

    :try_start_0
    iget v4, p1, LX/dsB;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    monitor-enter p1

    :try_start_1
    iget v5, p1, LX/dsB;->A00:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit p1

    sget-object v3, LX/dAN;->A02:LX/dAN;

    const/4 v6, 0x0

    move-object v2, p2

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/e5N;->A06(LX/dAN;IIIZ)[F

    move-result-object v0

    iput-object v0, p0, LX/cJt;->A02:[F

    iput-object v0, v1, LX/AZX;->A03:[F

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/cJt;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJv;

    iget-boolean v0, v2, LX/cJv;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/cJv;->A05:LX/fQo;

    invoke-interface {v1}, LX/fQo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/AVJ;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/cJv;->A01:LX/AVL;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/cJv;->A00:LX/cJZ;

    invoke-virtual {v0}, LX/AVL;->A0J()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/cJZ;->A00:Ljava/util/Map;

    :cond_1
    iget-object v0, v2, LX/cJv;->A00:LX/cJZ;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public A02()V
    .locals 3

    iget-boolean v0, p0, LX/cJt;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cJt;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJv;

    iget-object v0, v1, LX/cJv;->A05:LX/fQo;

    invoke-interface {v0}, LX/fQo;->onSurfaceDestroyed()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cJv;->A03:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cJt;->A00:Z

    iput v0, p0, LX/cJt;->A06:I

    iput v0, p0, LX/cJt;->A05:I

    return-void
.end method

.method public A03(II)V
    .locals 2

    iput p1, p0, LX/cJt;->A06:I

    iput p2, p0, LX/cJt;->A05:I

    iget-object v0, p0, LX/cJt;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJv;

    iget-object v0, v0, LX/cJv;->A05:LX/fQo;

    invoke-interface {v0, p1, p2}, LX/fQo;->Fiy(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A04(Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cJv;

    iget-object v3, p0, LX/cJt;->A0C:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/cJt;->A0D:LX/cJr;

    iget-object v2, v4, LX/cJv;->A05:LX/fQo;

    new-instance v0, LX/cKj;

    invoke-direct {v0, v1, v4}, LX/cKj;-><init>(LX/cJr;LX/cJv;)V

    invoke-interface {v2, v0}, LX/fQo;->GGH(LX/fNS;)V

    iget-boolean v0, p0, LX/cJt;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cJt;->A0B:LX/fP4;

    invoke-interface {v2, v0}, LX/fQo;->Fj3(LX/fP4;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/cJv;->A03:Z

    iget v1, p0, LX/cJt;->A05:I

    if-lez v1, :cond_0

    iget v0, p0, LX/cJt;->A06:I

    if-lez v0, :cond_0

    invoke-interface {v2, v0, v1}, LX/fQo;->Fiy(II)V

    iget-object v0, p0, LX/cJt;->A07:Landroid/graphics/RectF;

    invoke-interface {v2, v0}, LX/fQo;->Fj5(Landroid/graphics/RectF;)V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A05(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cJv;

    iget-object v2, p0, LX/cJt;->A0C:Ljava/util/Map;

    invoke-static {v3, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "EffectManager"

    const-string v0, "Effect unregistered that wasn\'t previously registered"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v1, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, v3, LX/cJv;->A05:LX/fQo;

    invoke-interface {v1, v0}, LX/fQo;->GGH(LX/fNS;)V

    iget-boolean v0, p0, LX/cJt;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fQo;->onSurfaceDestroyed()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/cJv;->A03:Z

    goto :goto_0

    :cond_2
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method
