.class public final LX/d8U;
.super LX/Vwh;
.source ""


# instance fields
.field public A00:LX/eR0;

.field public A01:LX/dbC;

.field public A02:LX/eQy;

.field public A03:LX/dif;


# virtual methods
.method public bridge synthetic A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    check-cast v13, Landroid/view/ViewGroup;

    move-object/from16 v1, p2

    move-object/from16 v26, p3

    move-object/from16 v0, v26

    invoke-static {v13, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual/range {v26 .. v26}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    new-instance v12, LX/dif;

    invoke-direct {v12}, LX/dif;-><init>()V

    move-object/from16 v11, p0

    iput-object v12, v11, LX/d8U;->A03:LX/dif;

    new-instance v0, LX/dbC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/d8U;->A01:LX/dbC;

    const-string v17, "es"

    iput-object v12, v0, LX/dbC;->A00:LX/dif;

    iput-object v0, v12, LX/dif;->A00:LX/dbC;

    invoke-static {v1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v14, v1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v7, LX/cxt;

    invoke-direct {v7, v12, v8}, LX/cxt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/dif;->A02:LX/lXy;

    const-string v6, "messenger_embodied_sticker"

    new-instance v1, LX/AXR;

    invoke-direct {v1, v6}, LX/AXR;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v1}, LX/eZv;->A06(Landroid/content/Context;LX/AXR;)LX/eYe;

    move-result-object v5

    sget-object v2, LX/AXq;->A00:LX/AXU;

    new-instance v1, LX/AYz;

    invoke-direct {v1, v5}, LX/AYz;-><init>(LX/fSk;)V

    invoke-virtual {v5, v1, v2}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v2, LX/cJ5;->A00:LX/AXU;

    new-instance v1, LX/cyW;

    invoke-direct {v1, v5, v15, v8}, LX/cyW;-><init>(LX/fSk;ZZ)V

    invoke-virtual {v5, v1, v2}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v4, LX/Aso;->A00:LX/AXU;

    new-instance v2, LX/cfJ;

    invoke-direct {v2, v5}, LX/cIj;-><init>(LX/fSk;)V

    new-instance v1, LX/eDZ;

    invoke-direct {v1, v2, v8}, LX/eDZ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/cfJ;->A01:Landroid/view/TextureView$SurfaceTextureListener;

    iget-object v1, v2, LX/cIj;->A00:LX/fSk;

    invoke-interface {v1}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/cfJ;->A00:Landroid/content/Context;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v1

    iput-object v1, v2, LX/cfJ;->A02:LX/AXs;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v4}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/AXd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v5, LX/eYe;->A01:Landroid/content/Context;

    new-instance v2, LX/AXe;

    invoke-direct {v2, v1}, LX/AXe;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/AXd;

    invoke-direct {v1, v5, v2}, LX/AXd;-><init>(LX/fSk;LX/fPB;)V

    invoke-virtual {v5, v1}, LX/eYe;->A02(LX/fKm;)V

    sget-object v2, LX/fa0;->A00:LX/AXU;

    new-instance v1, LX/AZB;

    invoke-direct {v1, v5}, LX/AZB;-><init>(LX/fSk;)V

    invoke-virtual {v5, v1, v2}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v2, LX/cJ9;->A00:LX/AXU;

    new-instance v1, LX/AXr;

    invoke-direct {v1, v5}, LX/AXr;-><init>(LX/fSk;)V

    invoke-virtual {v5, v1, v2}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v2, LX/cJ6;->A00:LX/AXU;

    new-instance v1, LX/AYL;

    invoke-direct {v1, v5}, LX/AYL;-><init>(LX/fSk;)V

    invoke-static {v5, v1, v2}, LX/cIt;->A06(LX/eYe;LX/Ba6;LX/AXU;)LX/AXU;

    move-result-object v3

    sget-object v2, LX/fZz;->A00:LX/AXU;

    new-instance v1, LX/cfC;

    invoke-direct {v1, v5}, LX/cfC;-><init>(LX/fSk;)V

    invoke-virtual {v5, v1, v2}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    const v1, 0x101d6

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AdI;

    const v1, 0x380c4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dnv;

    invoke-virtual {v1, v9, v6}, LX/dnv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/AVL;

    move-result-object v1

    new-instance v23, LX/cgg;

    invoke-direct/range {v23 .. v23}, LX/cgg;-><init>()V

    const v16, 0x3014a

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/dVP;

    iget-object v0, v0, LX/lXy;->A00:LX/cgK;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/dqr;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v16

    invoke-direct/range {v18 .. v25}, LX/dqr;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dVP;LX/cgK;LX/ePi;LX/B7o;Ljava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/cfD;

    invoke-direct {v7, v5}, LX/cIj;-><init>(LX/fSk;)V

    iput-object v2, v7, LX/cfD;->A00:LX/fO3;

    iput-object v0, v7, LX/cfD;->A01:LX/dqr;

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/cfD;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/fa3;->A00:LX/AXU;

    invoke-virtual {v5, v7, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v0, LX/AZP;->A00:LX/AXU;

    invoke-virtual {v5, v7, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    invoke-virtual {v5, v3}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXZ;

    invoke-interface {v0, v1}, LX/AXZ;->GLM(LX/fQo;)V

    new-instance v0, LX/AXp;

    invoke-direct {v0, v5}, LX/AXp;-><init>(LX/BVK;)V

    iput-object v0, v12, LX/dif;->A01:LX/AXp;

    const-string v2, "liteCameraController"

    invoke-virtual {v0}, LX/AXp;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v12, LX/dif;->A01:LX/AXp;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v8}, LX/AXp;->A02(I)V

    iget-object v0, v12, LX/dif;->A01:LX/AXp;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v4}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    invoke-interface {v0}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, LX/dif;->A01:LX/AXp;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/AXp;->resume()V

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    new-instance v0, LX/dsU;

    invoke-direct {v0}, LX/dsU;-><init>()V

    invoke-virtual {v0}, LX/dsU;->A01()V

    iput-object v6, v0, LX/dsU;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/dsU;->A00()LX/dlQ;

    move-result-object v4

    const v0, 0x1c364

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, LX/J6D;

    new-instance v3, LX/eOs;

    invoke-direct {v3, v12, v4, v10}, LX/eOs;-><init>(LX/dif;LX/dlQ;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/cameracore/litecamera/embodiedsticker/messenger/ardelivery/MessengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v3}, Lcom/facebook/cameracore/litecamera/embodiedsticker/messenger/ardelivery/MessengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/fHa;)V

    const/16 v24, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    new-instance v0, LX/GrA;

    move-object/from16 v23, v10

    move/from16 v25, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v25}, LX/GrA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fHa;LX/J6D;LX/dlQ;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    new-instance v1, LX/eR0;

    invoke-direct {v1}, LX/eR0;-><init>()V

    iput-object v1, v11, LX/d8U;->A00:LX/eR0;

    iget-object v0, v11, LX/d8U;->A03:LX/dif;

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iput-object v0, v1, LX/eR0;->A00:LX/dif;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/eR0;->A01:LX/Vmz;

    iget-object v0, v1, LX/eR0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/eQy;

    invoke-direct {v1}, LX/eQy;-><init>()V

    iput-object v1, v11, LX/d8U;->A02:LX/eQy;

    iget-object v0, v11, LX/d8U;->A03:LX/dif;

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v0, v1, LX/eQy;->A00:LX/dif;

    iget-object v0, v1, LX/eQy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic A0l(Landroid/view/View;LX/8P1;LX/Vmz;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/d8U;->A01:LX/dbC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/dbC;->A00:LX/dif;

    :cond_0
    iget-object v1, p0, LX/d8U;->A00:LX/eR0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/eR0;->A00:LX/dif;

    iput-object v0, v1, LX/eR0;->A01:LX/Vmz;

    iget-object v0, v1, LX/eR0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/d8U;->A02:LX/eQy;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/eQy;->A00:LX/dif;

    iget-object v0, v1, LX/eQy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/d8U;->A03:LX/dif;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dif;->A01:LX/AXp;

    if-nez v0, :cond_3

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/AXp;->destroy()V

    :cond_4
    return-void
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
