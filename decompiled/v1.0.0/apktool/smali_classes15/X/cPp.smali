.class public final LX/cPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchProfileHelper"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/cQP;

.field public final A07:LX/cMI;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0B:LX/13Y;

.field public final A0C:LX/9Xc;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A04:LX/13Y;

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A0B:LX/13Y;

    const v0, 0xc0e5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/cPp;->A01:LX/13Y;

    const v0, 0x102e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A03:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    iget-object v0, p0, LX/cPp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6bW;

    invoke-static {v3}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002f01e40317L    # 4.057508547761916E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "fb_shorts_tab,reels_viewer,reels_viewer_first_reel,vod_vdd_player,vod_vdd_player_first_video"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_1
    new-instance v0, LX/cQP;

    invoke-direct {v0, v1}, LX/cQP;-><init>(Ljava/util/Set;)V

    iput-object v0, p0, LX/cPp;->A06:LX/cQP;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A08:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A0D:Ljava/util/Set;

    const/16 v0, 0x4454

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A02:LX/13Y;

    invoke-static {p0}, LX/cPp;->A00(LX/cPp;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v1

    new-instance v0, LX/cMI;

    invoke-direct {v0, v1}, LX/cMI;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    iput-object v0, p0, LX/cPp;->A07:LX/cMI;

    const v0, 0x102d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xa;

    invoke-virtual {v0}, LX/9Xa;->A00()LX/9Xc;

    move-result-object v0

    iput-object v0, p0, LX/cPp;->A0C:LX/9Xc;

    iget-object v0, p0, LX/cPp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700c1479fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    :goto_2
    iget-object v0, p0, LX/cPp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Pv;

    new-instance v3, LX/cMH;

    invoke-direct {v3, v5, p0, v1}, LX/cMH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cPp;Ljava/util/concurrent/ExecutorService;)V

    iget-object v2, v4, LX/2Pv;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const-string v0, ","

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830064024800ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v4, LX/2Pv;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/2Pv;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/2Pv;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/cMH;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A00(LX/cPp;)Lcom/facebook/video/exoserviceclient/FbVpsController;
    .locals 0

    iget-object p0, p0, LX/cPp;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    return-object p0
.end method

.method public static final A01(LX/Vpo;)LX/9qf;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/9qf;->A03:LX/9qf;

    return-object p0

    :pswitch_0
    sget-object p0, LX/9qf;->A02:LX/9qf;

    return-object p0

    :pswitch_1
    sget-object p0, LX/9qf;->A01:LX/9qf;

    return-object p0

    :pswitch_2
    sget-object p0, LX/9qf;->A04:LX/9qf;

    return-object p0

    :pswitch_3
    sget-object p0, LX/9qf;->A05:LX/9qf;

    return-object p0

    :pswitch_4
    sget-object p0, LX/9qf;->A09:LX/9qf;

    return-object p0

    :pswitch_5
    sget-object p0, LX/9qf;->A07:LX/9qf;

    return-object p0

    :pswitch_6
    sget-object p0, LX/9qf;->A08:LX/9qf;

    return-object p0

    :pswitch_7
    sget-object p0, LX/9qf;->A06:LX/9qf;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 6

    const/16 v4, 0x9

    new-instance v0, LX/SkH;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/AFm;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9zu;LX/Vpn;Z)V
    .locals 47

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p4

    invoke-static {v1, v0, v6}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v3, "VideoPrefetchProfileHelper.prefetch"

    const v2, 0x788b4053

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object/from16 v21, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v25, v21

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v25, LX/fcx;->A08:LX/fcx;

    :goto_1
    new-instance v8, LX/Vpe;

    move-object/from16 v15, p5

    move-object/from16 v27, p6

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v27}, LX/Vpe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/cPp;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9qe;

    iget-object v2, v2, LX/9qe;->A01:LX/YoH;

    const-wide v4, 0x810064018c0604L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    move/from16 v7, p7

    if-eqz v2, :cond_e

    const v2, 0x28030

    invoke-static {v2}, LX/19z;->A1S(I)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v3, LX/cPp;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aR;

    const-string/jumbo v2, "play_video_interstitial"

    invoke-virtual {v4, v2}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v8, LX/Vpe;->A06:LX/fcx;

    iget-object v4, v3, LX/cPp;->A08:Ljava/util/Set;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-nez v2, :cond_1

    const-string v2, "missing_video_data_source"

    invoke-static {v6, v1, v0, v2, v7}, LX/cPp;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    const v0, -0x2f3abf55

    goto/16 :goto_5

    :cond_1
    iget-boolean v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v5, :cond_2

    iget-object v4, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-nez v4, :cond_2

    const-string v2, "missing_live_uri"

    invoke-static {v6, v1, v0, v2, v7}, LX/cPp;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2
    iget-object v4, v3, LX/cPp;->A07:LX/cMI;

    invoke-virtual {v4, v6, v5}, LX/cMI;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Z)Z

    move-result v4

    if-nez v4, :cond_3

    const/16 v2, 0x2b1

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v1, v0, v2, v7}, LX/cPp;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    const v0, -0x1f0c91f6

    goto/16 :goto_5

    :cond_3
    iget-object v4, v3, LX/cPp;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6bW;

    iget-object v4, v5, LX/6bW;->A0j:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6el;

    iget-object v4, v4, LX/6el;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v10

    const-wide v4, 0x10100f900091544L

    invoke-static {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget-object v13, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v10, v8, LX/Vpe;->A08:LX/cPk;

    iget-object v11, v10, LX/cPk;->A08:LX/4aF;

    if-eqz v11, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    iget-object v4, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    iget-object v2, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    invoke-interface {v11, v5, v13, v4, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v13, v2

    :cond_5
    iget-object v12, v3, LX/cPp;->A06:LX/cQP;

    iget-object v11, v10, LX/cPk;->A03:LX/Vpo;

    iget-object v10, v8, LX/Vpe;->A09:LX/Vpn;

    iget-object v2, v3, LX/cPp;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result v2

    int-to-long v4, v2

    const-wide/16 v16, 0x5

    cmp-long v2, v4, v16

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v2

    :try_start_3
    invoke-virtual {v12, v11, v10, v13, v2}, LX/cQP;->A00(LX/Vpo;LX/Vpn;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "dedup"

    invoke-static {v6, v1, v0, v2, v7}, LX/cPp;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    const v0, 0x3dfdd58c

    goto/16 :goto_5

    :cond_6
    iget-object v2, v8, LX/Vpe;->A08:LX/cPk;

    iget-object v10, v2, LX/cPk;->A05:Ljava/lang/String;

    sget-object v4, LX/cPf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v5

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v5}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v19

    const/16 v18, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v18

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-static/range {v18 .. v26}, LX/cPf;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;ZZ)LX/9qi;

    move-result-object v22

    invoke-static {v6}, LX/cHq;->A1W(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3}, LX/cPp;->A00(LX/cPp;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v4

    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->postStoriesGrootPrefetchToHeroManagerThread:Z

    const/16 v41, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/16 v41, 0x0

    :cond_8
    iget-boolean v10, v2, LX/cPk;->A0C:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v4, 0x10100c4003411b2L    # 7.748180009041531E-304

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, LX/cPp;->A00(LX/cPp;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    :cond_9
    if-eqz p7, :cond_b

    invoke-static {v3}, LX/cPp;->A00(LX/cPp;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/7Oq;->A0A:LX/7QK;

    if-nez v4, :cond_c

    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v4, v18

    goto :goto_2

    :cond_c
    iget-object v4, v4, LX/7QK;->A02:LX/fIu;

    :goto_2
    iget v14, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A05:I

    iget v13, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0N:I

    const-string v25, ""

    iget v12, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    const-string v26, "VideoPrefetchProfileHelper"

    sget-object v19, LX/7Pk;->A03:LX/7Pk;

    iget-object v5, v2, LX/cPk;->A03:LX/Vpo;

    invoke-static {v5}, LX/cPp;->A01(LX/Vpo;)LX/9qf;

    move-result-object v21

    new-instance v20, LX/9qj;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const-wide/16 v36, -0x1

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    iget-object v5, v3, LX/cPp;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Nq;

    invoke-virtual {v5}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-boolean v11, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A23:Z

    iget-boolean v5, v2, LX/cPk;->A0B:Z

    xor-int/lit8 v43, v5, 0x1

    iget-boolean v2, v2, LX/cPk;->A0A:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, LX/Dw0;->A1R(I)Z

    move-result v44

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v46

    :try_start_4
    const-wide/16 v34, 0x0

    const/16 v30, -0x1

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/9qk;

    move/from16 v29, v9

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v12

    move-wide/from16 v38, v36

    move/from16 v40, v9

    move/from16 v42, v11

    move/from16 v45, v9

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v46}, LX/9qk;-><init>(LX/fIu;LX/BVy;LX/7Pk;LX/9qj;LX/9qf;LX/9qi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJZZZZZZZ)V

    iget-boolean v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1U:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LX/9qk;->A0L:Ljava/lang/Boolean;

    iget-boolean v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1V:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LX/9qk;->A0M:Ljava/lang/Boolean;

    iget-boolean v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LX/9qk;->A0N:Ljava/lang/Boolean;

    iget-object v5, v15, LX/9zu;->key:Ljava/lang/String;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/cRU;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/WeakHashMap;

    if-nez v5, :cond_d

    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    new-instance v4, LX/7wf;

    invoke-direct {v4, v5}, LX/7wf;-><init>(Ljava/util/WeakHashMap;)V

    :goto_3
    iput-object v4, v2, LX/9qk;->A0F:LX/7wf;

    invoke-static {v3}, LX/cPp;->A00(LX/cPp;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v8}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0c(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/Vpe;)V

    const/16 v12, 0x9

    new-instance v2, LX/Sjz;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object/from16 v11, v22

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/Sjz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9qi;IZ)V

    invoke-static {v6, v2}, LX/AFm;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x508c17cb

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_e
    const-string v2, "disabled"

    invoke-static {v6, v1, v0, v2, v7}, LX/cPp;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    const v0, -0x2c3d927e

    goto :goto_5

    :goto_4
    const v0, -0x5fe6b032
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x475edb94

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 67

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    invoke-static {v7, v1, v6}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v47, p8

    invoke-static/range {v47 .. v47}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/cPp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/9qi;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v43, LX/9qg;->A02:LX/9qg;

    :goto_0
    const/16 v19, 0x0

    new-instance v4, LX/Vpe;

    move-object/from16 v13, p1

    move-object/from16 v23, p2

    move-object/from16 v66, p3

    move-object/from16 v25, p4

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v24, v66

    invoke-direct/range {v20 .. v25}, LX/Vpe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;)V

    iget-object v0, v4, LX/Vpe;->A08:LX/cPk;

    iget-boolean v15, v0, LX/cPk;->A0C:Z

    if-eqz p11, :cond_5

    iget-object v2, v0, LX/cPk;->A08:LX/4aF;

    if-eqz v2, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    invoke-interface {v2, v1, v7, v3, v6}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v7

    :cond_1
    iget-object v11, v5, LX/cPp;->A06:LX/cQP;

    iget-object v10, v0, LX/cPk;->A03:LX/Vpo;

    iget-object v9, v4, LX/Vpe;->A09:LX/Vpn;

    iget-object v1, v5, LX/cPp;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v17, 0x5

    cmp-long v16, v1, v17

    invoke-static/range {v16 .. v16}, LX/002;->A0x(I)Z

    move-result v1

    invoke-virtual {v11, v10, v9, v12, v1}, LX/cQP;->A00(LX/Vpo;LX/Vpn;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v43, LX/9qg;->A06:LX/9qg;

    goto :goto_0

    :cond_4
    sget-object v43, LX/9qg;->A03:LX/9qg;

    goto :goto_0

    :cond_5
    iget-object v1, v13, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v48

    sget-object v52, LX/faw;->A00:LX/faw;

    sget-object v2, LX/9qh;->A02:LX/9qh;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v49

    sget-object v42, LX/7Pm;->A03:LX/7Pm;

    const/16 v31, -0x1

    const-wide/16 v37, -0x1

    new-instance v23, LX/9qi;

    move/from16 v63, p9

    move-object/from16 v39, v23

    move-object/from16 v40, v3

    move-object/from16 v41, v19

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v1

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move/from16 v53, v31

    move/from16 v54, v31

    move/from16 v55, v31

    move-wide/from16 v56, v37

    move-wide/from16 v58, v37

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v64, v14

    move/from16 v65, v14

    invoke-direct/range {v39 .. v65}, LX/9qi;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/7Pm;LX/9qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIJJZZZZZZ)V

    if-eqz p10, :cond_9

    invoke-static {v5}, LX/cPp;->A00(LX/cPp;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/7Oq;->A0A:LX/7QK;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_1
    const-string v27, "VideoPrefetchProfileHelper"

    sget-object v20, LX/7Pk;->A03:LX/7Pk;

    iget-object v2, v0, LX/cPk;->A03:LX/Vpo;

    invoke-static {v2}, LX/cPp;->A01(LX/Vpo;)LX/9qf;

    move-result-object v22

    new-instance v21, LX/9qj;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v5, LX/cPp;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Nq;

    invoke-virtual {v2}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-boolean v2, v0, LX/cPk;->A0B:Z

    xor-int/lit8 v44, v2, 0x1

    iget-boolean v0, v0, LX/cPk;->A0A:Z

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v45

    invoke-static {v15}, LX/002;->A0v(I)Z

    move-result v47

    const-string v26, ""

    const-wide/16 v35, 0x0

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/9qk;

    move-object/from16 v25, v19

    move/from16 v30, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move-wide/from16 v39, v37

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v46, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v47}, LX/9qk;-><init>(LX/fIu;LX/BVy;LX/7Pk;LX/9qj;LX/9qf;LX/9qi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJZZZZZZZ)V

    move-object/from16 v1, v66

    iget-object v2, v1, LX/9zu;->key:Ljava/lang/String;

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/cRU;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/WeakHashMap;

    if-nez v2, :cond_6

    const/4 v1, 0x0

    :goto_2
    iput-object v1, v0, LX/9qk;->A0F:LX/7wf;

    invoke-static {v5}, LX/cPp;->A00(LX/cPp;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v1

    invoke-virtual {v1, v8, v0, v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0c(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/Vpe;)V

    return-void

    :cond_6
    new-instance v1, LX/7wf;

    invoke-direct {v1, v2}, LX/7wf;-><init>(Ljava/util/WeakHashMap;)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, LX/7QK;->A02:LX/fIu;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object/from16 v1, v19

    goto :goto_1
.end method
