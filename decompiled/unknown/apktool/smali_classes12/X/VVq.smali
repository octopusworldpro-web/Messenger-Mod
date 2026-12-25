.class public final LX/VVq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VVq;->$t:I

    iput-object p1, p0, LX/VVq;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    iget v0, v3, LX/VVq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v3, LX/VVq;->A00:Ljava/lang/Object;

    check-cast v6, LX/9Ey;

    iget-object v0, v6, LX/9Ey;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v5

    iput-object v4, v6, LX/9Ey;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/9Ey;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVR;

    invoke-interface {v0, v4}, LX/BVR;->FcN(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c002216fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    iget-object v7, v6, LX/9Ey;->A02:LX/c9o;

    if-eqz v0, :cond_11

    if-eqz v7, :cond_14

    iget-object v8, v6, LX/9Ey;->A0H:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BVR;

    invoke-interface {v0, v7}, LX/BVR;->EN0(LX/c9o;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVR;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v4}, LX/BVR;->FcN(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1, v4}, LX/BVR;->GhN(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/A7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/A7P;->A01:I

    iput v0, v1, LX/A7P;->A00:I

    iget-object v0, v3, LX/VVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1
    check-cast v14, Landroid/view/KeyEvent;

    invoke-static {v4, v14}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/UIR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/UIR;->A01:Landroid/view/KeyEvent;

    iput v0, v1, LX/UIR;->A00:I

    iget-object v0, v3, LX/VVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    check-cast v14, LX/Qkg;

    invoke-static {v4, v14}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/VVq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UND;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0, v14, v4}, LX/UND;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkg;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v4, Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    const v0, 0x1039c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/VVq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c500134295L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_5
    iget-object v1, v3, LX/VVq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8cD;

    invoke-direct {v0, v1}, LX/8cD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v14, v4}, LX/8cD;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v14, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/VVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/9h8;

    iget-object v4, v0, LX/9h8;->A00:LX/8uW;

    iget-object v5, v0, LX/9h8;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    const-string v16, "us_p2p_qr_entry_"

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/8uW;->A00:LX/U1L;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/U1L;->A00:LX/UbL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/UbL;->A0F()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v12, :cond_16

    iget-object v0, v4, LX/8uW;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gez v0, :cond_7

    goto/16 :goto_6

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/8uW;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9hU;

    if-nez v11, :cond_8

    const-string v0, "entry_data_unavailable"

    invoke-static {v4, v2, v0, v3}, LX/8uW;->A04(LX/8uW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    const/16 v0, 0x17

    new-instance v10, LX/VQl;

    invoke-direct {v10, v11, v4, v5, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/VQl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "source_invalid"

    invoke-static {v4, v2, v0, v3}, LX/8uW;->A04(LX/8uW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    iget-object v1, v4, LX/8uW;->A05:LX/8uG;

    iget-object v0, v4, LX/8uW;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v0

    iget-object v1, v1, LX/8uG;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8yf;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, LX/8yf;->A02(Ljava/lang/String;)LX/ZvO;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    :goto_3
    iget-object v9, v4, LX/8uW;->A06:LX/8uJ;

    iget-object v0, v9, LX/8uJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v15, v4, LX/8uW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqt;->A04:LX/Tqt;

    if-eq v1, v0, :cond_b

    invoke-static {v4}, LX/8uW;->A02(LX/8uW;)V

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/8uW;->A01:Ljava/lang/Long;

    const/16 v0, 0x91

    invoke-static {v4, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-static {v14, v4, v0}, LX/8uW;->A01(Landroid/view/View;LX/8uW;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    move-object/from16 v29, v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :goto_4
    :try_start_1
    iget-object v5, v9, LX/8uJ;->A02:LX/1RZ;

    invoke-static {v14}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v23

    iget-object v1, v11, LX/9hU;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/9hU;->A02:Ljava/lang/String;

    const-string v26, "qr_code_xma_cta"

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v18

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-interface/range {v20 .. v29}, LX/1RZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    invoke-static {v4}, LX/8uW;->A02(LX/8uW;)V

    const-string v0, "entry_data_unavailable"

    invoke-static {v4, v2, v0, v3}, LX/8uW;->A04(LX/8uW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    const/16 v0, 0x2f

    new-instance v7, LX/Sgy;

    invoke-direct {v7, v4, v8, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x33a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/16 v0, 0x16

    new-instance v5, LX/VQl;

    invoke-direct {v5, v7, v4, v2, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-static {v2}, LX/UCb;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "entry_data_unavailable"

    invoke-static {v4, v2, v0, v3}, LX/8uW;->A04(LX/8uW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    new-instance v0, LX/UbL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/UbL;->A07:Ljava/lang/String;

    iput-object v15, v0, LX/UbL;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/UbL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/UbL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/UbL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/UbL;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/UbL;->A03:LX/Vc4;

    iput-object v1, v0, LX/UbL;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/UbL;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v0, LX/UbL;->A0L:Z

    iput-object v3, v0, LX/UbL;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/UbL;->A04:Ljava/lang/Integer;

    iput-object v12, v0, LX/UbL;->A05:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/U1L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/U1L;->A00:LX/UbL;

    iput-object v2, v5, LX/U1L;->A01:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v5, LX/U1L;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v5, LX/U1L;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v4}, LX/8uW;->A02(LX/8uW;)V

    iput-object v5, v4, LX/8uW;->A00:LX/U1L;

    const/16 v6, 0xc

    new-instance v1, LX/VVL;

    invoke-direct {v1, v4, v5, v2, v6}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v0, LX/UbL;->A0O:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/UbL;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, LX/UbL;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x92

    invoke-static {v4, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    invoke-static {v14, v4, v1}, LX/8uW;->A01(Landroid/view/View;LX/8uW;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v12, v9, LX/8uJ;->A00:LX/1Rr;

    invoke-static {v14}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v8, v11, LX/9hU;->A01:Ljava/lang/String;

    iget-object v9, v11, LX/9hU;->A02:Ljava/lang/String;

    const-string v20, "qr_code_xma_cta"

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v1, 0xd

    new-instance v7, LX/VVL;

    invoke-direct {v7, v4, v0, v2, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v6, 0x46

    new-instance v1, LX/byZ;

    invoke-direct {v1, v5, v6}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object v14, v12

    move-object/from16 v16, v18

    move-object/from16 v18, v8

    invoke-interface/range {v14 .. v29}, LX/1Rr;->EMS(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const/16 v0, 0x78b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x30249
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Xba;

    sget-object v5, LX/WnE;->A08:LX/WnE;

    sget-object v13, LX/8yn;->A01:LX/8yn;

    sget-object v9, LX/WnF;->A0F:LX/WnF;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v15

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v20

    move-object/from16 v20, v3

    invoke-static/range {v5 .. v20}, LX/Xba;->A00(LX/WnE;LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;LX/Xba;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    :try_start_6
    const/16 v0, 0x49b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8uW;->A05(Ljava/lang/String;)V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    const/4 v0, 0x1

    :cond_d
    :try_start_7
    invoke-static {v4}, LX/8uW;->A00(LX/8uW;)LX/U1L;

    if-nez v0, :cond_e

    invoke-virtual {v10}, LX/VQl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "entry_data_unavailable"

    invoke-static {v4, v2, v0, v3}, LX/8uW;->A04(LX/8uW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const/16 v0, 0x49

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/8uW;->A03(LX/8uW;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    invoke-static {v4}, LX/8uW;->A02(LX/8uW;)V

    const-string v0, "QR Payment card tap failed"

    invoke-static {v0}, LX/8uW;->A05(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5
    check-cast v14, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v4, v14}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/VVq;->A00:Ljava/lang/Object;

    check-cast v2, LX/fag;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    invoke-direct {v1, v14}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;-><init>(Lcom/facebook/ui/emoji/model/Emoji;)V

    :goto_5
    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_6

    :cond_10
    new-instance v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_11
    if-eqz v7, :cond_14

    iget-object v0, v6, LX/9Ey;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BVR;

    invoke-interface {v0, v7}, LX/BVR;->EN0(LX/c9o;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v3, v1

    :cond_13
    check-cast v3, LX/BVR;

    if-eqz v3, :cond_14

    invoke-interface {v3, v4}, LX/BVR;->FcN(Ljava/lang/String;)V

    :cond_14
    const/4 v2, 0x0

    :cond_15
    if-eq v5, v2, :cond_16

    iget-object v0, v6, LX/9Ey;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
