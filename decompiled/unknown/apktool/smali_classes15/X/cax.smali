.class public final LX/cax;
.super LX/cb2;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:LX/9ud;

.field public A02:Z

.field public A03:J


# virtual methods
.method public AaN()V
    .locals 0

    return-void
.end method

.method public Eee()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v2, v5, LX/cb2;->A02:LX/eKu;

    invoke-static {v2}, LX/9rK;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/eKu;->A00(J)V

    iget v0, v5, LX/cax;->A00:I

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v0}, LX/eKu;->Gij(II)LX/fSj;

    move-result-object v10

    iget-object v0, v5, LX/cax;->A01:LX/9ud;

    invoke-interface {v10, v0}, LX/fSj;->Az0(LX/9ud;)V

    :try_start_0
    iget-object v9, v5, LX/eLB;->A06:LX/9rL;

    iget-wide v2, v5, LX/cax;->A03:J

    iget-wide v7, v9, LX/9rL;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v4, v7, v0

    if-eqz v4, :cond_0

    sub-long v0, v7, v2

    :cond_0
    invoke-virtual {v9, v2, v3, v0, v1}, LX/9rL;->A00(JJ)LX/9rL;

    move-result-object v0

    iget-object v4, v5, LX/eLB;->A07:LX/AD6;

    invoke-virtual {v4, v0}, LX/AD6;->FrG(LX/9rL;)J

    move-result-wide v15

    const-wide/16 v1, -0x1

    cmp-long v0, v15, v1

    if-eqz v0, :cond_1

    iget-wide v0, v5, LX/cax;->A03:J

    add-long/2addr v15, v0

    :cond_1
    sget-object v0, LX/ADN;->$redex_init_class:LX/ADN;

    iget-wide v0, v5, LX/cax;->A03:J

    new-instance v11, LX/ADN;

    move-object v12, v4

    move-wide v13, v0

    invoke-direct/range {v11 .. v16}, LX/ADN;-><init>(LX/fIq;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-wide v2, v5, LX/cax;->A03:J

    const/4 v12, 0x1

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2

    int-to-long v0, v6

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, v5, LX/cax;->A03:J

    const v0, 0x7fffffff

    invoke-interface {v10, v11, v0, v12}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v6

    goto :goto_0

    :cond_2
    long-to-int v13, v2

    iget-wide v15, v5, LX/eLB;->A04:J

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v10 .. v16}, LX/fSj;->GCE(LX/AE8;IIIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/AD6;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iput-boolean v12, v5, LX/cax;->A02:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/eLB;->A07:LX/AD6;

    :try_start_3
    invoke-virtual {v0}, LX/AD6;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    throw v1
.end method
