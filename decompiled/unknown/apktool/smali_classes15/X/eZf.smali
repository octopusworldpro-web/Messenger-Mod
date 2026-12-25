.class public final LX/eZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/dQV;

.field public A04:LX/dbO;

.field public A05:LX/AXz;

.field public A06:LX/AYt;

.field public A07:LX/AYR;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/List;


# virtual methods
.method public synthetic C0C(Ljava/lang/Long;Ljava/lang/String;)LX/fQz;
    .locals 9

    iget-object v6, p0, LX/eZf;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/eZf;->A06:LX/AYt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eZf;->A03:LX/dQV;

    invoke-virtual {v0, v1}, LX/dQV;->A00(LX/AYt;)V

    :cond_0
    iget v0, p0, LX/eZf;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/eZf;->A01:I

    :cond_1
    iget-object v0, p0, LX/eZf;->A09:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v0, p0, LX/eZf;->A02:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/eZf;->A09:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/AYt;

    iput-object v0, p0, LX/eZf;->A06:LX/AYt;

    iget-object v7, p0, LX/eZf;->A04:LX/dbO;

    iget-wide v1, v7, LX/dbO;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v7, LX/dbO;->A00:J

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v8, v0, v1}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    iget-wide v1, v7, LX/dbO;->A00:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :goto_0
    iput-wide v4, v7, LX/dbO;->A00:J

    :cond_3
    iget-object v0, p0, LX/eZf;->A06:LX/AYt;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AYt;->A09:LX/AYu;

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_4
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :catch_0
    :goto_1
    iget-object v0, p0, LX/eZf;->A09:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "decoding took too long :("

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public synthetic CDo()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FGl()V
    .locals 0

    return-void
.end method

.method public synthetic GLo(LX/dHc;)V
    .locals 0

    return-void
.end method

.method public GQZ(LX/fKi;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
