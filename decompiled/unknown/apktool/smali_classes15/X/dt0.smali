.class public abstract LX/dt0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A02(LX/dt0;)V
    .locals 2

    const-string v1, "Invalid camera session"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/dt0;->A05(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/Exception;)V
    .locals 12

    instance-of v0, p0, LX/czP;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/czP;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Exception while stopping concurrent front-back mode:"

    invoke-static {v0, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/czP;->A00:LX/dt0;

    :goto_0
    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    instance-of v0, p0, LX/czW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/czW;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect before starting concurrent front-back mode"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/czW;->A03:LX/dt0;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/czY;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/czY;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to open first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/czY;->A03:LX/dt0;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/czX;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/czX;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to open second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/czX;->A02:LX/dt0;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/czV;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/czV;

    iget-object v0, v6, LX/czV;->A01:LX/dt0;

    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    iget-object v0, v6, LX/czV;->A02:LX/du5;

    iget-object v2, v0, LX/du5;->A08:LX/AZ4;

    iget-object v5, v6, LX/czV;->A00:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v7, v6, LX/czV;->A03:LX/eb8;

    iget-boolean v8, v6, LX/czV;->A04:Z

    const/4 v4, 0x1

    new-instance v3, LX/fAC;

    invoke-direct/range {v3 .. v8}, LX/fAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string/jumbo v1, "restart_preview_video_recording_failed"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void

    :cond_5
    instance-of v0, p0, LX/czK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/czT;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/czT;

    iget v0, v2, LX/czT;->$t:I

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/czT;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/hAq;

    :goto_2
    invoke-virtual {v0, p1}, LX/hAq;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/czU;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/czU;

    iget v1, v2, LX/czU;->$t:I

    iget-object v0, v2, LX/czU;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_16

    check-cast v0, LX/fOU;

    invoke-interface {v0, p1}, LX/fOU;->FoX(Ljava/lang/Exception;)V

    iget-object v1, v2, LX/czU;->A02:Ljava/lang/Object;

    check-cast v1, LX/e7N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e7N;->A07:LX/e1l;

    return-void

    :cond_7
    instance-of v0, p0, LX/czS;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/czS;

    iget v0, v1, LX/czS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/czS;->A02:Ljava/lang/Object;

    check-cast v0, LX/ebR;

    invoke-virtual {v0, p1}, LX/ebR;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/czR;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/czR;

    iget v0, v2, LX/czR;->$t:I

    if-eqz v0, :cond_15

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect for concurrent front-back mode"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/czR;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/dt0;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/cza;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/cza;

    iget v0, v3, LX/cza;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/e7o;

    iget-object v0, v0, LX/e7o;->A0T:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQQ;

    invoke-interface {v0, p1}, LX/fQQ;->F2f(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    instance-of v0, p0, LX/czN;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/czN;

    iget v0, v1, LX/czN;->$t:I

    packed-switch v0, :pswitch_data_2

    :pswitch_2
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/czN;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    instance-of v0, p0, LX/czL;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/czQ;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/czQ;

    iget v0, v5, LX/czQ;->$t:I

    if-eqz v0, :cond_10

    instance-of v0, p1, LX/fCX;

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/czQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/AZ7;

    iget-object v0, v5, LX/czQ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dl3;

    iput-object v0, v1, LX/AZ7;->A08:LX/dl3;

    :cond_c
    iget-object v0, v5, LX/czQ;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/czO;

    if-eqz v0, :cond_12

    move-object v4, p0

    check-cast v4, LX/czO;

    iget v0, v4, LX/czO;->$t:I

    packed-switch v0, :pswitch_data_3

    :goto_6
    :pswitch_5
    iget-object v0, v4, LX/czO;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v4, LX/czO;->A00:Ljava/lang/Object;

    check-cast v1, LX/AX1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AX1;->A0m:Z

    goto :goto_6

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v4, LX/caA;

    iget-object v2, v4, LX/caA;->A02:LX/cY3;

    const/4 v1, 0x0

    if-nez v2, :cond_e

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/erh;

    invoke-direct {v0, v4}, LX/erh;-><init>(LX/caA;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, v4, LX/caA;->A03:LX/hAq;

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/hAq;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v1, LX/caA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/caA;->A03:LX/hAq;

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/czN;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_c
    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    iget-object v1, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v1, LX/cY3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cY3;->A06:LX/dl3;

    iget-object v2, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v1, LX/cY3;->A09:LX/fRM;

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :pswitch_e
    iget-object v1, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v1, LX/e7o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e7o;->A0A:LX/dl3;

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    :cond_f
    iget-object v0, v1, LX/e7o;->A0T:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQQ;

    invoke-interface {v0, p1}, LX/fQQ;->F6U(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/czN;->A00:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/caA;

    iget-object v2, v0, LX/caA;->A0G:LX/Mg6;

    sget-object v1, LX/caA;->A0J:[LX/j4P;

    goto :goto_a

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/czN;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v0, LX/ca9;

    iget-object v2, v0, LX/ca9;->A06:LX/Mg6;

    sget-object v1, LX/ca9;->A07:[LX/j4P;

    :goto_a
    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fNG;->F9i(Ljava/lang/Exception;)V

    return-void

    :pswitch_11
    iget-object v0, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v0, LX/cY3;

    iget-object v0, v0, LX/cY3;->A07:LX/fN4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fN4;->F9i(Ljava/lang/Exception;)V

    return-void

    :pswitch_12
    iget-object v2, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v2, LX/ebR;

    iget-object v1, v2, LX/ebR;->A04:Ljava/util/UUID;

    iget-object v4, v2, LX/ebR;->A06:LX/ebW;

    iget-object v0, v4, LX/ebW;->A0j:LX/AZ5;

    iget-object v0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ebR;->A00:Z

    iget-object v3, v2, LX/ebR;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_17

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :pswitch_13
    iget-object v3, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v3, LX/eaj;

    iget-object v2, v3, LX/eaj;->A01:LX/fJP;

    if-eqz v2, :cond_0

    const-string v1, "Failed to stop video recording"

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1, p1}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/fJP;->Eyh(LX/dF3;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/eaj;->A01:LX/fJP;

    return-void

    :cond_10
    const/16 v1, 0x16

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v4, v5, LX/czQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/AX1;

    iget-object v3, v4, LX/AX1;->A0a:LX/AZ4;

    iget-object v0, v4, LX/AX1;->A0Z:LX/AZ5;

    iget-object v2, v0, LX/AZ5;->A04:Ljava/util/UUID;

    iget-object v1, v5, LX/czQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/fPr;

    new-instance v0, LX/ext;

    invoke-direct {v0, v1, p1}, LX/ext;-><init>(LX/fPr;Ljava/lang/Exception;)V

    invoke-virtual {v3, v0, v2}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    sget-object v0, LX/96y;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/AX1;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_11
    iget-object v2, v5, LX/czQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/cLF;

    invoke-direct {v1, v5, v2, v0}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "take_photo_exception_restart_preview"

    invoke-virtual {v3, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_12
    instance-of v0, p0, LX/cJP;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, LX/cJP;

    iget v0, v1, LX/cJP;->$t:I

    packed-switch v0, :pswitch_data_4

    iget-object v0, v1, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AX1;

    iget-object v3, v0, LX/AX1;->A0Q:LX/AX9;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v3, LX/AX9;->A02:LX/fKu;

    invoke-static {v1, v0, v3, v2}, LX/AX9;->A00(Landroid/graphics/Point;LX/fKu;LX/AX9;Ljava/lang/Integer;)V

    return-void

    :cond_13
    instance-of v0, p0, LX/czJ;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/czJ;

    invoke-virtual {v0, p1}, LX/czJ;->A06(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/czJ;->A00:LX/dt0;

    goto/16 :goto_0

    :cond_14
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/czT;->A00:Ljava/lang/Object;

    check-cast v3, LX/e7N;

    iget-object v2, v2, LX/czT;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/cza;

    invoke-direct {v0, p1, v2, v1}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/e7N;->A01(LX/dt0;LX/e7N;)V

    return-void

    :pswitch_14
    iget-object v3, v1, LX/czS;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/czS;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/ebP;

    invoke-direct {v0, v3, v2, v1}, LX/ebP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LX/ebP;->F93(Ljava/lang/Exception;)V

    return-void

    :pswitch_15
    iget-object v0, v1, LX/czS;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_15
    iget-object v5, v2, LX/czR;->A02:Ljava/lang/Object;

    check-cast v5, LX/eWR;

    iget-object v4, v5, LX/eWR;->A08:LX/dsI;

    iget v3, v2, LX/czR;->A00:I

    iget-object v2, v2, LX/czR;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/VR1;

    invoke-direct {v0, v3, v1, v2, v5}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_16
    iget-object v2, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v2, LX/fJP;

    const-string v1, "Failed to start video recording"

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1, p1}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/fJP;->Eyh(LX/dF3;)V

    return-void

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v1, LX/e6i;

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/dHL;

    iget v0, v0, LX/dHL;->A00:I

    invoke-static {v1, p1, v0}, LX/e6i;->A02(LX/e6i;Ljava/lang/Exception;I)V

    return-void

    :pswitch_18
    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    iget-object v1, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v1, LX/cyH;

    sget-object v0, LX/cyH;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v1, LX/cyH;->A00:LX/AXP;

    const-string v4, "BasicPhotoCaptureCoordinator"

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {p1}, LX/cyg;->A01(Ljava/lang/Throwable;)LX/cyg;

    move-result-object v2

    const-string v5, "high"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    int-to-long v8, v0

    const-string/jumbo v3, "photo_capture_failed"

    move-object v6, v4

    invoke-interface/range {v1 .. v9}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :pswitch_19
    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    iget-object v1, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v1, LX/ebW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ebW;->AoD(LX/dt0;)Z

    return-void

    :pswitch_1a
    iget-object v2, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v2, LX/eaz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/eaz;->A0E:Z

    const/16 v0, 0x16

    invoke-static {p1, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPr;

    invoke-virtual {v2, v0, p1}, LX/eaz;->A00(LX/fPr;Ljava/lang/Exception;)V

    return-void

    :pswitch_1b
    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7o;

    invoke-static {v0}, LX/e7o;->A02(LX/e7o;)V

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    :cond_16
    check-cast v0, LX/fOU;

    invoke-interface {v0, p1}, LX/fOU;->FoX(Ljava/lang/Exception;)V

    return-void

    :pswitch_1c
    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    invoke-virtual {v0, v1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void

    :pswitch_1d
    iget-object v2, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/eDZ;

    iget-object v0, v0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebo;

    iget-object v0, v0, LX/ebo;->A09:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A05()LX/fRM;

    move-result-object v0

    :goto_c
    invoke-interface {v0, v2}, LX/fRM;->Fbn(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_1e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v0, LX/eWR;

    iget-object v0, v0, LX/eWR;->A0H:LX/AXs;

    goto/16 :goto_11

    :pswitch_1f
    const-string v1, "ConcurrentFrontBackController"

    const-string/jumbo v0, "onPause failed"

    goto :goto_d

    :pswitch_20
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to resume concurrent front-back camera"

    :goto_d
    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_21
    const-string v1, "CameraViewController"

    goto :goto_e

    :pswitch_22
    iget-object v1, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v1, LX/cY3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cY3;->A06:LX/dl3;

    return-void

    :pswitch_23
    const-string v1, "CameraPreviewView"

    :goto_e
    const-string v0, "Failed to set metering"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_24
    iget-object v0, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebW;

    iget-object v2, v0, LX/ebW;->A0b:LX/e24;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/e24;->A05(Ljava/lang/Integer;[F)V

    return-void

    :pswitch_25
    iget-object v0, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebP;

    iget-object v3, v0, LX/ebP;->A00:Ljava/lang/Object;

    check-cast v3, LX/ebW;

    const-string v2, "Could not restore preview after Night capture."

    const/4 v0, 0x0

    new-instance v1, LX/fCH;

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v0, v1, LX/fCH;->mCameraError:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/ebW;->A07(LX/fCH;LX/ebW;)V

    return-void

    :pswitch_26
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v2, LX/eO5;

    const/16 v1, 0x271f

    new-instance v0, LX/cye;

    invoke-direct {v0, v1, p1}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/eO5;->Eyh(LX/dF3;)V

    return-void

    :pswitch_27
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v2, LX/e6i;

    const/16 v0, 0xf

    new-instance v1, LX/VNj;

    invoke-direct {v1, p1, v2, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/e6i;->A05:LX/dsI;

    invoke-virtual {v0, v1}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_28
    iget-object v1, v1, LX/czN;->A00:Ljava/lang/Object;

    check-cast v1, LX/eaj;

    iget-object v0, v1, LX/eaj;->A0C:LX/cJM;

    iget-object v2, v0, LX/cJM;->A02:LX/AXP;

    const-string v5, "FbCameraDeviceImpl"

    invoke-static {v1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v0, "FbCameraDeviceImpl.modifyCaptureSettings() after start preview"

    new-instance v3, LX/cyg;

    invoke-direct {v3, v0, p1}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v7, "FbCameraDeviceImpl.handleOnPreviewStarted"

    const/4 v8, 0x0

    const-string v4, "camera_error"

    const-string v6, "low"

    invoke-interface/range {v2 .. v10}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->clear()V

    const-string v2, "Could not switch the camera back to low light detection after a Night photo."

    const/4 v0, 0x0

    new-instance v1, LX/fCH;

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v0, v1, LX/fCH;->mCameraError:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/ebW;->A07(LX/fCH;LX/ebW;)V

    return-void

    :pswitch_29
    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/czO;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_18

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_18
    const-string v0, "Camera open for warm-up failed: "

    invoke-static {v0, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/czO;->A00:Ljava/lang/Object;

    check-cast v1, LX/AX1;

    const/16 v0, 0x7531

    invoke-static {v1, v2, v0, v3}, LX/AX1;->A0G(LX/AX1;Ljava/lang/String;IZ)V

    return-void

    :pswitch_2a
    iget-object v0, v4, LX/czO;->A01:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    :goto_f
    iget-object v3, v4, LX/czO;->A00:Ljava/lang/Object;

    check-cast v3, LX/AZ7;

    iget-object v1, v3, LX/AZ7;->A00:LX/cJM;

    if-eqz v1, :cond_19

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_19
    iget-object v2, v3, LX/AZ7;->A07:LX/AZ5;

    iget-object v1, v2, LX/AZ5;->A03:LX/AZ4;

    monitor-enter v1

    goto :goto_10

    :cond_1a
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    goto :goto_f

    :goto_10
    :try_start_0
    iget-object v0, v2, LX/AZ5;->A02:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/AZ5;->A00:LX/fKv;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, v3, LX/AZ7;->A00:LX/cJM;

    iput-object v0, v3, LX/AZ7;->A01:Ljava/util/UUID;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2b
    iget-object v3, v4, LX/czO;->A00:Ljava/lang/Object;

    check-cast v3, LX/AZC;

    iget-object v2, v3, LX/AZC;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v3, LX/AZC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/AZC;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/AZC;->A00(LX/AZC;)V

    iget-object v1, v3, LX/AZC;->A04:LX/fP0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/AZC;->A04:LX/fP0;

    if-eqz v1, :cond_1b

    invoke-static {v1, p1}, LX/eBL;->A06(LX/fP0;Ljava/lang/Exception;)V

    :cond_1b
    monitor-exit v2

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_2c
    iget-object v1, v1, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v1, LX/AYz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/AYz;->A0M:LX/dl3;

    return-void

    :pswitch_2d
    iget-object v3, v1, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v3, LX/AZC;

    iget-object v2, v3, LX/AZC;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v3, LX/AZC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/AZC;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/AZC;->A00(LX/AZC;)V

    iget-object v1, v3, LX/AZC;->A04:LX/fP0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/AZC;->A04:LX/fP0;

    if-eqz v1, :cond_1c

    invoke-static {v1, p1}, LX/eBL;->A06(LX/fP0;Ljava/lang/Exception;)V

    :cond_1c
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_2e
    iget-object v1, v1, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v1, LX/AYz;

    iget-boolean v0, v1, LX/AYz;->A0R:Z

    if-eqz v0, :cond_1d

    return-void

    :pswitch_2f
    iget-object v1, v1, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v1, LX/AYz;

    invoke-virtual {v1}, LX/AYz;->EMz()Z

    move-result v0

    if-nez v0, :cond_1d

    return-void

    :cond_1d
    iget-object v0, v1, LX/cIx;->A01:LX/AXs;

    :goto_11
    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/eBL;->A08(Ljava/lang/Exception;Ljava/util/List;)V

    return-void

    :cond_1e
    instance-of v0, p0, LX/czZ;

    if-eqz v0, :cond_20

    move-object v3, p0

    check-cast v3, LX/czZ;

    iget-object v0, v3, LX/czZ;->A01:LX/fO4;

    if-eqz v0, :cond_1f

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v3, LX/czZ;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v2, v0, :cond_1f

    new-instance v0, LX/evb;

    invoke-direct {v0, v3, p1}, LX/evb;-><init>(LX/czZ;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1f
    invoke-static {v3, p1}, LX/czZ;->A01(LX/czZ;Ljava/lang/Exception;)V

    return-void

    :cond_20
    move-object v2, p0

    check-cast v2, LX/czM;

    instance-of v0, v2, LX/cf5;

    if-eqz v0, :cond_21

    move-object v0, v2

    check-cast v0, LX/cf5;

    iget-object v1, v0, LX/cf5;->A00:LX/eNy;

    iget-object v0, v1, LX/eNy;->A01:LX/cJM;

    iget-object v3, v0, LX/cJM;->A02:LX/AXP;

    const-string v6, "FbCameraDeviceWrapper"

    invoke-static {v1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {p1}, LX/cyg;->A01(Ljava/lang/Throwable;)LX/cyg;

    move-result-object v4

    const-string v8, "FbCameraDeviceWrapper.setRotation()"

    :goto_12
    const/4 v9, 0x0

    const-string v5, "camera_error"

    const-string v7, "low"

    invoke-interface/range {v3 .. v11}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {v2, p1}, LX/czM;->A00(LX/czM;Ljava/lang/Exception;)V

    return-void

    :cond_21
    move-object v0, v2

    check-cast v0, LX/cf4;

    iget-object v1, v0, LX/cf4;->A00:LX/eNy;

    iget-object v0, v1, LX/eNy;->A01:LX/cJM;

    iget-object v3, v0, LX/cJM;->A02:LX/AXP;

    const-string v6, "FbCameraDeviceWrapper"

    invoke-static {v1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {p1}, LX/cyg;->A01(Ljava/lang/Throwable;)LX/cyg;

    move-result-object v4

    const-string v8, "FbCameraDeviceWrapper.modifyCaptureSettings()"

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_c
        :pswitch_19
        :pswitch_1a
        :pswitch_d
        :pswitch_1d
        :pswitch_1b
        :pswitch_1b
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_1c
        :pswitch_4
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_1e
        :pswitch_26
        :pswitch_0
        :pswitch_2
        :pswitch_25
        :pswitch_24
        :pswitch_12
        :pswitch_23
        :pswitch_11
        :pswitch_22
        :pswitch_2
        :pswitch_21
        :pswitch_3
        :pswitch_2
        :pswitch_20
        :pswitch_1f
        :pswitch_9
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_29
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch
.end method

.method public A04(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    instance-of v0, v2, LX/cza;

    if-eqz v0, :cond_3

    move-object v3, v2

    check-cast v3, LX/cza;

    iget v0, v3, LX/cza;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/dt0;

    :goto_2
    invoke-virtual {v0, v1}, LX/dt0;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, LX/e1l;

    if-eqz v1, :cond_3b

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_2
    const/4 v1, 0x0

    const-string v2, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera disconnected successfully"

    invoke-static {v2, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    const/4 v1, 0x0

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/cY3;

    iput-object v1, v0, LX/cY3;->A06:LX/dl3;

    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v0, LX/cY3;->A09:LX/fRM;

    if-eqz v0, :cond_0

    goto/16 :goto_12

    :pswitch_4
    const/4 v2, 0x0

    iget-object v1, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v1, LX/e7o;

    iput-object v2, v1, LX/e7o;->A0A:LX/dl3;

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/dt0;->A04(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, LX/e7o;->A0T:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQQ;

    invoke-interface {v0}, LX/fQQ;->F6S()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_5
    check-cast v1, LX/e1l;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v5, LX/caA;

    iget-object v4, v5, LX/caA;->A02:LX/cY3;

    const/4 v2, 0x0

    if-nez v4, :cond_2

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/eri;

    invoke-direct {v0, v5}, LX/eri;-><init>(LX/caA;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v5, LX/caA;->A03:LX/hAq;

    iget-object v2, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v2, LX/hAq;

    if-eqz v2, :cond_0

    goto/16 :goto_17

    :pswitch_6
    iget-object v2, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v2, LX/cyH;

    sget-object v0, LX/cyH;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v2, LX/cyH;->A00:LX/AXP;

    const-string v8, "BasicPhotoCaptureCoordinator"

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    int-to-long v5, v0

    const-string/jumbo v7, "photo_capture_finished"

    invoke-interface/range {v4 .. v9}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v2, LX/cJP;

    if-eqz v0, :cond_7

    check-cast v2, LX/cJP;

    iget v0, v2, LX/cJP;->$t:I

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_7
    check-cast v1, LX/dl3;

    iget-object v2, v2, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v2, LX/AYz;

    iput-object v1, v2, LX/AYz;->A0M:LX/dl3;

    iget-boolean v0, v2, LX/AYz;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/AYz;->A0h:LX/AZ1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/dl3;->A01:I

    invoke-static {v0}, LX/e2h;->A00(I)I

    move-result v0

    iput v0, v2, LX/cIx;->A00:I

    invoke-static {v2, v1}, LX/AYz;->A05(LX/AYz;LX/dl3;)V

    iget-object v0, v2, LX/AYz;->A0O:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/AYz;->GKX(F)V

    :cond_4
    iget-object v1, v2, LX/cIx;->A01:LX/AXs;

    iget-object v0, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A0A(Ljava/util/List;)V

    iget-object v0, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A09(Ljava/util/List;)V

    return-void

    :pswitch_8
    check-cast v1, LX/dl3;

    iget-object v2, v2, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v2, LX/AYz;

    iput-object v1, v2, LX/AYz;->A0M:LX/dl3;

    iget-object v3, v2, LX/AYz;->A0E:LX/fKt;

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v0, v3}, LX/AZ1;->A80(LX/fKt;)V

    :cond_5
    invoke-virtual {v2}, LX/AYz;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x55c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/AYz;->A07(LX/AYz;Ljava/lang/String;)V

    iget v0, v1, LX/dl3;->A01:I

    invoke-static {v0}, LX/e2h;->A00(I)I

    move-result v0

    iput v0, v2, LX/cIx;->A00:I

    invoke-static {v2, v1}, LX/AYz;->A05(LX/AYz;LX/dl3;)V

    iget-object v1, v2, LX/AYz;->A0h:LX/AZ1;

    iget-object v0, v2, LX/AYz;->A0G:LX/fKv;

    if-nez v0, :cond_6

    new-instance v0, LX/ean;

    invoke-direct {v0, v2}, LX/ean;-><init>(LX/AYz;)V

    iput-object v0, v2, LX/AYz;->A0G:LX/fKv;

    :cond_6
    invoke-interface {v1, v0}, LX/AZ1;->GQh(LX/fKv;)V

    iget-object v0, v2, LX/AYz;->A05:LX/fJV;

    if-eqz v0, :cond_43

    goto/16 :goto_15

    :cond_7
    instance-of v0, v2, LX/czN;

    if-eqz v0, :cond_1b

    check-cast v2, LX/czN;

    iget v0, v2, LX/czN;->$t:I

    packed-switch v0, :pswitch_data_2

    :pswitch_9
    return-void

    :pswitch_a
    iget-object v1, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v1, LX/eaj;

    iget-object v0, v1, LX/eaj;->A01:LX/fJP;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/eaj;->A01:LX/fJP;

    return-void

    :pswitch_b
    iget-object v2, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v2, LX/ebR;

    iget-object v1, v2, LX/ebR;->A04:Ljava/util/UUID;

    iget-object v0, v2, LX/ebR;->A06:LX/ebW;

    iget-object v0, v0, LX/ebW;->A0j:LX/AZ5;

    iget-object v0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ebR;->A00:Z

    iget-object v3, v2, LX/ebR;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_46

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :pswitch_c
    check-cast v1, LX/dl3;

    iget-object v3, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v3, LX/cY3;

    iput-object v1, v3, LX/cY3;->A06:LX/dl3;

    invoke-static {v1, v3}, LX/cY3;->A01(LX/dl3;LX/cY3;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/cY3;->A02:Landroid/view/OrientationEventListener;

    if-nez v0, :cond_8

    new-instance v0, LX/cXo;

    invoke-direct {v0, v2, v3}, LX/cXo;-><init>(Landroid/content/Context;LX/cY3;)V

    iput-object v0, v3, LX/cY3;->A02:Landroid/view/OrientationEventListener;

    :cond_8
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/cY3;->A02:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_9
    iget-object v0, v3, LX/cY3;->A07:LX/fN4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fN4;->FGR(LX/dl3;)V

    return-void

    :pswitch_d
    check-cast v1, LX/dl3;

    iget-object v5, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v5, LX/e7o;

    iget-object v2, v5, LX/e7o;->A04:LX/fKt;

    if-eqz v2, :cond_a

    iget-object v0, v5, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v2}, LX/AZ1;->A80(LX/fKt;)V

    :cond_a
    iget-object v4, v5, LX/e7o;->A0U:LX/AZ1;

    iget-object v0, v5, LX/e7o;->A0V:LX/dez;

    invoke-interface {v4, v0}, LX/AZ1;->A9e(LX/dez;)V

    iput-object v1, v5, LX/e7o;->A0A:LX/dl3;

    invoke-virtual {v5}, LX/e7o;->A09()V

    iget-object v0, v5, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/e7o;->A02:Landroid/view/OrientationEventListener;

    if-nez v0, :cond_b

    new-instance v0, LX/cXp;

    invoke-direct {v0, v2, v5}, LX/cXp;-><init>(Landroid/content/Context;LX/e7o;)V

    iput-object v0, v5, LX/e7o;->A02:Landroid/view/OrientationEventListener;

    :cond_b
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v2

    sget-object v0, LX/cJN;->A0E:LX/cJO;

    invoke-static {v0, v2}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, LX/er1;

    invoke-direct {v3, v5}, LX/er1;-><init>(LX/e7o;)V

    iget-object v0, v5, LX/e7o;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    :cond_c
    :goto_5
    iget-object v0, v5, LX/e7o;->A05:LX/fKv;

    if-nez v0, :cond_d

    new-instance v0, LX/eao;

    invoke-direct {v0, v5}, LX/eao;-><init>(LX/e7o;)V

    iput-object v0, v5, LX/e7o;->A05:LX/fKv;

    :cond_d
    invoke-interface {v4, v0}, LX/AZ1;->GQh(LX/fKv;)V

    iget-object v2, v5, LX/e7o;->A0T:LX/AXs;

    iget-object v0, v2, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v4, v2, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQQ;

    invoke-interface {v0, v1}, LX/fQQ;->F2V(LX/dl3;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    const/16 v2, 0x15

    new-instance v0, LX/cTe;

    invoke-direct {v0, v3, v2}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/AZ1;->Auk(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    goto :goto_5

    :cond_f
    :try_start_0
    iget-object v0, v5, LX/e7o;->A02:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_e
    iget-object v5, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v5, LX/ca9;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-static {v0, v5}, LX/ca9;->A01(LX/det;LX/ca9;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AZ6;

    const-string v6, "cameraPreview"

    if-eqz v7, :cond_12

    iget-object v2, v5, LX/ca9;->A05:LX/Mg6;

    sget-object v1, LX/ca9;->A07:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v4, :cond_12

    iget v3, v7, LX/AZ6;->A02:I

    iget v2, v7, LX/AZ6;->A01:I

    iget-object v0, v5, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_12
    iget-boolean v0, v5, LX/ca9;->A03:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0, v5}, LX/AZ1;->A9J(LX/fKw;)Z

    :cond_14
    iget-object v0, v5, LX/ca9;->A01:LX/dl3;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/ca9;->A06:LX/Mg6;

    sget-object v1, LX/ca9;->A07:[LX/j4P;

    goto :goto_7

    :pswitch_f
    iget-object v5, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v5, LX/caA;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-static {v0, v5}, LX/caA;->A01(LX/det;LX/caA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AZ6;

    const-string v6, "cameraPreview"

    if-eqz v7, :cond_17

    iget-object v2, v5, LX/caA;->A0F:LX/Mg6;

    sget-object v1, LX/caA;->A0J:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v4, :cond_17

    iget v3, v7, LX/AZ6;->A02:I

    iget v2, v7, LX/AZ6;->A01:I

    iget-object v0, v5, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_15

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_17
    iget-boolean v0, v5, LX/caA;->A06:Z

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0, v5}, LX/AZ1;->G6A(LX/fKw;)V

    iget-object v0, v5, LX/caA;->A02:LX/cY3;

    if-nez v0, :cond_19

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0, v5}, LX/AZ1;->A9J(LX/fKw;)Z

    :cond_1a
    iget-object v0, v5, LX/caA;->A01:LX/dl3;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/caA;->A0G:LX/Mg6;

    sget-object v1, LX/caA;->A0J:[LX/j4P;

    :goto_7
    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fNG;->FGQ()V

    return-void

    :cond_1b
    instance-of v0, v2, LX/czO;

    if-eqz v0, :cond_1d

    move-object v5, v2

    check-cast v5, LX/czO;

    iget v0, v5, LX/czO;->$t:I

    packed-switch v0, :pswitch_data_3

    :pswitch_10
    check-cast v1, LX/dl3;

    iget-object v4, v5, LX/czO;->A00:Ljava/lang/Object;

    check-cast v4, LX/AZ7;

    :cond_1c
    :goto_8
    iput-object v1, v4, LX/AZ7;->A08:LX/dl3;

    iget-object v0, v5, LX/czO;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/dl3;

    iget-object v4, v5, LX/czO;->A00:Ljava/lang/Object;

    check-cast v4, LX/AZ7;

    iget-object v0, v4, LX/AZ7;->A07:LX/AZ5;

    iget-object v3, v4, LX/AZ7;->A05:LX/fKv;

    if-eqz v3, :cond_1c

    iget-object v2, v0, LX/AZ5;->A03:LX/AZ4;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/AZ5;->A02:LX/AXs;

    invoke-virtual {v0, v3}, LX/AXs;->A03(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :pswitch_12
    iget-object v0, v5, LX/czO;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v2, LX/czK;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/czP;

    if-eqz v0, :cond_21

    move-object v5, v2

    check-cast v5, LX/czP;

    const/4 v1, 0x0

    iget-boolean v0, v5, LX/czP;->A02:Z

    if-eqz v0, :cond_1f

    iget-object v4, v5, LX/czP;->A01:LX/e7N;

    iget-object v3, v4, LX/e7N;->A09:LX/e7o;

    invoke-static {v3}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v2

    sget-object v0, LX/cJN;->A0q:LX/cJO;

    invoke-static {v0, v2}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v3, LX/e7o;->A0d:Z

    if-eqz v0, :cond_1e

    iget v0, v4, LX/e7N;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/e7o;->A0B(I)V

    :cond_1e
    iget-boolean v0, v3, LX/e7o;->A0K:Z

    if-eqz v0, :cond_20

    :cond_1f
    :goto_9
    iget-object v0, v5, LX/czP;->A00:LX/dt0;

    goto/16 :goto_2

    :cond_20
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/e7o;->A0G(Z)V

    goto :goto_9

    :cond_21
    instance-of v0, v2, LX/czW;

    if-eqz v0, :cond_28

    move-object v14, v2

    check-cast v14, LX/czW;

    const-string v13, "ConcurrentFrontBackController"

    const-string v0, "Disconnection completed successfully"

    invoke-static {v13, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v14, LX/czW;->A04:LX/e7N;

    iget v11, v14, LX/czW;->A00:I

    iget-object v10, v14, LX/czW;->A03:LX/dt0;

    invoke-static {v10, v12, v11}, LX/e7N;->A04(LX/dt0;LX/e7N;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/e7N;->A08:LX/e7o;

    if-nez v0, :cond_24

    iget v1, v14, LX/czW;->A01:I

    iget-object v4, v14, LX/czW;->A02:Landroid/view/View;

    const-string v0, "Creating auxiliary instance"

    invoke-static {v13, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, LX/e7N;->A09:LX/e7o;

    iget-object v3, v9, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v3}, LX/fRH;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v4, :cond_27

    instance-of v0, v4, Landroid/view/TextureView;

    if-eqz v0, :cond_26

    new-instance v7, LX/ebo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/ebo;->A0A:Z

    const/4 v2, 0x4

    new-instance v0, LX/eDe;

    invoke-direct {v0, v7, v2}, LX/eDe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/ebo;->A08:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v2, 0x5

    new-instance v0, LX/eDZ;

    invoke-direct {v0, v7, v2}, LX/eDZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/ebo;->A07:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v3}, LX/fRH;->BN7()I

    move-result v0

    iput v0, v7, LX/ebo;->A01:I

    invoke-interface {v3}, LX/fRH;->BN6()I

    move-result v0

    iput v0, v7, LX/ebo;->A00:I

    invoke-virtual {v7, v4}, LX/ebo;->GXj(Landroid/view/View;)V

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v0, v9, LX/e7o;->A0Y:LX/dXT;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/e7o;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/e7o;->A0S:LX/AZ0;

    const/4 v6, 0x1

    const/16 v24, 0x1

    if-ne v1, v6, :cond_22

    const/16 v24, 0x0

    :cond_22
    iget-object v5, v9, LX/e7o;->A06:LX/cJL;

    iget-object v4, v9, LX/e7o;->A07:LX/cJL;

    iget-boolean v3, v9, LX/e7o;->A0J:Z

    iget-object v2, v9, LX/e7o;->A0Z:LX/dnQ;

    const/4 v1, 0x0

    new-instance v0, LX/e7o;

    move-object/from16 v23, v16

    move/from16 v25, v3

    move/from16 v26, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object v15, v0

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v26}, LX/e7o;-><init>(Landroid/content/Context;LX/AZ0;LX/cJL;LX/cJL;LX/fRH;LX/dXT;LX/dnQ;Ljava/lang/String;IZZ)V

    iput-object v0, v9, LX/e7o;->A0E:LX/e7o;

    iget-object v2, v9, LX/e7o;->A09:LX/BUT;

    if-nez v2, :cond_23

    new-instance v2, LX/ebE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_23
    invoke-virtual {v0, v2}, LX/e7o;->A0F(LX/BUT;)V

    invoke-static {v9}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v3

    sget-object v2, LX/cJN;->A0s:LX/cJO;

    invoke-interface {v3, v2}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJS;

    iget-object v2, v2, LX/cJS;->A00:LX/cJN;

    iput-object v2, v0, LX/e7o;->A08:LX/cJN;

    iput-object v0, v12, LX/e7N;->A08:LX/e7o;

    iget-object v2, v0, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v2, v1}, LX/fRH;->GWo(Z)V

    :cond_24
    iget v1, v14, LX/czW;->A01:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_25

    iget-object v6, v12, LX/e7N;->A09:LX/e7o;

    iget-object v5, v12, LX/e7N;->A02:LX/fKx;

    iget-object v4, v12, LX/e7N;->A01:LX/fKx;

    :goto_c
    new-instance v3, LX/czR;

    invoke-direct {v3, v11, v7, v14, v10}, LX/czR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Opening concurrent cameras"

    invoke-static {v13, v1}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/e7o;->A0U:LX/AZ1;

    iget-object v1, v12, LX/e7N;->A0B:Ljava/lang/String;

    new-instance v10, LX/czY;

    move-object v13, v3

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v12

    move/from16 v17, v11

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v10 .. v17}, LX/czY;-><init>(LX/fKx;LX/fKx;LX/dt0;LX/e7o;LX/e7o;LX/e7N;I)V

    invoke-interface {v2, v10, v1, v7}, LX/AZ1;->Fs3(LX/dt0;Ljava/lang/String;I)V

    return-void

    :cond_25
    move-object v6, v0

    iget-object v5, v12, LX/e7N;->A01:LX/fKx;

    iget-object v0, v12, LX/e7N;->A09:LX/e7o;

    iget-object v4, v12, LX/e7N;->A02:LX/fKx;

    goto :goto_c

    :cond_26
    new-instance v7, LX/ebn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance v0, LX/eDe;

    invoke-direct {v0, v7, v2}, LX/eDe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/ebn;->A06:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v2, 0x1

    new-instance v0, LX/eDM;

    invoke-direct {v0, v7, v2}, LX/eDM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/ebn;->A04:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v3}, LX/fRH;->BN7()I

    move-result v0

    iput v0, v7, LX/ebn;->A01:I

    invoke-interface {v3}, LX/fRH;->BN6()I

    move-result v0

    iput v0, v7, LX/ebn;->A00:I

    invoke-virtual {v7, v4}, LX/ebn;->GXj(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_27
    new-instance v7, LX/ebm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/ebm;->A02:Landroid/content/Context;

    invoke-interface {v3}, LX/fRH;->getWidth()I

    move-result v0

    iput v0, v7, LX/ebm;->A01:I

    invoke-interface {v3}, LX/fRH;->getHeight()I

    move-result v0

    iput v0, v7, LX/ebm;->A00:I

    goto/16 :goto_b

    :cond_28
    instance-of v0, v2, LX/czY;

    if-eqz v0, :cond_2a

    move-object v5, v2

    check-cast v5, LX/czY;

    check-cast v1, LX/dl3;

    const-string v2, "ConcurrentFrontBackController"

    const-string v0, "Front camera opened successfully"

    invoke-static {v2, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/czY;->A06:LX/e7N;

    iget v4, v5, LX/czY;->A00:I

    iget-object v8, v5, LX/czY;->A03:LX/dt0;

    invoke-static {v8, v6, v4}, LX/e7N;->A04(LX/dt0;LX/e7N;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/e7N;->A09:LX/e7o;

    iget-object v3, v5, LX/czY;->A05:LX/e7o;

    if-ne v0, v3, :cond_29

    iget v0, v1, LX/dl3;->A01:I

    iput v0, v6, LX/e7N;->A00:I

    :cond_29
    iget-object v2, v3, LX/e7o;->A0U:LX/AZ1;

    iget-object v0, v5, LX/czY;->A02:LX/fKx;

    invoke-interface {v2, v0}, LX/AZ1;->A9K(LX/fKx;)V

    iget-object v0, v6, LX/e7N;->A0A:LX/dob;

    invoke-interface {v2, v0}, LX/AZ1;->A9L(LX/dob;)V

    iget v0, v1, LX/dl3;->A01:I

    invoke-virtual {v3, v0}, LX/e7o;->A0B(I)V

    iget-object v0, v5, LX/czY;->A04:LX/e7o;

    iget-object v3, v0, LX/e7o;->A0U:LX/AZ1;

    iget-object v2, v6, LX/e7N;->A0B:Ljava/lang/String;

    iget-object v7, v5, LX/czY;->A01:LX/fKx;

    new-instance v6, LX/czX;

    move-object v9, v1

    move-object v10, v0

    move-object v11, v5

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/czX;-><init>(LX/fKx;LX/dt0;LX/dl3;LX/e7o;LX/czY;I)V

    const/4 v0, 0x0

    invoke-interface {v3, v6, v2, v0}, LX/AZ1;->Fs3(LX/dt0;Ljava/lang/String;I)V

    return-void

    :cond_2a
    instance-of v0, v2, LX/czX;

    if-eqz v0, :cond_2c

    move-object v6, v2

    check-cast v6, LX/czX;

    check-cast v1, LX/dl3;

    const-string v2, "ConcurrentFrontBackController"

    const-string v0, "Back camera opened successfully"

    invoke-static {v2, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/czX;->A05:LX/czY;

    iget-object v4, v0, LX/czY;->A06:LX/e7N;

    iget v0, v6, LX/czX;->A00:I

    iget-object v5, v6, LX/czX;->A02:LX/dt0;

    invoke-static {v5, v4, v0}, LX/e7N;->A04(LX/dt0;LX/e7N;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/e7N;->A09:LX/e7o;

    iget-object v3, v6, LX/czX;->A04:LX/e7o;

    if-ne v0, v3, :cond_2b

    iget v0, v1, LX/dl3;->A01:I

    iput v0, v4, LX/e7N;->A00:I

    :cond_2b
    iget-object v2, v3, LX/e7o;->A0U:LX/AZ1;

    iget-object v0, v6, LX/czX;->A01:LX/fKx;

    invoke-interface {v2, v0}, LX/AZ1;->A9K(LX/fKx;)V

    iget-object v0, v4, LX/e7N;->A0A:LX/dob;

    invoke-interface {v2, v0}, LX/AZ1;->A9L(LX/dob;)V

    iget v0, v1, LX/dl3;->A01:I

    invoke-virtual {v3, v0}, LX/e7o;->A0B(I)V

    iget-object v4, v6, LX/czX;->A03:LX/dl3;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dl3;

    iget v3, v0, LX/dl3;->A01:I

    iget-object v7, v4, LX/dl3;->A02:LX/dzK;

    iget-object v2, v4, LX/dl3;->A03:LX/e4D;

    iget-boolean v0, v4, LX/dl3;->A04:Z

    new-instance v6, LX/dl3;

    move-object v8, v1

    move-object v9, v2

    move v10, v3

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    invoke-virtual {v5, v6}, LX/dt0;->A04(Ljava/lang/Object;)V

    return-void

    :cond_2c
    instance-of v0, v2, LX/czV;

    if-eqz v0, :cond_2d

    move-object v4, v2

    check-cast v4, LX/czV;

    iget-object v0, v4, LX/czV;->A02:LX/du5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/du5;->A00:J

    iget-object v0, v4, LX/czV;->A01:LX/dt0;

    goto/16 :goto_2

    :cond_2d
    instance-of v0, v2, LX/czT;

    if-eqz v0, :cond_2e

    check-cast v2, LX/czT;

    iget v0, v2, LX/czT;->$t:I

    if-eqz v0, :cond_50

    iget-object v5, v2, LX/czT;->A01:Ljava/lang/Object;

    check-cast v5, LX/caA;

    iget-object v1, v2, LX/czT;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/czT;->A00:Ljava/lang/Object;

    check-cast v6, LX/hAq;

    new-instance v2, LX/dqi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e01;->A09:LX/dHg;

    invoke-virtual {v2, v0, v1}, LX/dqi;->A00(LX/dHg;Ljava/lang/Object;)V

    sget-object v1, LX/e01;->A0A:LX/dHg;

    iget-boolean v0, v5, LX/caA;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/dqi;->A00(LX/dHg;Ljava/lang/Object;)V

    new-instance v4, LX/e01;

    invoke-direct {v4, v2}, LX/e01;-><init>(LX/dqi;)V

    iput-object v6, v5, LX/caA;->A03:LX/hAq;

    iget-object v0, v5, LX/caA;->A02:LX/cY3;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_4e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v0, v2, LX/czU;

    if-eqz v0, :cond_34

    move-object v14, v2

    check-cast v14, LX/czU;

    iget v2, v14, LX/czU;->$t:I

    check-cast v1, LX/e1l;

    sget-object v0, LX/e1l;->A0K:LX/czl;

    invoke-virtual {v1, v0}, LX/e1l;->A00(LX/czl;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_31

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v14, LX/czU;->A02:Ljava/lang/Object;

    check-cast v2, LX/e7N;

    iget v0, v2, LX/e7N;->A00:I

    if-ne v3, v0, :cond_30

    iput-object v1, v14, LX/czU;->A01:Ljava/lang/Object;

    :goto_d
    iget-object v0, v14, LX/czU;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/e7N;->A07:LX/e1l;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/czU;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2f

    iget-boolean v0, v2, LX/e7N;->A0G:Z

    if-eqz v0, :cond_0

    :cond_2f
    iget-object v0, v14, LX/czU;->A03:Ljava/lang/Object;

    check-cast v0, LX/fOU;

    invoke-interface {v0, v1}, LX/fOU;->FoZ(LX/e1l;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/e7N;->A07:LX/e1l;

    return-void

    :cond_30
    iput-object v1, v14, LX/czU;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v13, v14, LX/czU;->A02:Ljava/lang/Object;

    check-cast v13, LX/e7N;

    iget v0, v13, LX/e7N;->A00:I

    if-ne v2, v0, :cond_32

    iput-object v1, v14, LX/czU;->A01:Ljava/lang/Object;

    :goto_e
    iget-object v1, v14, LX/czU;->A01:Ljava/lang/Object;

    check-cast v1, LX/e1l;

    if-eqz v1, :cond_0

    iget-object v12, v14, LX/czU;->A00:Ljava/lang/Object;

    check-cast v12, LX/e1l;

    if-eqz v12, :cond_33

    iget-object v11, v1, LX/e1l;->A0I:Ljava/lang/String;

    iget-object v10, v1, LX/e1l;->A0C:Ljava/io/FileDescriptor;

    iget v0, v1, LX/e1l;->A03:I

    move/from16 v28, v0

    iget v0, v1, LX/e1l;->A02:I

    move/from16 v27, v0

    iget v0, v1, LX/e1l;->A04:I

    move/from16 v26, v0

    iget v0, v1, LX/e1l;->A01:I

    move/from16 v25, v0

    iget-boolean v0, v1, LX/e1l;->A0J:Z

    move/from16 v24, v0

    iget v0, v1, LX/e1l;->A00:I

    move/from16 v23, v0

    iget v0, v1, LX/e1l;->A05:I

    move/from16 v22, v0

    iget-object v0, v1, LX/e1l;->A0E:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/e1l;->A0F:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/e1l;->A0G:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-wide v15, v1, LX/e1l;->A07:J

    iget-wide v8, v1, LX/e1l;->A06:J

    iget-wide v6, v1, LX/e1l;->A08:J

    iget-wide v4, v1, LX/e1l;->A09:J

    iget-wide v2, v1, LX/e1l;->A0A:J

    iget-object v0, v1, LX/e1l;->A0D:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/e1l;->A0H:Ljava/lang/Long;

    move-object/from16 v17, v0

    new-instance v0, LX/e1l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-nez v11, :cond_51

    if-nez v10, :cond_51

    const-string/jumbo v0, "one of file path or FileDescriptor must be set"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    iput-object v1, v14, LX/czU;->A00:Ljava/lang/Object;

    goto :goto_e

    :cond_33
    iget-boolean v0, v13, LX/e7N;->A0G:Z

    if-eqz v0, :cond_0

    iput-object v1, v13, LX/e7N;->A07:LX/e1l;

    iget-object v0, v14, LX/czU;->A03:Ljava/lang/Object;

    :goto_f
    check-cast v0, LX/fOU;

    invoke-interface {v0, v1}, LX/fOU;->FoY(LX/e1l;)V

    return-void

    :cond_34
    instance-of v0, v2, LX/czS;

    if-eqz v0, :cond_35

    move-object v4, v2

    check-cast v4, LX/czS;

    iget v0, v4, LX/czS;->$t:I

    iget-object v5, v4, LX/czS;->A00:Ljava/lang/Object;

    check-cast v5, LX/ebW;

    packed-switch v0, :pswitch_data_4

    iget-object v2, v4, LX/czS;->A01:Ljava/lang/Object;

    check-cast v2, LX/e0t;

    iget-object v1, v4, LX/czS;->A02:Ljava/lang/Object;

    check-cast v1, LX/ebR;

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0, v0}, LX/ebW;->A0K(LX/ebW;LX/fPr;LX/e0t;ZZ)V

    return-void

    :cond_35
    instance-of v0, v2, LX/czR;

    if-eqz v0, :cond_36

    move-object v7, v2

    check-cast v7, LX/czR;

    iget v0, v7, LX/czR;->$t:I

    if-eqz v0, :cond_53

    const-string v6, "ConcurrentFrontBackController"

    const-string v0, "Opening concurrent cameras completed successfully"

    invoke-static {v6, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/czR;->A01:Ljava/lang/Object;

    check-cast v0, LX/czW;

    iget-object v5, v0, LX/czW;->A04:LX/e7N;

    iget v4, v7, LX/czR;->A00:I

    iget-object v3, v7, LX/czR;->A02:Ljava/lang/Object;

    check-cast v3, LX/dt0;

    const-string v0, "Initialising and connecting concurrent cameras"

    invoke-static {v6, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/e7N;->A09:LX/e7o;

    new-instance v1, LX/ebq;

    invoke-direct {v1, v3, v5, v4}, LX/ebq;-><init>(LX/dt0;LX/e7N;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/e7o;->A0T:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    const-string v0, "Calling onResume for the main camera"

    invoke-static {v6, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/e7o;->A0G(Z)V

    return-void

    :cond_36
    instance-of v0, v2, LX/czL;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/czQ;

    if-eqz v0, :cond_37

    check-cast v2, LX/czQ;

    iget v0, v2, LX/czQ;->$t:I

    if-eqz v0, :cond_0

    check-cast v1, LX/dl3;

    iget-object v0, v2, LX/czQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/AZ7;

    iput-object v1, v0, LX/AZ7;->A08:LX/dl3;

    iget-object v0, v2, LX/czQ;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_37
    instance-of v0, v2, LX/czJ;

    if-eqz v0, :cond_38

    move-object v6, v2

    check-cast v6, LX/czJ;

    instance-of v0, v6, LX/cfB;

    if-eqz v0, :cond_55

    move-object v8, v6

    check-cast v8, LX/cfB;

    move-object v7, v1

    check-cast v7, LX/dl3;

    iget-object v4, v8, LX/cfB;->A02:LX/dsY;

    iget-object v3, v4, LX/dsY;->A00:LX/eal;

    goto/16 :goto_1b

    :cond_38
    instance-of v0, v2, LX/czZ;

    if-eqz v0, :cond_39

    check-cast v2, LX/czZ;

    iget-object v0, v2, LX/czZ;->A01:LX/fO4;

    if-eqz v0, :cond_5c

    instance-of v0, v0, LX/fTG;

    if-nez v0, :cond_5c

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v3, v2, LX/czZ;->A00:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_5c

    new-instance v0, LX/enq;

    invoke-direct {v0, v2}, LX/enq;-><init>(LX/czZ;)V

    :goto_10
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_39
    check-cast v2, LX/czM;

    iget-object v0, v2, LX/czM;->A01:LX/fMJ;

    if-eqz v0, :cond_3a

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v3, v2, LX/czM;->A00:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_3a

    new-instance v0, LX/enp;

    invoke-direct {v0, v2}, LX/enp;-><init>(LX/czM;)V

    goto :goto_10

    :cond_3a
    iget-object v0, v2, LX/czM;->A01:LX/fMJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fMJ;->Fii()V

    return-void

    :cond_3b
    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7o;

    invoke-static {v0}, LX/e7o;->A02(LX/e7o;)V

    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v1, LX/fOU;

    const-string v0, "VideoCaptureResult is null, when starting"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fOU;->FoX(Ljava/lang/Exception;)V

    return-void

    :pswitch_13
    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v1, LX/fJP;

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/eaj;

    iput-object v1, v0, LX/eaj;->A01:LX/fJP;

    return-void

    :pswitch_14
    const/4 v2, 0x0

    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v1, LX/e6i;

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/dHL;

    iget v0, v0, LX/dHL;->A00:I

    invoke-static {v1, v2, v0}, LX/e6i;->A02(LX/e6i;Ljava/lang/Exception;I)V

    return-void

    :pswitch_15
    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3c

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v5, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v5, LX/ebW;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    iget-object v1, v5, LX/ebW;->A0N:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_3d

    iget-object v0, v5, LX/ebW;->A0k:LX/AZ4;

    invoke-virtual {v0, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_3d
    iget-object v4, v5, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0x8

    new-instance v3, LX/cTe;

    invoke-direct {v3, v5, v0}, LX/cTe;-><init>(LX/ebW;I)V

    const-string/jumbo v2, "release_warm_camera"

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v3, v0, v1}, LX/AZ4;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/cJT;

    move-result-object v0

    iput-object v0, v5, LX/ebW;->A0N:Ljava/util/concurrent/FutureTask;

    return-void

    :pswitch_16
    iget-object v1, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v1, LX/eaz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eaz;->A0E:Z

    return-void

    :pswitch_17
    check-cast v1, LX/e1l;

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7o;

    invoke-static {v0}, LX/e7o;->A02(LX/e7o;)V

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, LX/fOU;

    invoke-interface {v0, v1}, LX/fOU;->FoZ(LX/e1l;)V

    return-void

    :pswitch_18
    check-cast v1, LX/dl3;

    iget-object v6, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v6, LX/e7o;

    iput-object v1, v6, LX/e7o;->A0A:LX/dl3;

    invoke-virtual {v6}, LX/e7o;->A09()V

    iget-object v0, v6, LX/e7o;->A0A:LX/dl3;

    iget v0, v0, LX/dl3;->A01:I

    invoke-virtual {v6, v0}, LX/e7o;->A0B(I)V

    iget-object v0, v6, LX/e7o;->A0T:LX/AXs;

    iget-object v5, v6, LX/e7o;->A0A:LX/dl3;

    iget-object v4, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v2, :cond_3e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQQ;

    invoke-interface {v0, v5}, LX/fQQ;->F2D(LX/dl3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_3e
    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v1, LX/dt0;

    iget-object v0, v6, LX/e7o;->A0A:LX/dl3;

    invoke-virtual {v1, v0}, LX/dt0;->A04(Ljava/lang/Object;)V

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v3

    const/4 v2, 0x1

    iget-wide v0, v3, LX/cLo;->A04:J

    invoke-static {v3, v2, v0, v1}, LX/cLo;->A01(LX/cLo;IJ)V

    return-void

    :pswitch_19
    iget-object v1, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v1, LX/dt0;

    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void

    :pswitch_1a
    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, LX/ca9;

    iget-object v4, v0, LX/ca9;->A02:LX/cY3;

    if-nez v4, :cond_3f

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v0, LX/caA;

    iget-object v4, v0, LX/caA;->A02:LX/cY3;

    if-nez v4, :cond_3f

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v2, v3, LX/cza;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/ebQ;

    invoke-direct {v0, v2, v1}, LX/ebQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/cY3;->A07(LX/fPr;)V

    return-void

    :pswitch_1c
    iget-object v1, v3, LX/cza;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v0, LX/eDZ;

    iget-object v0, v0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebo;

    iget-object v0, v0, LX/ebo;->A09:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A05()LX/fRM;

    move-result-object v0

    :goto_12
    invoke-interface {v0, v1}, LX/fRM;->Fbn(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_1d
    check-cast v1, LX/dl3;

    iget-object v3, v2, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v3, LX/AYz;

    iget v2, v3, LX/AYz;->A02:I

    iget v0, v3, LX/AYz;->A01:I

    invoke-static {v3, v1, v2, v0}, LX/AYz;->A06(LX/AYz;LX/dl3;II)V

    return-void

    :pswitch_1e
    const/4 v1, 0x0

    iget-object v0, v2, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AYz;

    iput-object v1, v0, LX/AYz;->A0M:LX/dl3;

    return-void

    :pswitch_1f
    check-cast v1, LX/e1l;

    iget-object v3, v2, LX/cJP;->A00:Ljava/lang/Object;

    check-cast v3, LX/AZC;

    iget-object v4, v3, LX/AZC;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v2, v3, LX/AZC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_40

    iget-object v3, v3, LX/AZC;->A04:LX/fP0;

    if-eqz v3, :cond_40

    invoke-static {v1}, LX/e2h;->A02(LX/e1l;)LX/dSb;

    move-result-object v1

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, LX/fP0;->FXr()V

    :cond_40
    :goto_13
    monitor-exit v4

    goto :goto_14

    :cond_41
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_13

    :goto_14
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_15
    :try_start_3
    iget-object v0, v2, LX/AYz;->A0H:LX/fKw;

    if-nez v0, :cond_42

    new-instance v0, LX/eaq;

    invoke-direct {v0, v2}, LX/eaq;-><init>(LX/AYz;)V

    iput-object v0, v2, LX/AYz;->A0H:LX/fKw;

    :cond_42
    invoke-interface {v1, v0}, LX/AZ1;->A9J(LX/fKw;)Z
    :try_end_3
    .catch LX/fCD; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_43
    iget-object v0, v2, LX/AYz;->A0O:Ljava/lang/Float;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/AYz;->GKX(F)V

    :cond_44
    iget-object v0, v2, LX/cIx;->A01:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A09(Ljava/util/List;)V

    const/16 v0, 0x55b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/AYz;->A07(LX/AYz;Ljava/lang/String;)V

    return-void

    :pswitch_20
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Resumed concurrent front-back camera"

    goto :goto_16

    :pswitch_21
    const-string v1, "ConcurrentFrontBackController"

    const-string/jumbo v0, "onPause completed"

    :goto_16
    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_22
    iget-object v2, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v2, LX/e6i;

    const/16 v0, 0x9

    new-instance v1, LX/Vn8;

    invoke-direct {v1, v2, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/e6i;->A05:LX/dsI;

    invoke-virtual {v0, v1}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_23
    check-cast v1, LX/dl3;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v2, LX/eWR;

    iput-object v1, v2, LX/eWR;->A0K:LX/dl3;

    iget-boolean v0, v2, LX/eWR;->A0W:Z

    if-eqz v0, :cond_45

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/eWR;->A07(LX/eWR;Z)V

    :cond_45
    iget-object v0, v2, LX/eWR;->A0H:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A0A(Ljava/util/List;)V

    return-void

    :pswitch_24
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v0, LX/eO5;

    invoke-virtual {v0, v1}, LX/eO5;->Eyp(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_25
    const/4 v1, 0x0

    iget-object v0, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v0, LX/cY3;

    iput-object v1, v0, LX/cY3;->A06:LX/dl3;

    return-void

    :pswitch_26
    check-cast v1, LX/dl3;

    iget-object v3, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v3, LX/cY3;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/cY3;->A02(LX/dl3;LX/cY3;II)V

    return-void

    :pswitch_27
    check-cast v1, LX/dl3;

    iget-object v3, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v3, LX/e7o;

    iget-object v0, v3, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/fRH;->getHeight()I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/e7o;->A01(LX/dl3;LX/e7o;II)V

    return-void

    :cond_46
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void

    :pswitch_28
    check-cast v1, LX/e1l;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/czN;->A00:Ljava/lang/Object;

    check-cast v2, LX/hAq;

    :goto_17
    sget-object v0, LX/e1l;->A0Q:LX/dey;

    invoke-virtual {v1, v0}, LX/e1l;->A01(LX/dey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/hAq;->A01:LX/hd0;

    iget-object v3, v0, LX/hd0;->A0H:LX/4OK;

    iget-object v0, v2, LX/hAq;->A00:LX/gnc;

    new-instance v2, LX/hzd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hzd;->A00:LX/gnc;

    iput-object v1, v2, LX/hzd;->A01:Ljava/lang/String;

    goto :goto_18

    :pswitch_29
    iget-object v1, v3, LX/cza;->A00:Ljava/lang/Object;

    check-cast v1, LX/hAq;

    iget-object v0, v1, LX/hAq;->A01:LX/hd0;

    iget-object v3, v0, LX/hd0;->A0H:LX/4OK;

    iget-object v0, v1, LX/hAq;->A00:LX/gnc;

    new-instance v2, LX/hzV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hzV;->A00:LX/gnc;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2a
    const/4 v4, 0x0

    iget-object v0, v5, LX/czO;->A01:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v4}, LX/dt0;->A04(Ljava/lang/Object;)V

    :cond_47
    iget-object v3, v5, LX/czO;->A00:Ljava/lang/Object;

    check-cast v3, LX/AZ7;

    iget-object v1, v3, LX/AZ7;->A00:LX/cJM;

    if-eqz v1, :cond_48

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_48
    iget-object v2, v3, LX/AZ7;->A07:LX/AZ5;

    iget-object v1, v2, LX/AZ5;->A03:LX/AZ4;

    monitor-enter v1

    :try_start_4
    iget-object v0, v2, LX/AZ5;->A02:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iput-object v4, v2, LX/AZ5;->A00:LX/fKv;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-object v4, v3, LX/AZ7;->A00:LX/cJM;

    iput-object v4, v3, LX/AZ7;->A01:Ljava/util/UUID;

    return-void

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_2b
    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v1, v5, LX/czO;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_49

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_49
    iget-object v5, v5, LX/czO;->A00:Ljava/lang/Object;

    check-cast v5, LX/AX1;

    iget-object v1, v5, LX/AX1;->A0D:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_4a

    iget-object v0, v5, LX/AX1;->A0a:LX/AZ4;

    invoke-virtual {v0, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_4a
    iget-object v4, v5, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x5

    new-instance v3, LX/cTe;

    invoke-direct {v3, v5, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "release_warm_camera"

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v3, v0, v1}, LX/AZ4;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/cJT;

    move-result-object v0

    iput-object v0, v5, LX/AX1;->A0D:Ljava/util/concurrent/FutureTask;

    return-void

    :pswitch_2c
    check-cast v1, LX/e1l;

    iget-object v5, v5, LX/czO;->A00:Ljava/lang/Object;

    check-cast v5, LX/AZC;

    iget-object v4, v5, LX/AZC;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v2, v5, LX/AZC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/AZC;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/AZC;->A01:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    if-ge v0, v2, :cond_4b

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string/jumbo v0, "onVideoCaptureEnded"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v3, v5, LX/AZC;->A04:LX/fP0;

    const/4 v0, 0x0

    iput-object v0, v5, LX/AZC;->A04:LX/fP0;

    if-eqz v3, :cond_4c

    invoke-static {v1}, LX/e2h;->A02(LX/e1l;)LX/dSb;

    move-result-object v1

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3, v1}, LX/fP0;->FXe(LX/dSb;)V

    :cond_4c
    :goto_19
    monitor-exit v4

    goto :goto_1a

    :cond_4d
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_19

    :goto_1a
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    :try_start_8
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_4e
    iget-object v2, v0, LX/cY3;->A0Q:LX/AZ1;

    const/16 v1, 0x10

    new-instance v0, LX/cza;

    invoke-direct {v0, v5, v6, v1}, LX/cza;-><init>(LX/caA;LX/hAq;I)V

    invoke-interface {v2, v0, v4}, LX/AZ1;->GfA(LX/dt0;LX/e01;)V

    iget-object v0, v6, LX/hAq;->A01:LX/hd0;

    iget-object v2, v0, LX/hd0;->A0H:LX/4OK;

    iget-object v0, v6, LX/hAq;->A00:LX/gnc;

    new-instance v1, LX/hzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzW;->A00:LX/gnc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/caA;->A02:LX/cY3;

    if-nez v1, :cond_4f

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4f
    new-instance v0, LX/erg;

    invoke-direct {v0, v5}, LX/erg;-><init>(LX/caA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_50
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Main camera disconnected successfully"

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/czT;->A00:Ljava/lang/Object;

    check-cast v1, LX/e7N;

    iget-object v0, v2, LX/czT;->A01:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    invoke-static {v0, v1}, LX/e7N;->A01(LX/dt0;LX/e7N;)V

    return-void

    :cond_51
    iput-object v11, v0, LX/e1l;->A0I:Ljava/lang/String;

    iput-object v10, v0, LX/e1l;->A0C:Ljava/io/FileDescriptor;

    move/from16 v1, v28

    iput v1, v0, LX/e1l;->A03:I

    move/from16 v1, v27

    iput v1, v0, LX/e1l;->A02:I

    move/from16 v1, v26

    iput v1, v0, LX/e1l;->A04:I

    move/from16 v1, v25

    iput v1, v0, LX/e1l;->A01:I

    move/from16 v1, v24

    iput-boolean v1, v0, LX/e1l;->A0J:Z

    move/from16 v1, v23

    iput v1, v0, LX/e1l;->A00:I

    move/from16 v1, v22

    iput v1, v0, LX/e1l;->A05:I

    move-object/from16 v1, v21

    iput-object v1, v0, LX/e1l;->A0E:Ljava/lang/Integer;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/e1l;->A0F:Ljava/lang/Integer;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/e1l;->A0G:Ljava/lang/Integer;

    iput-wide v15, v0, LX/e1l;->A07:J

    iput-wide v8, v0, LX/e1l;->A06:J

    iput-wide v6, v0, LX/e1l;->A08:J

    iput-wide v4, v0, LX/e1l;->A09:J

    iput-wide v2, v0, LX/e1l;->A0A:J

    iput-object v12, v0, LX/e1l;->A0B:LX/e1l;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/e1l;->A0D:Ljava/lang/Boolean;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/e1l;->A0H:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v13, LX/e7N;->A07:LX/e1l;

    iget-object v1, v14, LX/czU;->A03:Ljava/lang/Object;

    check-cast v1, LX/fOU;

    invoke-interface {v1, v0}, LX/fOU;->FoY(LX/e1l;)V

    return-void

    :pswitch_2d
    iget-object v3, v4, LX/czS;->A02:Ljava/lang/Object;

    check-cast v3, LX/e0t;

    iget-object v2, v4, LX/czS;->A01:Ljava/lang/Object;

    check-cast v2, LX/fPr;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v3, v1, v0}, LX/ebW;->A0K(LX/ebW;LX/fPr;LX/e0t;ZZ)V

    return-void

    :pswitch_2e
    if-eqz p1, :cond_52

    iget-object v4, v4, LX/czS;->A02:Ljava/lang/Object;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    new-instance v3, LX/e6b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/e4D;->A0e:LX/det;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/e6b;->A03()LX/drN;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/czS;

    invoke-direct {v0, v2, v1, v5, v4}, LX/czS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v3}, LX/ebW;->A08(LX/dt0;LX/ebW;LX/drN;)V

    return-void

    :cond_52
    iget-object v4, v4, LX/czS;->A01:Ljava/lang/Object;

    check-cast v4, LX/fPr;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    const-string v0, "Cannot take photo, another capture in progress."

    new-instance v3, LX/fCH;

    invoke-direct {v3, v0}, LX/fCH;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/ebW;->A0k:LX/AZ4;

    iget-object v0, v5, LX/ebW;->A0j:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/exy;

    invoke-direct {v0, v3, v4}, LX/exy;-><init>(LX/fCH;LX/fPr;)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void

    :cond_53
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v7, LX/czR;->A02:Ljava/lang/Object;

    check-cast v3, LX/eWR;

    iget-object v2, v3, LX/eWR;->A08:LX/dsI;

    iget v5, v7, LX/czR;->A00:I

    iget-object v0, v7, LX/czR;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance v4, LX/fF6;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/fF6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_1b
    :try_start_9
    iget-object v0, v3, LX/eal;->A03:LX/fKw;

    if-eqz v0, :cond_54

    iget-object v2, v3, LX/eal;->A01:LX/AZ1;

    iget-object v0, v3, LX/eal;->A03:LX/fKw;

    invoke-interface {v2, v0}, LX/AZ1;->A9J(LX/fKw;)Z
    :try_end_9
    .catch LX/fCD; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_54
    iget-object v5, v4, LX/dsY;->A02:LX/AZ1;

    iget v4, v8, LX/cfB;->A01:I

    iget v3, v8, LX/cfB;->A00:I

    iget v2, v7, LX/dl3;->A01:I

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-interface {v5, v0, v4, v3, v2}, LX/AZ1;->ELP(Landroid/graphics/Matrix;III)V

    goto/16 :goto_1f

    :cond_55
    instance-of v0, v6, LX/cfA;

    if-eqz v0, :cond_59

    move-object v0, v6

    check-cast v0, LX/cfA;

    move-object v5, v1

    check-cast v5, LX/dl3;

    iget-object v4, v0, LX/cfA;->A00:Ljava/lang/Object;

    check-cast v4, LX/eaj;

    iget-object v3, v0, LX/cfA;->A01:Ljava/lang/Object;

    check-cast v3, LX/dqx;

    iget-object v2, v5, LX/dl3;->A03:LX/e4D;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    sget-object v0, LX/e4D;->A0k:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    sget-object v0, LX/e4D;->A0z:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    iget v2, v5, LX/dl3;->A01:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_56

    sget-object v0, LX/cLI;->A02:LX/cLI;

    :goto_1c
    iput-object v0, v4, LX/eaj;->A05:LX/cLI;

    if-eqz v3, :cond_57

    goto :goto_1d

    :cond_56
    sget-object v0, LX/cLI;->A01:LX/cLI;

    goto :goto_1c

    :goto_1d
    :try_start_a
    const/4 v2, 0x2

    new-instance v0, LX/czN;

    invoke-direct {v0, v4, v2}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/eaj;->A01(LX/dqx;LX/dt0;)V

    :cond_57
    iget-object v2, v4, LX/eaj;->A09:LX/eas;

    iget-object v0, v2, LX/eas;->A01:LX/cLT;

    iget-object v0, v0, LX/cLT;->A00:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, v2, LX/eas;->A00:LX/dsY;

    if-eqz v0, :cond_58

    const/4 v2, 0x0

    invoke-static {v3}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v3, LX/dsY;->A00:LX/eal;

    invoke-virtual {v0, v2}, LX/eal;->A00(LX/fKw;)V

    goto :goto_1f

    :cond_58
    invoke-static {v3}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v3, LX/dsY;->A00:LX/eal;

    invoke-virtual {v0, v2}, LX/eal;->A00(LX/fKw;)V

    goto :goto_1f
    :try_end_a
    .catch LX/fCD; {:try_start_a .. :try_end_a} :catch_3

    :cond_59
    instance-of v0, v6, LX/cf9;

    if-eqz v0, :cond_5a

    move-object v3, v6

    check-cast v3, LX/cf9;

    iget v0, v3, LX/cf9;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5a

    move-object v4, v1

    check-cast v4, LX/dl3;

    iget-object v2, v4, LX/dl3;->A03:LX/e4D;

    iget-object v3, v3, LX/cf9;->A00:Ljava/lang/Object;

    check-cast v3, LX/eaj;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    sget-object v0, LX/e4D;->A0k:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    sget-object v0, LX/e4D;->A0z:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    iget v2, v4, LX/dl3;->A01:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5b

    sget-object v0, LX/cLI;->A02:LX/cLI;

    :goto_1e
    iput-object v0, v3, LX/eaj;->A05:LX/cLI;

    :catch_3
    :cond_5a
    :goto_1f
    iget-object v0, v6, LX/czJ;->A00:LX/dt0;

    invoke-virtual {v0, v1}, LX/dt0;->A04(Ljava/lang/Object;)V

    return-void

    :cond_5b
    sget-object v0, LX/cLI;->A01:LX/cLI;

    goto :goto_1e

    :cond_5c
    invoke-static {v2}, LX/czZ;->A00(LX/czZ;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_6
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_3
        :pswitch_1c
        :pswitch_1
        :pswitch_17
        :pswitch_4
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_1a
        :pswitch_29
        :pswitch_5
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_8
        :pswitch_7
        :pswitch_1f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_9
        :pswitch_c
        :pswitch_25
        :pswitch_26
        :pswitch_9
        :pswitch_d
        :pswitch_27
        :pswitch_20
        :pswitch_21
        :pswitch_28
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_12
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_2a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method

.method public A05(Ljava/util/concurrent/CancellationException;)V
    .locals 4

    instance-of v0, p0, LX/czN;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/czN;

    iget v0, v1, LX/czN;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/czJ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/czJ;

    invoke-virtual {v0, p1}, LX/czJ;->A06(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/czJ;->A00:LX/dt0;

    invoke-virtual {v0, p1}, LX/dt0;->A05(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/czZ;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/czZ;

    iget-object v0, v3, LX/czZ;->A01:LX/fO4;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v3, LX/czZ;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v2, v0, :cond_3

    new-instance v0, LX/enr;

    invoke-direct {v0, v3}, LX/enr;-><init>(LX/czZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, v3, LX/czZ;->A01:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fO4;->FHB()V

    return-void

    :cond_4
    instance-of v0, p0, LX/czM;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/czM;

    invoke-static {v0, p1}, LX/czM;->A00(LX/czM;Ljava/lang/Exception;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void
.end method
