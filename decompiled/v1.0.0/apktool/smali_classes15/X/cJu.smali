.class public final LX/cJu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dsB;

.field public A01:LX/fJe;

.field public A02:LX/dsZ;

.field public A03:LX/AVM;

.field public final A04:LX/AZX;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cJu;->A02:LX/dsZ;

    new-instance v0, LX/AZX;

    invoke-direct {v0}, LX/AZX;-><init>()V

    iput-object v0, p0, LX/cJu;->A04:LX/AZX;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cJu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(LX/cJv;LX/cJu;LX/cK1;LX/dsZ;LX/AZX;)Z
    .locals 7

    iget-object v4, p1, LX/cJu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, LX/cJv;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cJv;->A05:LX/fQo;

    check-cast v1, LX/AVL;

    iget-object v0, v1, LX/AVL;->A0g:LX/dsw;

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/AVL;->A0H:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p4}, LX/AZX;->A00()LX/cRY;

    move-result-object v0

    iget v1, v0, LX/cRY;->A01:I

    iget v0, v0, LX/cRY;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v5, 0x8d40

    iget v0, p3, LX/dsZ;->A00:I

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, p3, LX/dsZ;->A02:I

    iget v0, p3, LX/dsZ;->A01:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p1, LX/cJu;->A01:LX/fJe;

    invoke-interface {v0}, LX/fJe;->Al6()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    iget-object v6, p1, LX/cJu;->A03:LX/AVM;

    iget-boolean v2, p0, LX/cJv;->A03:Z

    if-eqz v2, :cond_4

    iget-object v3, p0, LX/cJv;->A05:LX/fQo;

    instance-of v2, v3, LX/faU;

    if-eqz v2, :cond_2

    move-object v2, v3

    check-cast v2, LX/faU;

    invoke-interface {v2, v6}, LX/faU;->GJl(LX/AVM;)V

    :cond_2
    instance-of v2, v3, LX/AVL;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, LX/AVL;

    iput-object p2, v2, LX/AVL;->A03:LX/cK1;

    :cond_3
    invoke-interface {v3, p4, v0, v1}, LX/fQo;->F7d(LX/AZX;J)Z

    move-result v3

    :cond_4
    const/4 v1, 0x0

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3
.end method


# virtual methods
.method public A01(LX/cJv;LX/cK1;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/cJu;->A00:LX/dsB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/cJu;->A00:LX/dsB;

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/dsB;->A02:I

    if-lez v0, :cond_0

    iget v0, v4, LX/dsB;->A00:I

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    const-string v0, "Frame buffer provider not initialized"

    invoke-static {v1, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    iget v1, v4, LX/dsB;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    :try_start_2
    const-string v0, "Using more than the expected # of framebuffers"

    invoke-static {v1, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    iget-object v1, v4, LX/dsB;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dsZ;

    :goto_0
    iget v0, v4, LX/dsB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/dsB;->A01:I

    goto :goto_1

    :cond_2
    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v1, v4, LX/dsB;->A02:I

    iget v0, v4, LX/dsB;->A00:I

    new-instance v3, LX/dsZ;

    invoke-direct {v3, v1, v0, v2}, LX/dsZ;-><init>(IIZ)V

    invoke-virtual {v3}, LX/dsZ;->A00()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    monitor-exit v4

    :try_start_3
    iget-object v4, p0, LX/cJu;->A04:LX/AZX;

    invoke-static {p1, p0, p2, v3, v4}, LX/cJu;->A00(LX/cJv;LX/cJu;LX/cK1;LX/dsZ;LX/AZX;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/cJu;->A02:LX/dsZ;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/cJu;->A00:LX/dsB;

    invoke-virtual {v0, v1}, LX/dsB;->A01(LX/dsZ;)V

    :cond_3
    iput-object v3, p0, LX/cJu;->A02:LX/dsZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v5, v3, LX/dsZ;->A03:LX/cRY;

    iget-wide v10, v4, LX/AZX;->A00:J

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v4 .. v11}, LX/AZX;->A02(LX/cRY;[F[F[F[FJ)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :cond_4
    iget-object v0, p0, LX/cJu;->A00:LX/dsB;

    invoke-virtual {v0, v3}, LX/dsB;->A01(LX/dsZ;)V

    :goto_2
    invoke-static {p3}, LX/cJD;->A03(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/cJu;->A00:LX/dsB;

    invoke-virtual {v0, v3}, LX/dsB;->A01(LX/dsZ;)V

    :cond_5
    throw v1

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1
.end method
