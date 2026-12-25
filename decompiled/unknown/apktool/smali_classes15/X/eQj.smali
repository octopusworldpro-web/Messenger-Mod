.class public final LX/eQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# instance fields
.field public A00:J

.field public A01:LX/cWd;

.field public A02:LX/fJq;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:J


# direct methods
.method public static final A00(LX/6hA;LX/eQj;LX/Sfr;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v2, p1, LX/eQj;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v0, p0, LX/6hA;->A03:LX/2jn;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/dUT;

    return-object v0

    :cond_0
    const-string v0, "Could not create an image data model"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Image result callbacks and application must run on the UI thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    .locals 18

    move-object/from16 v15, p3

    invoke-static {}, LX/eQj;->A01()V

    invoke-static/range {p4 .. p4}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34A;

    if-eqz v2, :cond_4

    :try_start_0
    move-object/from16 v3, p2

    move-wide/from16 v0, p6

    invoke-static {v3, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v15}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v17

    move-object/from16 v16, p0

    move-object/from16 v8, p1

    move/from16 p0, p8

    move/from16 p1, p9

    if-nez v17, :cond_2

    check-cast v15, LX/dUT;

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sfr;

    invoke-interface {v4}, LX/Sfr;->CBk()LX/fZY;

    move-result-object v7

    iget-object v4, v3, LX/eQj;->A01:LX/cWd;

    invoke-virtual {v2}, LX/34A;->A06()LX/34A;

    move-result-object v10

    iget-object v9, v4, LX/cWd;->A0J:LX/fBL;

    sget-object v5, LX/cWd;->A0Z:[LX/j4P;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-virtual {v9, v10, v5}, LX/fBL;->GXF(Ljava/lang/Object;LX/j4P;)V

    iget-object v11, v4, LX/cWd;->A0N:LX/e7Y;

    iget-object v5, v8, LX/6hA;->A03:LX/2jn;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v5, LX/3G9;->A01:LX/2jp;

    iget-object v9, v5, LX/3G9;->A00:Landroid/graphics/PointF;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/dgo;

    invoke-direct {v12, v9, v10}, LX/dgo;-><init>(Landroid/graphics/PointF;LX/2jp;)V

    iget-object v14, v5, LX/3G9;->A05:LX/6gf;

    iget-object v13, v5, LX/3G9;->A04:LX/RKl;

    iget-object v9, v5, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    iget-object v10, v11, LX/e7Y;->A01:Landroid/graphics/Rect;

    invoke-static/range {v9 .. v15}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    invoke-static {v3, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v9, v5, LX/2jn;->A01:I

    invoke-static {v11, v9}, LX/e7Y;->A02(LX/e7Y;I)V

    invoke-static {v3, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v4, LX/cWd;->A0P:LX/e7Y;

    invoke-virtual {v5, v9}, LX/e7Y;->A03(I)V

    invoke-static {v3, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p8, :cond_0

    iget-object v5, v4, LX/cWd;->A05:LX/e7Y;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6}, LX/e7Y;->A05(Z)V

    :cond_0
    invoke-static {v3, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p9, :cond_1

    iget-object v14, v4, LX/cWd;->A0K:LX/fTO;

    iget-wide v5, v3, LX/eQj;->A00:J

    invoke-virtual {v4}, LX/cWd;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    move/from16 p1, p5

    move-object/from16 p0, v7

    move-wide/from16 p2, v5

    move-object/from16 v17, v8

    invoke-interface/range {v14 .. v21}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    goto :goto_0

    :cond_1
    iget-object v9, v4, LX/cWd;->A0K:LX/fTO;

    iget-wide v5, v3, LX/eQj;->A00:J

    invoke-interface {v9, v8, v7, v5, v6}, LX/8Fq;->FHA(LX/6hA;LX/fZY;J)V

    :goto_0
    invoke-static {v3, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v3, LX/eQj;->A02:LX/fJq;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/fJq;->Gl3(LX/cWd;)V

    goto :goto_1

    :cond_2
    move-object/from16 v14, v16

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, LX/eQj;->A03(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Throwable;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v2}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-void
.end method

.method public static final A03(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Throwable;ZZ)V
    .locals 13

    invoke-static {}, LX/eQj;->A01()V

    iget-wide v0, p2, LX/eQj;->A06:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p2, LX/eQj;->A06:J

    iget-object v5, p2, LX/eQj;->A01:LX/cWd;

    iget-object v4, v5, LX/cWd;->A0N:LX/e7Y;

    move-object v9, p1

    iget-object v3, p1, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v2, p1, LX/6hA;->A03:LX/2jn;

    invoke-static {v3, v4, v2}, LX/dvQ;->A00(Landroid/content/res/Resources;LX/e7Y;LX/2jn;)V

    const/4 v3, 0x1

    invoke-static {p2, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p4, :cond_0

    iget-object v2, v5, LX/cWd;->A05:LX/e7Y;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/e7Y;->A05(Z)V

    :cond_0
    invoke-static {p2, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v10, p3

    if-eqz p5, :cond_3

    iget-object v6, v5, LX/cWd;->A0K:LX/fTO;

    iget-wide v11, p2, LX/eQj;->A00:J

    iget-object v3, v4, LX/e7Y;->A04:LX/dUT;

    instance-of v2, v3, LX/T3L;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    check-cast v3, LX/T3L;

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    :cond_1
    move-object v8, p0

    invoke-interface/range {v6 .. v12}, LX/8Fq;->FAv(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;Ljava/lang/Throwable;J)V

    :goto_0
    invoke-static {p2, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v0, v5}, LX/fR7;->FFW(LX/8GZ;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p2, LX/eQj;->A02:LX/fJq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/fJq;->Gl3(LX/cWd;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v5, LX/cWd;->A0K:LX/fTO;

    iget-wide v2, p2, LX/eQj;->A00:J

    invoke-interface {v4, p1, v10, v2, v3}, LX/8Fq;->FH7(LX/6hA;Ljava/lang/Throwable;J)V

    goto :goto_0
.end method

.method public static final A04(LX/eQj;J)Z
    .locals 5

    iget-wide v1, p0, LX/eQj;->A06:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/eQj;->A00:J

    iget-object v0, p0, LX/eQj;->A01:LX/cWd;

    iget-wide v1, v0, LX/cWd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public EyT(LX/SaR;)V
    .locals 4

    invoke-static {}, LX/eQj;->A01()V

    iget-wide v2, p0, LX/eQj;->A06:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/eQj;->A06:J

    return-void
.end method

.method public FAW(LX/SaR;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/eQj;->A01()V

    move-object v6, p0

    iget-wide v4, p0, LX/eQj;->A00:J

    iget-object v3, p0, LX/eQj;->A01:LX/cWd;

    iget-wide v1, v3, LX/cWd;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v5, v3, LX/cWd;->A02:LX/6hA;

    if-eqz v5, :cond_0

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v2

    check-cast v1, LX/34A;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v7

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v8

    invoke-interface {p1}, LX/SaR;->ESX()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v9

    :try_start_1
    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v0}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v4

    invoke-static/range {v4 .. v9}, LX/eQj;->A03(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Throwable;ZZ)V

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public FPX(LX/SaR;)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/eQj;->A01()V

    move-object v7, p0

    iget-wide v5, p0, LX/eQj;->A00:J

    iget-object v3, p0, LX/eQj;->A01:LX/cWd;

    iget-wide v1, v3, LX/cWd;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-object v6, v3, LX/cWd;->A02:LX/6hA;

    if-eqz v6, :cond_1

    invoke-interface {v4}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34A;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/34A;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/34A;->close()V

    :cond_0
    invoke-virtual {p0, v4}, LX/eQj;->FAW(LX/SaR;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, LX/eQj;->A06:J

    const-wide/16 v11, 0x1

    add-long/2addr v11, v0

    iput-wide v11, p0, LX/eQj;->A06:J

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Sfr;

    invoke-interface {v4}, LX/SaR;->ESX()Z

    move-result v13

    invoke-interface {v4}, LX/SaR;->ESX()Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v14

    move-object v0, v4

    check-cast v0, LX/31q;

    iget-object v5, v0, LX/31q;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    const-string/jumbo v0, "origin"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_0
    const/4 v10, 0x1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v0}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v5

    invoke-static {v2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v9

    iget-object v2, p0, LX/eQj;->A03:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_8

    instance-of v1, v8, LX/34D;

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/6hA;->A03:LX/2jn;

    iget-object v1, v1, LX/2jn;->A0G:LX/4zH;

    if-nez v1, :cond_8

    goto :goto_2

    :sswitch_0
    const-string v0, "disk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x7

    goto :goto_1

    :sswitch_2
    const-string v0, "memory_bitmap_shortcut"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "memory_encoded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    goto :goto_1

    :sswitch_4
    const-string v0, "memory_bitmap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x5

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    :goto_1
    if-nez v0, :cond_5

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v4, LX/f8e;

    invoke-direct/range {v4 .. v14}, LX/f8e;-><init>(LX/6hD;LX/6hA;LX/eQj;LX/Sfr;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    goto :goto_5

    :catch_1
    move-exception v8

    goto :goto_4

    :goto_3
    return-void

    :catch_2
    move-exception v8

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34A;

    if-eqz v2, :cond_7

    :try_start_2
    invoke-static {p0, v11, v12}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move v9, v13

    move v10, v14

    invoke-static/range {v5 .. v10}, LX/eQj;->A03(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Throwable;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-virtual {v2}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v8

    :goto_5
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_7
    throw v8

    :cond_8
    invoke-static {v6, p0, v8}, LX/eQj;->A00(LX/6hA;LX/eQj;LX/Sfr;)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v5 .. v14}, LX/eQj;->A02(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V

    return-void

    nop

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
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/eQj;->A01()V

    iget-wide v4, p0, LX/eQj;->A00:J

    iget-object v3, p0, LX/eQj;->A01:LX/cWd;

    iget-wide v1, v3, LX/cWd;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/lWT;->A02(LX/SaR;LX/cWd;)V

    iget-object v0, p0, LX/eQj;->A02:LX/fJq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/fJq;->Gl3(LX/cWd;)V

    :cond_0
    return-void
.end method
