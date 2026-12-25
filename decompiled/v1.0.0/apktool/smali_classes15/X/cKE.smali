.class public final LX/cKE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public final A05:LX/cKG;

.field public final A06:LX/cKH;

.field public final A07:LX/AYn;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:LX/fMN;

.field public volatile A0B:LX/dmi;

.field public volatile A0C:F

.field public volatile A0D:LX/cJY;


# direct methods
.method public constructor <init>(LX/fMN;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/cKG;

    invoke-direct {v0}, LX/cKG;-><init>()V

    iput-object v0, p0, LX/cKE;->A05:LX/cKG;

    new-instance v0, LX/cJY;

    invoke-direct {v0, v1, v1}, LX/cJY;-><init>(II)V

    iput-object v0, p0, LX/cKE;->A0D:LX/cJY;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/cKE;->A08:Ljava/util/Map;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/cKE;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/cKE;->A0A:LX/fMN;

    new-instance v0, LX/cKH;

    invoke-direct {v0}, LX/cKH;-><init>()V

    iput-object v0, p0, LX/cKE;->A06:LX/cKH;

    iput p2, p0, LX/cKE;->A02:I

    new-instance v1, LX/cKJ;

    invoke-direct {v1, p0}, LX/cKJ;-><init>(LX/cKE;)V

    new-instance v0, LX/AYn;

    invoke-direct {v0, v1}, LX/AYn;-><init>(LX/BSE;)V

    iput-object v0, p0, LX/cKE;->A07:LX/AYn;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/cKE;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ePx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ePx;->release()V

    :cond_0
    iget-object v0, p0, LX/cKE;->A05:LX/cKG;

    invoke-virtual {v0}, LX/cKG;->A00()V

    iget-object v0, p0, LX/cKE;->A0B:LX/dmi;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/cKE;->A0B:LX/dmi;

    iget-object v0, v1, LX/dmi;->A02:LX/dsZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dsZ;->A01()V

    iput-object v2, v1, LX/dmi;->A02:LX/dsZ;

    :cond_1
    iget-object v0, v1, LX/dmi;->A03:LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A02()V

    iput-object v2, p0, LX/cKE;->A0B:LX/dmi;

    :cond_2
    return-void
.end method

.method public A01()V
    .locals 13

    iget-object v2, p0, LX/cKE;->A05:LX/cKG;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/cKG;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    goto :goto_1

    :goto_0
    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v2

    if-eqz v11, :cond_5

    iget-object v9, p0, LX/cKE;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v9}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ePx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/ePx;->release()V

    :cond_1
    iget-object v0, p0, LX/cKE;->A08:Ljava/util/Map;

    invoke-static {v11, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/cKE;->A07:LX/AYn;

    invoke-virtual {v0}, LX/AYn;->A00()LX/ePx;

    move-result-object v8

    invoke-virtual {v8}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dyl;

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    iget v6, p0, LX/cKE;->A00:I

    div-int/2addr v7, v6

    iget v5, p0, LX/cKE;->A02:I

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v4, p0, LX/cKE;->A03:I

    const/4 v3, 0x0

    iget-object v12, v10, LX/dyl;->A0C:[LX/AYl;

    if-eqz v12, :cond_4

    array-length v0, v12

    if-ge v3, v0, :cond_3

    aget-object v0, v12, v3

    if-nez v0, :cond_2

    new-instance v0, LX/AYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v12, v3

    :cond_2
    aget-object v0, v12, v3

    iput-object v11, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iput v3, v0, LX/AYl;->A00:I

    iput v7, v0, LX/AYl;->A01:I

    iput v5, v10, LX/dyl;->A03:I

    iput-wide v1, v10, LX/dyl;->A07:J

    iput-boolean v3, v10, LX/dyl;->A09:Z

    iput v4, v10, LX/dyl;->A04:I

    iput v6, v10, LX/dyl;->A02:I

    :try_start_1
    iget-object v0, p0, LX/cKE;->A06:LX/cKH;

    invoke-virtual {v0, v8}, LX/cKH;->A00(LX/ePx;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v0

    :cond_3
    const-string/jumbo v0, "planeIndex is greater then the number of planes available"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "FrameData has been initialized with 0 planes"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/cKE;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ePx;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/cKE;->A06:LX/cKH;

    invoke-virtual {v0, v1}, LX/cKH;->A00(LX/ePx;)V

    return-void

    :goto_2
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A02(II)V
    .locals 3

    iget v1, p0, LX/cKE;->A01:I

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/cKE;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cKE;->A0A:LX/fMN;

    invoke-interface {v0, p1, p2, v1}, LX/fMN;->AzC(III)LX/cJY;

    move-result-object v0

    iget p1, v0, LX/cJY;->A01:I

    iget p2, v0, LX/cJY;->A00:I

    :cond_0
    iget v0, p0, LX/cKE;->A03:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/cKE;->A00:I

    if-eq v0, p2, :cond_3

    :cond_1
    iput p1, p0, LX/cKE;->A03:I

    iput p2, p0, LX/cKE;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, p1

    div-float/2addr v1, v0

    iput v1, p0, LX/cKE;->A0C:F

    iget-object v0, p0, LX/cKE;->A0A:LX/fMN;

    invoke-interface {v0, p1, p2}, LX/fMN;->AzB(II)LX/cJY;

    move-result-object v0

    iput-object v0, p0, LX/cKE;->A0D:LX/cJY;

    iget-object v2, p0, LX/cKE;->A05:LX/cKG;

    iget-object v0, p0, LX/cKE;->A0D:LX/cJY;

    iget v1, v0, LX/cJY;->A01:I

    iget-object v0, p0, LX/cKE;->A0D:LX/cJY;

    iget v0, v0, LX/cJY;->A00:I

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/cKG;->A00:I

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, LX/cKG;->A00()V

    :cond_2
    iput v1, v2, LX/cKG;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_3
    return-void
.end method

.method public A03(LX/fQp;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/cKE;->A06:LX/cKH;

    iget-object v0, v0, LX/cKH;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cKi;

    iget-object v1, v0, LX/cKi;->A03:Ljava/util/Map;

    invoke-interface {p1}, LX/fQp;->Bzi()LX/cLJ;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A04(LX/AZX;Z)Z
    .locals 14

    iget-object v3, p0, LX/cKE;->A0B:LX/dmi;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/cKE;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/cKE;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ePx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/ePx;->release()V

    :cond_2
    iget-object v2, p0, LX/cKE;->A05:LX/cKG;

    const-string v6, "Max buffers ("

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, LX/cKG;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, LX/cKG;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    iget v0, v2, LX/cKG;->A00:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget v0, v2, LX/cKG;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/cKG;->A01:I

    invoke-virtual {v13}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/cKG;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v2

    iget-object v5, p0, LX/cKE;->A08:Ljava/util/Map;

    iget-wide v0, p1, LX/AZX;->A00:J

    invoke-static {v13, v0, v1, v5}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-virtual {v13}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, LX/cKE;->A0D:LX/cJY;

    iget v9, v0, LX/cJY;->A01:I

    iget-object v0, p0, LX/cKE;->A0D:LX/cJY;

    iget v10, v0, LX/cJY;->A00:I

    iget v6, p0, LX/cKE;->A0C:F

    iget-object v1, v3, LX/dmi;->A02:LX/dsZ;

    if-eqz v1, :cond_6

    iget v0, v3, LX/dmi;->A01:I

    if-ne v0, v9, :cond_5

    iget v0, v3, LX/dmi;->A00:I

    if-eq v0, v10, :cond_6

    :cond_5
    invoke-virtual {v1}, LX/dsZ;->A01()V

    iput-object v4, v3, LX/dmi;->A02:LX/dsZ;

    :cond_6
    iput v9, v3, LX/dmi;->A01:I

    iput v10, v3, LX/dmi;->A00:I

    invoke-virtual {p1}, LX/AZX;->A03()Z

    move-result v1

    iget-boolean v0, v3, LX/dmi;->A04:Z

    if-eq v1, v0, :cond_7

    iput-boolean v1, v3, LX/dmi;->A04:Z

    iget-object v0, v3, LX/dmi;->A03:LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A02()V

    iget-object v5, v3, LX/dmi;->A08:LX/fP4;

    iget v4, v3, LX/dmi;->A06:I

    iget v1, v3, LX/dmi;->A05:I

    iget-boolean v0, v3, LX/dmi;->A04:Z

    invoke-interface {v5, v4, v1, v0}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v0

    iput-object v0, v3, LX/dmi;->A03:LX/cQu;

    :cond_7
    iget-object v0, v3, LX/dmi;->A02:LX/dsZ;

    if-nez v0, :cond_8

    new-instance v0, LX/dsZ;

    invoke-direct {v0, v9, v10, v7}, LX/dsZ;-><init>(IIZ)V

    iput-object v0, v3, LX/dmi;->A02:LX/dsZ;

    :cond_8
    iget v0, v0, LX/dsZ;->A00:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v3, LX/dmi;->A02:LX/dsZ;

    iget v4, v0, LX/dsZ;->A02:I

    iget v0, v0, LX/dsZ;->A01:I

    invoke-static {v7, v7, v4, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v3, LX/dmi;->A03:LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A01()LX/cQv;

    move-result-object v5

    const/16 v0, 0x7d6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/AZX;->A04:[F

    invoke-virtual {v5, v4, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const/16 v0, 0x7d5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/AZX;->A03:[F

    invoke-virtual {v5, v4, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const/16 v0, 0x7d7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/AZX;->A05:[F

    invoke-virtual {v5, v4, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v4, "sTexture"

    invoke-virtual {p1}, LX/AZX;->A00()LX/cRY;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/cQv;->A02(Ljava/lang/String;LX/cRY;)V

    iget-boolean v0, v3, LX/dmi;->A09:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "uInverseSize"

    invoke-static {v5, v0}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_9
    iget-object v0, v3, LX/dmi;->A07:LX/AYe;

    invoke-virtual {v5, v0}, LX/cQv;->A01(LX/AYe;)V

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    move v8, v7

    invoke-static/range {v7 .. v13}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    monitor-enter v2

    :try_start_1
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, v2, LX/cKG;->A00:I

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/cKG;->A03:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    const/4 v1, 0x3

    :try_start_3
    const-string v0, ") already out and in use"

    invoke-static {v6, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A05(LX/cLJ;)Z
    .locals 6

    iget-object v0, p0, LX/cKE;->A06:LX/cKH;

    iget-object v5, v0, LX/cKH;->A00:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cKi;

    iget-object v0, v1, LX/cKi;->A00:LX/cKh;

    iget-object v0, v0, LX/cKh;->A00:LX/AVL;

    iget-boolean v0, v0, LX/AVL;->A0i:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cKi;->A01:LX/cLJ;

    if-ne v0, p1, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
