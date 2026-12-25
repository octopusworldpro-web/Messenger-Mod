.class public final LX/YZC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $animationContainer:Landroid/widget/FrameLayout;

.field public final synthetic $canOfferCountdownWithoutShapes:Z

.field public final synthetic $canPlayShapes:Lkotlin/jvm/functions/Function0;

.field public final synthetic $directLongPressState:LX/WxN;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $highlightRingColorRes:Ljava/lang/Integer;

.field public final synthetic $listener:LX/Yhl;

.field public final synthetic $openCountdownGame:Lkotlin/jvm/functions/Function1;

.field public final synthetic $ringNeedsShapes:Z

.field public final synthetic $show:LX/Yij;

.field public final synthetic this$0:LX/XuB;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/WxN;LX/Yhl;LX/Yij;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p3, p0, LX/YZC;->this$0:LX/XuB;

    iput-object p8, p0, LX/YZC;->$canPlayShapes:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/YZC;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/YZC;->$animationContainer:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/YZC;->$listener:LX/Yhl;

    iput-object p9, p0, LX/YZC;->$openCountdownGame:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/YZC;->$show:LX/Yij;

    iput-boolean p10, p0, LX/YZC;->$ringNeedsShapes:Z

    iput-boolean p11, p0, LX/YZC;->$canOfferCountdownWithoutShapes:Z

    iput-object p7, p0, LX/YZC;->$highlightRingColorRes:Ljava/lang/Integer;

    iput-object p4, p0, LX/YZC;->$directLongPressState:LX/WxN;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v25

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v1, p0

    iget-object v5, v1, LX/YZC;->this$0:LX/XuB;

    iget-object v12, v1, LX/YZC;->$canPlayShapes:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/YZC;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/YZC;->$animationContainer:Landroid/widget/FrameLayout;

    iget-object v15, v1, LX/YZC;->$listener:LX/Yhl;

    iget-object v0, v1, LX/YZC;->$openCountdownGame:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/YZC;->$show:LX/Yij;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/YZC;->$ringNeedsShapes:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/YZC;->$canOfferCountdownWithoutShapes:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/YZC;->$highlightRingColorRes:Ljava/lang/Integer;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/YZC;->$directLongPressState:LX/WxN;

    move-object/from16 v34, v0

    invoke-static {v5}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010563000d4aeaL

    invoke-static {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/XuB;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    :cond_0
    const/4 v14, 0x0

    invoke-static {v5}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056300084ae6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const/16 v21, 0x1

    if-nez v23, :cond_1

    :goto_0
    const/16 v21, 0x0

    :cond_1
    invoke-static {v5}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010563000a4ae8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v5}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v11

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object/from16 v48, v2

    sget-object v1, LX/PHk;->A00:LX/PHk;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v4, v8, v0, v1}, LX/1vd;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    if-nez v3, :cond_3

    if-nez v21, :cond_4

    if-nez v13, :cond_1a

    if-nez v20, :cond_1a

    return-object v2

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v21, :cond_1a

    :cond_4
    invoke-static {v5}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {}, LX/1vd;->A04()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v19, 0x1

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/XuB;->A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z

    :goto_1
    if-nez v13, :cond_5

    const/16 v18, 0x0

    if-eqz v14, :cond_6

    :cond_5
    const/16 v18, 0x1

    :cond_6
    if-eqz v16, :cond_19

    if-nez v13, :cond_7

    if-eqz v20, :cond_19

    :cond_7
    const/16 v17, 0x1

    :goto_2
    if-nez v3, :cond_8

    if-eqz v19, :cond_9

    :cond_8
    invoke-static {v5}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1vd;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    if-nez v18, :cond_b

    if-nez v17, :cond_b

    if-eqz v11, :cond_c

    :cond_b
    invoke-static {v4}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v27

    if-eqz v25, :cond_18

    if-eqz v11, :cond_18

    if-eqz v2, :cond_18

    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v5, v2}, LX/XuB;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/1JF;)LX/Xdx;

    move-result-object v16

    :goto_3
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-nez v3, :cond_d

    if-eqz v19, :cond_17

    :cond_d
    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_17

    iget-object v0, v5, LX/XuB;->A08:LX/Yia;

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/XuB;->A09:LX/UbJ;

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x2101056300974b1eL

    invoke-static {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v33, v10

    :goto_4
    const/16 v0, 0x11

    new-instance v14, LX/MaE;

    invoke-direct {v14, v7, v4, v5, v0}, LX/MaE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;I)V

    if-eqz v22, :cond_16

    new-instance v8, LX/Xu9;

    invoke-direct {v8, v7, v4, v5, v15}, LX/Xu9;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/Yhl;)V

    :goto_5
    if-nez v3, :cond_e

    if-eqz v21, :cond_f

    :cond_e
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v11, :cond_15

    if-eqz v2, :cond_15

    const/4 v0, 0x6

    new-instance v11, LX/PLM;

    invoke-direct {v11, v2, v5, v0}, LX/PLM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v5}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v13

    const-wide v0, 0x2101056300e04b4bL

    invoke-static {v9, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v39

    if-eqz v3, :cond_13

    sget-object v0, LX/YiU;->A00:LX/XS9;

    sget-object v32, LX/XS9;->A00:Ljava/util/List;

    :goto_7
    const/16 v41, 0x4

    new-instance v35, LX/VQr;

    move-object/from16 v40, v35

    move-object/from16 v42, v15

    move-object/from16 v43, v26

    move-object/from16 v44, v4

    move-object/from16 v45, v7

    move-object/from16 v46, v5

    move-object/from16 v47, v28

    invoke-direct/range {v40 .. v47}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x5

    new-instance v36, LX/Mq7;

    move-object/from16 v25, v36

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move/from16 v30, v3

    move/from16 v31, v23

    invoke-direct/range {v25 .. v31}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const/16 v1, 0x12

    new-instance v0, LX/VQA;

    invoke-direct {v0, v1, v4, v5, v3}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v34

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v37

    move-object/from16 v34, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v0

    move/from16 v40, v23

    invoke-static/range {v25 .. v40}, LX/XuB;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/WxN;LX/Xdx;LX/Yhl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/Wx8;

    move-result-object v10

    :cond_f
    if-eqz v18, :cond_12

    if-eqz v2, :cond_12

    iget-object v0, v5, LX/XuB;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v3, LX/Wsl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Wsl;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v0, "quicksnap_fireworks_first_tap_2027_played"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/Wsl;->A01:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/Wsl;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    if-eqz v17, :cond_10

    if-eqz v24, :cond_11

    if-nez v20, :cond_11

    if-eqz v3, :cond_11

    iget-boolean v0, v3, LX/Wsl;->A02:Z

    if-nez v0, :cond_11

    :cond_10
    const/4 v0, 0x0

    :goto_9
    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Wvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Wvn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/Wvn;->A01:LX/Wx8;

    iput-object v3, v1, LX/Wvn;->A00:LX/Wsl;

    iput-object v0, v1, LX/Wvn;->A03:LX/Xdx;

    iput-object v8, v1, LX/Wvn;->A04:LX/Yhl;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Wvn;->A02:LX/Xdx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    if-eqz v2, :cond_10

    iget-object v0, v5, LX/XuB;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v49

    const-string v51, "quicksnap_fireworks_ring_session_count"

    const-string v52, "quicksnap_fireworks_ring_pressed"

    new-instance v0, LX/Xdx;

    move-object/from16 v47, v0

    move-object/from16 v50, v2

    move/from16 v53, v6

    invoke-direct/range {v47 .. v53}, LX/Xdx;-><init>(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    goto :goto_8

    :cond_13
    if-eqz v19, :cond_14

    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    goto/16 :goto_7

    :cond_14
    sget-object v32, LX/fay;->A00:LX/fay;

    goto/16 :goto_7

    :cond_15
    move-object v11, v10

    goto/16 :goto_6

    :cond_16
    move-object v8, v15

    goto/16 :goto_5

    :cond_17
    const/16 v22, 0x0

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v33

    goto/16 :goto_4

    :cond_18
    move-object/from16 v16, v10

    goto/16 :goto_3

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_1
.end method
