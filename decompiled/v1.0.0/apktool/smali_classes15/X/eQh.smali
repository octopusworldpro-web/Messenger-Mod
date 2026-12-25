.class public final LX/eQh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# instance fields
.field public A00:J

.field public A01:LX/cWd;

.field public A02:LX/fJq;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public EyT(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public FAW(LX/SaR;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v11, p0, LX/eQh;->A00:J

    iget-object v5, p0, LX/eQh;->A01:LX/cWd;

    iget-wide v1, v5, LX/cWd;->A00:J

    cmp-long v0, v11, v1

    if-nez v0, :cond_3

    iget-object v9, v5, LX/cWd;->A02:LX/6hA;

    if-eqz v9, :cond_3

    iget-object v2, v5, LX/cWd;->A0N:LX/e7Y;

    iget-object v1, v9, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v0, v9, LX/6hA;->A03:LX/2jn;

    invoke-static {v1, v2, v0}, LX/dvQ;->A00(Landroid/content/res/Resources;LX/e7Y;LX/2jn;)V

    const/4 v1, 0x1

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/cWd;->A05:LX/e7Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/e7Y;->A05(Z)V

    :cond_0
    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/cWd;->A0K:LX/fTO;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v9, v0, v11, v12}, LX/8Fq;->FH7(LX/6hA;Ljava/lang/Throwable;J)V

    :cond_1
    :goto_0
    iget-object v0, v5, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v0, v5}, LX/fR7;->FFW(LX/8GZ;)V

    iget-object v1, p0, LX/eQh;->A03:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_4

    new-instance v0, LX/eoX;

    invoke-direct {v0, v5}, LX/eoX;-><init>(LX/cWd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, p0, LX/eQh;->A02:LX/fJq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/fJq;->Gl3(LX/cWd;)V

    :cond_2
    monitor-enter p1

    monitor-exit p1

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_0
    move-object v3, v4

    check-cast v3, LX/34A;

    iget-object v6, v5, LX/cWd;->A0K:LX/fTO;

    iget-object v2, v2, LX/e7Y;->A04:LX/dUT;

    instance-of v1, v2, LX/T3L;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/T3L;

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v10

    invoke-static {v3, p1, v5, v0}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v8

    invoke-interface/range {v6 .. v12}, LX/8Fq;->FAv(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;Ljava/lang/Throwable;J)V

    goto :goto_3

    :cond_6
    move-object v7, v0

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public FPX(LX/SaR;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v11, p0, LX/eQh;->A00:J

    iget-object v1, p0, LX/eQh;->A01:LX/cWd;

    iget-wide v2, v1, LX/cWd;->A00:J

    cmp-long v0, v11, v2

    if-nez v0, :cond_2

    iget-object v8, v1, LX/cWd;->A02:LX/6hA;

    if-eqz v8, :cond_2

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34A;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/cWd;->A0J:LX/fBL;

    sget-object v0, LX/cWd;->A0Z:[LX/j4P;

    const/4 v6, 0x1

    aget-object v0, v0, v6

    invoke-virtual {v3, v2, v0}, LX/fBL;->GXF(Ljava/lang/Object;LX/j4P;)V

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sfr;

    iget-object v7, v1, LX/cWd;->A0N:LX/e7Y;

    iget-object v4, v8, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v3, v8, LX/6hA;->A03:LX/2jn;

    iget-object v0, p0, LX/eQh;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v7, v3, v5, v0}, LX/dvQ;->A01(Landroid/content/res/Resources;LX/e7Y;LX/2jn;LX/Sfr;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, p0, LX/eQh;->A03:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_0

    new-instance v0, LX/ewG;

    invoke-direct {v0, v8, p0}, LX/ewG;-><init>(LX/6hA;LX/eQh;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cWd;->A05:LX/e7Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/e7Y;->A05(Z)V

    :cond_1
    invoke-interface {v5}, LX/Sfr;->CBk()LX/fZY;

    move-result-object v9

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/cWd;->A0K:LX/fTO;

    invoke-interface {v0, v8, v9, v11, v12}, LX/8Fq;->FHA(LX/6hA;LX/fZY;J)V

    :goto_0
    iget-object v2, p0, LX/eQh;->A03:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_3

    new-instance v0, LX/eoX;

    invoke-direct {v0, v1}, LX/eoX;-><init>(LX/cWd;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, p0, LX/eQh;->A02:LX/fJq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/fJq;->Gl3(LX/cWd;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_4
    iget-object v5, v1, LX/cWd;->A0K:LX/fTO;

    move-object v0, p1

    check-cast v0, LX/31q;

    iget-object v4, v0, LX/31q;->A04:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    const-string/jumbo v0, "origin"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_2
    const/4 v10, 0x1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v7

    invoke-virtual {v1}, LX/cWd;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-interface/range {v5 .. v12}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    goto :goto_0

    :sswitch_0
    const-string v0, "disk"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x3

    goto :goto_3

    :sswitch_1
    const-string v0, "local"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x7

    goto :goto_3

    :sswitch_2
    const-string v0, "memory_bitmap_shortcut"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    goto :goto_3

    :sswitch_3
    const-string v0, "memory_encoded"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    goto :goto_3

    :sswitch_4
    const-string v0, "memory_bitmap"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x5

    goto :goto_3

    :sswitch_5
    const-string/jumbo v0, "network"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    :goto_3
    if-nez v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1}, LX/eQh;->FAW(LX/SaR;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/34A;->close()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x625df6b -> :sswitch_1
        0xa30f218 -> :sswitch_2
        0x24bb57d0 -> :sswitch_3
        0x56a8be2d -> :sswitch_4
        0x6de15a2e -> :sswitch_5
    .end sparse-switch
.end method

.method public FVu(LX/SaR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eQh;->A01:LX/cWd;

    invoke-static {p1, v1}, LX/lWT;->A02(LX/SaR;LX/cWd;)V

    iget-object v0, p0, LX/eQh;->A02:LX/fJq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fJq;->Gl3(LX/cWd;)V

    :cond_0
    return-void
.end method
