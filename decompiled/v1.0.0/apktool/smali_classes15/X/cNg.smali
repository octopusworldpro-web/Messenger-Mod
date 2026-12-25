.class public final LX/cNg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cNg;->$t:I

    iput-object p1, p0, LX/cNg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LX/cNg;->$t:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :sswitch_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_1
    iget-object v11, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v11, LX/AyU;

    iget-object v0, v11, LX/AyU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/AyU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v30, v0

    iget-object v15, v11, LX/AyU;->A05:LX/PTI;

    iget-object v14, v11, LX/AyU;->A02:LX/fLg;

    iget-object v13, v11, LX/AyU;->A08:LX/9C4;

    iget-boolean v10, v11, LX/AyU;->A0C:Z

    iget-object v0, v11, LX/AyU;->A04:LX/9DC;

    iget-object v0, v0, LX/9DC;->A01:LX/6tS;

    sget-object v24, LX/fay;->A00:LX/fay;

    const-string v22, ""

    iget-object v12, v0, LX/6tS;->A05:LX/6sR;

    iget-object v9, v0, LX/6tS;->A07:LX/BRg;

    iget-object v8, v0, LX/6tS;->A04:LX/6tR;

    iget v7, v0, LX/6tS;->A02:I

    iget-object v6, v0, LX/6tS;->A08:Ljava/lang/String;

    iget v5, v0, LX/6tS;->A01:I

    iget-object v4, v0, LX/6tS;->A06:LX/6sY;

    iget-object v3, v0, LX/6tS;->A03:Landroid/net/Uri;

    iget-boolean v2, v0, LX/6tS;->A0D:Z

    iget-boolean v1, v0, LX/6tS;->A0C:Z

    iget-boolean v0, v0, LX/6tS;->A0B:Z

    new-instance v16, LX/6tS;

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v23, v6

    move/from16 v25, v7

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v0

    invoke-direct/range {v16 .. v29}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    iget-object v5, v11, LX/AyU;->A03:LX/Sa7;

    iget-object v4, v11, LX/AyU;->A07:LX/BOg;

    iget-boolean v3, v11, LX/AyU;->A0B:Z

    const/16 v21, 0x0

    iget-boolean v2, v11, LX/AyU;->A0A:Z

    iget-object v1, v11, LX/AyU;->A09:Ljava/lang/Integer;

    iget-object v0, v11, LX/AyU;->A06:LX/VbF;

    new-instance v11, LX/9jC;

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v22, v1

    move/from16 v23, v10

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-object v15, v5

    invoke-direct/range {v11 .. v25}, LX/9jC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/Sa7;LX/6tS;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-object v11

    :sswitch_2
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/6tS;

    iget-object v4, v0, LX/6tS;->A06:LX/6sY;

    iget-object v8, v0, LX/6tS;->A0A:Ljava/util/List;

    const/4 v1, 0x0

    const-string v6, ""

    const v9, 0x7fffffff

    const/4 v11, 0x0

    new-instance v0, LX/6tS;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v6

    move v10, v9

    move v12, v11

    move v13, v11

    invoke-direct/range {v0 .. v13}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    return-object v0

    :sswitch_3
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/6tS;

    sget-object v9, LX/fay;->A00:LX/fay;

    const/4 v5, 0x0

    iget-object v4, v0, LX/6tS;->A05:LX/6sR;

    iget-object v6, v0, LX/6tS;->A07:LX/BRg;

    iget-object v7, v0, LX/6tS;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/6tS;->A04:LX/6tR;

    iget v10, v0, LX/6tS;->A02:I

    iget-object v8, v0, LX/6tS;->A08:Ljava/lang/String;

    iget v11, v0, LX/6tS;->A01:I

    iget-object v2, v0, LX/6tS;->A03:Landroid/net/Uri;

    iget-boolean v12, v0, LX/6tS;->A0D:Z

    iget-boolean v13, v0, LX/6tS;->A0C:Z

    iget-boolean v14, v0, LX/6tS;->A0B:Z

    new-instance v1, LX/6tS;

    invoke-direct/range {v1 .. v14}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    iget-object v0, v0, LX/6tS;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/6tS;->A00:Lkotlin/jvm/functions/Function0;

    return-object v1

    :sswitch_4
    iget-object v2, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v2, LX/cec;

    iget-object v0, v2, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/cec;->A0H:Z

    invoke-static {v2}, LX/cHq;->A1I(LX/cec;)V

    iget-object v1, v2, LX/cec;->A0B:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f145513

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_0
    invoke-static {v2}, LX/cec;->A09(LX/cec;)V

    goto/16 :goto_2

    :sswitch_5
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxX;

    invoke-virtual {v0}, LX/PxX;->A1t()V

    goto/16 :goto_2

    :sswitch_6
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_7
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/b7d;

    iget-object v0, v0, LX/b7d;->A09:LX/c8Q;

    return-object v0

    :sswitch_8
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ycg;

    invoke-interface {v0}, LX/Ycg;->cancel()V

    goto/16 :goto_2

    :sswitch_9
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/6iz;

    iget-object v1, v0, LX/6iz;->A02:LX/5WD;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/5WD;->A01:LX/6jo;

    goto/16 :goto_2

    :sswitch_a
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->isCollisionDebugVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TcU;

    iget v2, v0, LX/TcU;->A00:I

    iget v1, v0, LX/TcU;->A01:I

    new-instance v0, LX/hZL;

    invoke-direct {v0, v2, v1}, LX/hZL;-><init>(II)V

    return-object v0

    :sswitch_c
    iget-object v2, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v2, LX/9ll;

    const/4 v1, 0x0

    iget v0, v2, LX/9ll;->A01:I

    if-eq v0, v1, :cond_3

    invoke-virtual {v2, v1}, LX/9ll;->A00(I)V

    goto/16 :goto_2

    :sswitch_d
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/3i9;

    iget-object v1, v0, LX/3i9;->A01:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v1, v0}, LX/hVe;->A00(Landroid/text/Layout;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/3pg;

    iget-object v1, v0, LX/3pg;->A05:LX/4Dp;

    iget-object v0, v0, LX/3pg;->A02:LX/1Ae;

    invoke-interface {v1, v0}, LX/4Dp;->Azn(LX/1Ae;)LX/4Go;

    move-result-object v0

    return-object v0

    :sswitch_f
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/3pg;

    iget-object v1, v0, LX/3pg;->A05:LX/4Dp;

    iget-object v0, v0, LX/3pg;->A01:LX/1Ae;

    invoke-interface {v1, v0}, LX/4Dp;->Azn(LX/1Ae;)LX/4Go;

    move-result-object v0

    return-object v0

    :sswitch_10
    iget-object v1, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/flm;

    new-instance v0, LX/hed;

    invoke-direct {v0, v1}, LX/hed;-><init>(LX/flm;)V

    return-object v0

    :sswitch_11
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KPB;

    invoke-virtual {v0}, LX/KPB;->A0Z()LX/L4K;

    move-result-object v0

    return-object v0

    :sswitch_12
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cY5;

    invoke-virtual {v0}, LX/cY5;->A08()V

    goto/16 :goto_2

    :sswitch_13
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/4PQ;

    invoke-static {v0}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_15
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/XL2;

    invoke-virtual {v0}, LX/XL2;->A00()V

    goto/16 :goto_2

    :sswitch_16
    iget-object v1, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q8z;

    new-instance v0, LX/S8G;

    invoke-direct {v0, v1}, LX/S8G;-><init>(LX/Q8z;)V

    return-object v0

    :sswitch_17
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/YfS;

    invoke-interface {v0}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_18
    iget-object v2, v1, LX/cNg;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/M4t;

    invoke-direct {v0, v2, v1}, LX/M4t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_19
    iget-object v2, v1, LX/cNg;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/M4t;

    invoke-direct {v0, v2, v1}, LX/M4t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_1a
    iget-object v1, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/i0B;

    new-instance v0, LX/eoS;

    invoke-direct {v0, v1}, LX/eoS;-><init>(LX/i0B;)V

    return-object v0

    :sswitch_1b
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/fMf;

    invoke-interface {v0}, LX/fMf;->FA7()V

    goto/16 :goto_2

    :sswitch_1c
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cJd;

    iget-object v0, v0, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dmk;->A08:LX/fQr;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :sswitch_1d
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cJc;

    iget-object v0, v0, LX/cJc;->A08:LX/cJd;

    invoke-virtual {v0}, LX/cJd;->A0h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1e
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_2

    :sswitch_1f
    iget-object v3, v1, LX/cNg;->A00:Ljava/lang/Object;

    sget-object v2, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dLy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    sput-boolean v0, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/facebook/clicktocall/ctm/CtmPhoneCallBroadcastReceiver;->A01(LX/dLy;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :sswitch_20
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;->access$createTextureLoaderNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/TextureLoaderWeakPtr;

    move-result-object v0

    return-object v0

    :sswitch_21
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_22
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfa;

    iget-boolean v0, v0, LX/Kfa;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_23
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6S;

    invoke-static {v0}, LX/E6S;->A03(LX/E6S;)V

    goto/16 :goto_2

    :sswitch_24
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn4;

    invoke-interface {v0}, LX/Gn4;->Ecd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_25
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOj;

    iget-object v0, v0, LX/EOj;->A00:LX/Gmh;

    invoke-interface {v0}, LX/Gmh;->Gnt()LX/Eka;

    move-result-object v0

    return-object v0

    :sswitch_26
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/F93;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/F93;->A02()V

    goto/16 :goto_2

    :sswitch_27
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmx;

    invoke-interface {v0}, LX/Gmx;->B8T()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_28
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgO;

    iget-object v0, v0, LX/KgO;->A02:LX/Fia;

    iget-object v0, v0, LX/Fia;->A07:LX/FOE;

    invoke-virtual {v0}, LX/FOE;->A02()Z

    move-result v0

    invoke-static {v0}, LX/cHp;->A04(I)I

    move-result v1

    new-instance v0, LX/9Wv;

    invoke-direct {v0, v1}, LX/9Wv;-><init>(I)V

    return-object v0

    :sswitch_29
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/apK;

    iget-object v0, v0, LX/apK;->A08:Ljava/security/PublicKey;

    return-object v0

    :sswitch_2a
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_2b
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOG;

    iget-object v1, v0, LX/EOG;->A01:LX/EP0;

    iget-boolean v0, v0, LX/EOG;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v1 .. v6}, LX/EP0;->A00(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_2c
    iget-object v1, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tam;

    sget-object v0, LX/E30;->A00:LX/E30;

    goto :goto_0

    :sswitch_2d
    iget-object v1, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tam;

    sget-object v0, LX/E2z;->A00:LX/E2z;

    goto :goto_0

    :sswitch_2e
    iget-object v1, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tam;

    sget-object v0, LX/E33;->A00:LX/E33;

    goto :goto_0

    :sswitch_2f
    iget-object v1, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tam;

    sget-object v0, LX/E2x;->A00:LX/E2x;

    :goto_0
    invoke-static {v0, v1}, LX/Tam;->A08(LX/EJI;LX/Tam;)V

    goto/16 :goto_2

    :sswitch_30
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/EPB;

    invoke-virtual {v0}, LX/EPB;->A00()V

    goto/16 :goto_2

    :sswitch_31
    new-instance v0, LX/Xpb;

    invoke-direct {v0}, LX/Xpb;-><init>()V

    return-object v0

    :sswitch_32
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_33
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/fgp;

    invoke-virtual {v0}, LX/fgp;->A00()V

    goto :goto_2

    :sswitch_34
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/W2R;

    invoke-virtual {v0}, LX/W2R;->A0E()V

    invoke-virtual {v0}, LX/W2R;->A09()V

    invoke-virtual {v0}, LX/W2R;->A08()V

    goto :goto_2

    :sswitch_35
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/VxH;

    invoke-virtual {v0}, LX/VxH;->A00()LX/Vxc;

    move-result-object v0

    invoke-virtual {v0}, LX/Vxc;->A03()V

    goto :goto_2

    :sswitch_36
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/hcU;

    invoke-static {v0}, LX/hcU;->A04(LX/hcU;)V

    goto :goto_2

    :sswitch_37
    iget-object v1, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/gmr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/gmr;->A00:LX/hcU;

    goto :goto_2

    :sswitch_38
    iget-object v2, v1, LX/cNg;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/cNg;

    invoke-direct {v0, v2, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_39
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/QR7;

    iget-object v3, v0, LX/QR7;->A04:LX/c4N;

    goto :goto_1

    :sswitch_3a
    iget-object v2, v1, LX/cNg;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/cNg;

    invoke-direct {v0, v2, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_3b
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/QR7;

    iget-object v3, v0, LX/QR7;->A03:LX/c4N;

    :goto_1
    if-eqz v3, :cond_3

    iget-object v2, v0, LX/QR7;->A02:LX/Vmz;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, v0, LX/QR7;->A01:LX/8P1;

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_2

    :sswitch_3c
    iget-object v2, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v2, LX/hc0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/hc0;->A00:Ljava/lang/Object;

    const v1, 0x70f5dbd0

    const-string v0, "OnPositionedDispatch"

    invoke-static {v0, v1}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_3
    invoke-virtual {v2}, LX/hc0;->A06()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x1d85aa6e

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_2

    :catchall_1
    move-exception v1

    const v0, -0xd0d181f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :sswitch_3d
    iget-object v0, v1, LX/cNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/fkg;

    invoke-virtual {v0}, LX/fkg;->A0U()LX/hoO;

    :cond_3
    :goto_2
    :sswitch_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3d
        0x1 -> :sswitch_3c
        0x2 -> :sswitch_3b
        0x3 -> :sswitch_3a
        0x4 -> :sswitch_39
        0x5 -> :sswitch_38
        0x6 -> :sswitch_37
        0x7 -> :sswitch_36
        0x8 -> :sswitch_35
        0x9 -> :sswitch_35
        0xa -> :sswitch_34
        0xb -> :sswitch_34
        0xc -> :sswitch_33
        0xd -> :sswitch_32
        0xe -> :sswitch_31
        0xf -> :sswitch_30
        0x10 -> :sswitch_2f
        0x11 -> :sswitch_2e
        0x12 -> :sswitch_2d
        0x13 -> :sswitch_2c
        0x14 -> :sswitch_2b
        0x15 -> :sswitch_2a
        0x16 -> :sswitch_0
        0x17 -> :sswitch_29
        0x18 -> :sswitch_28
        0x19 -> :sswitch_27
        0x1a -> :sswitch_26
        0x1b -> :sswitch_25
        0x1c -> :sswitch_24
        0x1d -> :sswitch_0
        0x1e -> :sswitch_23
        0x1f -> :sswitch_22
        0x20 -> :sswitch_32
        0x21 -> :sswitch_32
        0x22 -> :sswitch_32
        0x23 -> :sswitch_21
        0x25 -> :sswitch_20
        0x26 -> :sswitch_1f
        0x27 -> :sswitch_1e
        0x28 -> :sswitch_1e
        0x29 -> :sswitch_3e
        0x2a -> :sswitch_1d
        0x2b -> :sswitch_1d
        0x2c -> :sswitch_1c
        0x2d -> :sswitch_1b
        0x2e -> :sswitch_1a
        0x2f -> :sswitch_19
        0x30 -> :sswitch_18
        0x31 -> :sswitch_17
        0x32 -> :sswitch_16
        0x33 -> :sswitch_15
        0x34 -> :sswitch_15
        0x35 -> :sswitch_14
        0x36 -> :sswitch_14
        0x37 -> :sswitch_13
        0x38 -> :sswitch_13
        0x39 -> :sswitch_13
        0x3a -> :sswitch_13
        0x3b -> :sswitch_13
        0x3c -> :sswitch_13
        0x3d -> :sswitch_13
        0x3e -> :sswitch_12
        0x3f -> :sswitch_11
        0x40 -> :sswitch_10
        0x41 -> :sswitch_f
        0x42 -> :sswitch_e
        0x43 -> :sswitch_d
        0x44 -> :sswitch_c
        0x45 -> :sswitch_b
        0x46 -> :sswitch_a
        0x47 -> :sswitch_9
        0x48 -> :sswitch_8
        0x49 -> :sswitch_7
        0x4a -> :sswitch_7
        0x4b -> :sswitch_6
        0x4c -> :sswitch_5
        0xc9 -> :sswitch_4
        0xca -> :sswitch_4
        0xfb -> :sswitch_1e
        0x100 -> :sswitch_3
        0x101 -> :sswitch_2
        0x102 -> :sswitch_1
    .end sparse-switch
.end method
