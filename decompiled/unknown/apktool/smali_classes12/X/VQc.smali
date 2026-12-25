.class public final LX/VQc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/VQc;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/VQc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VQc;->$t:I

    iput-object p1, p0, LX/VQc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/VQc;

    invoke-direct {v0, p1, p3}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/VQc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/b5m;

    iget-object v2, v0, LX/b5m;->A02:Landroid/os/Handler;

    new-instance v1, LX/V3g;

    invoke-direct {v1, v0}, LX/V3g;-><init>(LX/b5m;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    invoke-virtual {v1}, LX/2qU;->A00()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TxC;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/TxC;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/TxC;->A01:Z

    iget-object v0, v2, LX/TxC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOo;

    invoke-virtual {v0}, LX/UOo;->A01()V

    goto :goto_0

    :pswitch_7
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2qU;->A00()V

    goto :goto_0

    :pswitch_8
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/MQO;

    invoke-direct {v1, v0}, LX/MQO;-><init>(Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/UUQ;

    iget-object v1, v0, LX/UUQ;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/UUQ;->A02:Ljava/lang/Runnable;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/TbR;->A0G(LX/2qU;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqi;->A03:LX/Tqi;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Tqi;->A04:LX/Tqi;

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/ULP;

    invoke-static {v0}, LX/ULP;->A00(LX/ULP;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/V6l;

    invoke-direct {v1, v0}, LX/V6l;-><init>(Landroid/animation/Animator;)V

    goto :goto_1

    :pswitch_e
    iget-object v5, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v5, LX/U3M;

    iget-object v4, v5, LX/U3M;->A05:Ljava/lang/Runnable;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/U3M;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/U3M;->A02:J

    sub-long/2addr v2, v0

    iget-wide v0, v5, LX/U3M;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/U3M;->A00:J

    iget-object v0, v5, LX/U3M;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/U3M;->A05:Ljava/lang/Runnable;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v2, LX/U3M;

    iget-boolean v0, v2, LX/U3M;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/U3M;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/U3M;->A02:J

    new-instance v1, LX/V7D;

    invoke-direct {v1, v2}, LX/V7D;-><init>(LX/U3M;)V

    iput-object v1, v2, LX/U3M;->A05:Ljava/lang/Runnable;

    iget-object v0, v2, LX/U3M;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMN;

    iget-object v2, v0, LX/UMN;->A01:Landroid/os/Handler;

    new-instance v1, LX/V7K;

    invoke-direct {v1, v0}, LX/V7K;-><init>(LX/UMN;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/Knw;->A07:Landroid/os/Handler;

    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiR;

    iget-object v1, v0, LX/KiR;->A01:LX/Mcn;

    const/4 v0, 0x0

    check-cast v1, LX/WBk;

    iput-boolean v0, v1, LX/WBk;->A02:Z

    goto :goto_3

    :pswitch_13
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIF;

    iget-object v0, v0, LX/UIF;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UIF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UIF;->A00:Ljava/lang/Runnable;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    :goto_3
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {}, LX/1Wu;->A00()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v3, LX/E6o;

    iget-object v0, v3, LX/E6o;->A03:LX/F91;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FVO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FVO;->A04:LX/F91;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/FVO;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/Skk;

    invoke-direct {v0, v3, v1}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/FVO;->A0B:LX/j4H;

    return-object v2

    :pswitch_17
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/UIO;

    invoke-direct {v0, v2, v1}, LX/UIO;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0

    :pswitch_19
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_9

    :pswitch_1b
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v17

    sget-object v1, LX/CRH;->A0r:LX/DKu;

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v16

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v15

    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v13, LX/Gdp;

    invoke-direct {v13, v0, v14}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/CRH;->A0q:Landroid/view/animation/DecelerateInterpolator;

    const/16 v11, 0xfa

    const-wide/16 v7, 0x2ee

    const-wide/16 v5, 0x32

    const-wide/16 v3, 0x320

    sget-object v10, LX/VJm;->A00:LX/VJm;

    const/16 v0, 0x12

    new-instance v9, LX/YYX;

    invoke-direct {v9, v0}, LX/YYX;-><init>(I)V

    const/4 v2, 0x1

    new-instance v1, LX/UaS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/UaS;->A07:Landroid/os/Handler;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/UaS;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/UaS;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/UaS;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v12, v1, LX/UaS;->A09:Landroid/view/animation/DecelerateInterpolator;

    iput v11, v1, LX/UaS;->A02:I

    iput-wide v7, v1, LX/UaS;->A06:J

    iput-wide v5, v1, LX/UaS;->A04:J

    iput-wide v3, v1, LX/UaS;->A05:J

    iput v14, v1, LX/UaS;->A03:I

    iput-object v10, v1, LX/UaS;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/UaS;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/UaS;->A0H:Z

    goto/16 :goto_7

    :pswitch_1d
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_4

    :pswitch_1e
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_1f
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_20
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/VpE;

    invoke-direct {v2, v1, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UOo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UOo;->A00:Landroid/os/Handler;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/UOo;->A02:LX/0T4;

    goto/16 :goto_7

    :pswitch_21
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1Du;

    invoke-direct {v0, v1}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_23
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/V4k;

    invoke-direct {v2, v0}, LX/V4k;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    iget-object v2, v0, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nxi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1Du;

    invoke-direct {v0, v2}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Nxi;->A02:LX/1Du;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/Nxi;->A00:Landroid/os/Handler;

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    const/16 v0, 0xa2

    goto/16 :goto_8

    :pswitch_26
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_4
    new-instance v4, LX/VNA;

    invoke-direct {v4, v1, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_27
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_5

    :pswitch_28
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_9

    :pswitch_29
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_5
    new-instance v4, LX/Shr;

    invoke-direct {v4, v1, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_2a
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_9

    :pswitch_2c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLP;

    iget-object v1, v0, LX/XLP;->A01:Landroid/os/Handler$Callback;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v0

    :pswitch_2d
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ULP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/ULP;->A00:Landroid/os/Handler;

    goto :goto_7

    :pswitch_2e
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_9

    :pswitch_2f
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x106

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v3

    const-wide/16 v1, 0xc8

    new-instance v0, LX/UOT;

    invoke-direct {v0, v4, v3, v1, v2}, LX/UOT;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;J)V

    return-object v0

    :pswitch_30
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x52

    new-instance v3, LX/VUT;

    invoke-direct {v3, v1, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/UOT;

    invoke-direct {v0, v4, v3, v1, v2}, LX/UOT;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;J)V

    return-object v0

    :pswitch_31
    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v3, LX/PNd;

    invoke-direct {v3, v1, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    new-instance v0, LX/UOT;

    invoke-direct {v0, v4, v3, v1, v2}, LX/UOT;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;J)V

    return-object v0

    :pswitch_32
    iget-object v6, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v6, LX/U3M;

    iget-wide v4, v6, LX/U3M;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    iget-wide v0, v6, LX/U3M;->A00:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-wide v0, v6, LX/U3M;->A00:J

    add-long/2addr v0, v2

    goto :goto_6

    :pswitch_33
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkV;

    iget-wide v2, v0, LX/KkV;->A01:J

    iget-object v0, v0, LX/KkV;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/U3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/U3M;->A01:J

    iput-object v0, v1, LX/U3M;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/U3M;->A03:Landroid/os/Handler;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_9

    :pswitch_35
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/PPC;

    invoke-direct {v3, v1, v0}, LX/PPC;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    new-instance v0, LX/UOT;

    invoke-direct {v0, v4, v3, v1, v2}, LX/UOT;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;J)V

    return-object v0

    :pswitch_36
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/V7W;

    invoke-direct {v2, v0}, LX/V7W;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x514

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x94

    invoke-static {v3, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v4

    goto :goto_a

    :pswitch_37
    iget-object v0, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v3, LX/V7e;

    invoke-direct {v3, v0}, LX/V7e;-><init>(LX/2Zw;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x46

    new-instance v4, LX/Skf;

    invoke-direct {v4, v2, v3, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_a

    :pswitch_38
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x47b

    :goto_8
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    goto :goto_a

    :cond_5
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V7k;

    invoke-direct {v2, v1}, LX/V7k;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x47

    new-instance v4, LX/Skf;

    invoke-direct {v4, v3, v2, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_a

    :pswitch_39
    iget-object v1, v5, LX/VQc;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_9
    new-instance v4, LX/VQc;

    invoke-direct {v4, v1, v0}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_3
        :pswitch_1a
        :pswitch_4
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_1e
        :pswitch_1f
        :pswitch_6
        :pswitch_20
        :pswitch_7
        :pswitch_21
        :pswitch_8
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_9
        :pswitch_26
        :pswitch_27
        :pswitch_a
        :pswitch_28
        :pswitch_b
        :pswitch_29
        :pswitch_2a
        :pswitch_5
        :pswitch_2b
        :pswitch_2c
        :pswitch_c
        :pswitch_2d
        :pswitch_d
        :pswitch_2e
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_e
        :pswitch_f
        :pswitch_32
        :pswitch_33
        :pswitch_10
        :pswitch_34
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_12
        :pswitch_38
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_4
        :pswitch_39
        :pswitch_15
    .end packed-switch
.end method
