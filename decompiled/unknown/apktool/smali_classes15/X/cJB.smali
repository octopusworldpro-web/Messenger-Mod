.class public final LX/cJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQy;


# instance fields
.field public A00:LX/AY2;

.field public A01:Z

.field public final A02:LX/AY2;

.field public final A03:LX/cJV;

.field public final A04:LX/fP4;

.field public final A05:LX/AXt;

.field public final A06:LX/BQY;

.field public final A07:LX/cL4;

.field public final A08:LX/cL8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/AY2;LX/AY2;LX/AXt;LX/AY3;)V
    .locals 5

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/cJB;->A05:LX/AXt;

    iput-object p2, p0, LX/cJB;->A02:LX/AY2;

    sget-object v0, LX/AXt;->A03:LX/AXu;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p4, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v3

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/16 v1, 0x25

    :cond_1
    sget-object v0, LX/AXt;->A04:LX/AXu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v3

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit16 v1, v1, 0x2000

    :cond_3
    sget-object v0, LX/AXt;->A05:LX/AXu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    or-int/lit16 v1, v1, 0x1000

    :cond_5
    if-eqz p3, :cond_d

    iget v3, p3, LX/AY2;->A00:I

    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x100

    :cond_6
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_8

    or-int/lit8 v1, v1, 0x20

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_9

    or-int/lit16 v1, v1, 0x1000

    :cond_7
    :goto_0
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_8

    or-int/lit16 v1, v1, 0x2000

    :cond_8
    invoke-virtual {p2, p3, v1}, LX/AY2;->A0B(LX/AY2;I)V

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/Ad7;

    invoke-direct {v0, v1}, LX/Ad7;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, LX/cJB;->A04:LX/fP4;

    const/16 v0, 0x8

    iget-object v1, p2, LX/AY2;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_e

    monitor-enter v1

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_a

    or-int/lit16 v1, v1, 0x800

    goto :goto_0

    :cond_a
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_b

    or-int/lit16 v1, v1, 0x200

    goto :goto_0

    :cond_b
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_c

    or-int/lit16 v1, v1, 0x400

    goto :goto_0

    :cond_c
    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x100

    goto :goto_0

    :cond_d
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p2, v0, v1}, LX/AY2;->A0A(Landroid/opengl/EGLContext;I)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {p2, v0, v0}, LX/AY2;->A03(LX/AY2;II)LX/ciZ;

    move-result-object v0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_e
    invoke-static {p2, v0, v0}, LX/AY2;->A03(LX/AY2;II)LX/ciZ;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/cJB;->A03:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A04()Z

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    new-instance v0, LX/eZY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cJB;->A06:LX/BQY;

    new-instance v1, LX/cL4;

    invoke-direct {v1, p4, p5}, LX/cL4;-><init>(LX/AXt;LX/AY3;)V

    iput-object v1, p0, LX/cJB;->A07:LX/cL4;

    new-instance v0, LX/cL8;

    invoke-direct {v0, p0}, LX/cL8;-><init>(LX/fQy;)V

    iput-object v0, p0, LX/cJB;->A08:LX/cL8;

    iput-object p0, v1, LX/cL4;->A00:LX/fQy;

    return-void
.end method


# virtual methods
.method public BlR()LX/AY2;
    .locals 1

    iget-object v0, p0, LX/cJB;->A02:LX/AY2;

    return-object v0
.end method

.method public BlS()LX/AY2;
    .locals 4

    const/4 v1, 0x0

    iget-object v3, p0, LX/cJB;->A02:LX/AY2;

    iget v0, v3, LX/AY2;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/cJB;->A00:LX/AY2;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/cJB;->A05:LX/AXt;

    sget-object v0, LX/AXt;->A02:LX/AXu;

    sget-object v2, LX/AXv;->A05:Ljava/lang/Object;

    iget-object v1, v1, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    sget-object v0, LX/AXt;->A0B:LX/AXu;

    invoke-static {v0, v1}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/AY4;->A02(Ljava/lang/Object;I)LX/AY2;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v3, v0}, LX/AY2;->A0B(LX/AY2;I)V

    iput-object v1, p0, LX/cJB;->A00:LX/AY2;

    :cond_2
    return-object v1
.end method

.method public D5Z()LX/fP4;
    .locals 1

    iget-object v0, p0, LX/cJB;->A04:LX/fP4;

    return-object v0
.end method

.method public DDG()LX/cL4;
    .locals 1

    iget-object v0, p0, LX/cJB;->A07:LX/cL4;

    return-object v0
.end method

.method public DbF()LX/cL8;
    .locals 1

    iget-object v0, p0, LX/cJB;->A08:LX/cL8;

    return-object v0
.end method

.method public Des()LX/BQY;
    .locals 1

    iget-object v0, p0, LX/cJB;->A06:LX/BQY;

    return-object v0
.end method

.method public ElA()V
    .locals 1

    iget-boolean v0, p0, LX/cJB;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cJB;->A03:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "eglMakeCurrent (restore host context) returned false"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "eglMakeCurrent (restore host context): context is released"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public finish()V
    .locals 0

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method public flush()V
    .locals 0

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void
.end method

.method public makeCurrent()V
    .locals 1

    iget-boolean v0, p0, LX/cJB;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cJB;->A03:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A04()Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 5

    iget-boolean v0, p0, LX/cJB;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cJB;->A01:Z

    iget-object v4, p0, LX/cJB;->A07:LX/cL4;

    iget-object v0, v4, LX/cL4;->A03:LX/dm8;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dm8;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v3, v4, LX/cL4;->A04:Ljava/util/HashMap;

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPC;

    invoke-interface {v0}, LX/fPC;->AnQ()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPC;

    invoke-interface {v0}, LX/fPC;->release()V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/cL4;->A00:LX/fQy;

    iget-object v2, p0, LX/cJB;->A02:LX/AY2;

    iget-object v1, v2, LX/AY2;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/AY2;->A06(LX/AY2;)V

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    invoke-static {v2}, LX/AY2;->A06(LX/AY2;)V

    :goto_2
    iget-object v0, p0, LX/cJB;->A03:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A00()V

    invoke-virtual {v2}, LX/AY2;->A09()V

    iget-object v0, p0, LX/cJB;->A00:LX/AY2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/AY2;->A09()V

    :cond_4
    return-void
.end method
