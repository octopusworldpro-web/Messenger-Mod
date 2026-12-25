.class public final LX/VNQ;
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

    iput p2, p0, LX/VNQ;->$t:I

    iput-object p1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VNQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb0;

    iget-wide v0, v0, LX/Tb0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KM9;

    iget-object v0, v0, LX/KM9;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    new-instance v1, LX/b2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b2w;->A00:LX/2Hp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KPo;

    iget-object v0, v0, LX/KPo;->A00:LX/1X4;

    if-nez v0, :cond_0

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    return-object v0

    :pswitch_5
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJk;

    iget-object v0, v0, LX/CJk;->A01:LX/1X4;

    if-nez v0, :cond_1

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hR6;

    iget-object v0, v0, LX/hR6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Tws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tws;->A00:LX/0qL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/Tws;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UVx;

    iget-wide v0, v0, LX/UVx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/U4r;

    iget-object v0, v3, LX/U4r;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UK4;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v3, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Tx6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Tx6;->A00:LX/UK4;

    iput-object v0, v1, LX/Tx6;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-wide v0, v0, LX/TVF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/TVF;

    iget-boolean v0, v1, LX/TVF;->A0P:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/TVF;->A0T:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/TVF;->A0Y:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/TVF;->A0G:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/TVF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-object v1, v0, LX/TVF;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ums;->A00:LX/Ums;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-object v1, v0, LX/TVF;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Umv;->A00:LX/Umv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL4;

    iget-object v0, v0, LX/CL4;->A02:LX/1X4;

    if-nez v0, :cond_4

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_4
    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLo;

    iget-object v0, v0, LX/CLo;->A03:LX/1X4;

    if-nez v0, :cond_5

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_5
    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQy;

    iget-object v0, v0, LX/CQy;->A05:LX/1X4;

    if-nez v0, :cond_6

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_6
    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQy;

    iget-object v0, v0, LX/CQy;->A07:LX/Ctz;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQp;

    iget-object v0, v0, LX/CQp;->A05:LX/1X4;

    if-nez v0, :cond_7

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_7
    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/LmP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A02(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPq;

    iget-object v0, v0, LX/CPq;->A02:LX/1X4;

    if-nez v0, :cond_8

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_8
    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/arb;

    iget-object v0, v0, LX/arb;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/LmP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/arb;

    invoke-static {v0}, LX/arb;->A02(LX/arb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/arb;

    invoke-static {v0}, LX/arb;->A01(LX/arb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca1140

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lro;

    iget-object v2, v0, LX/Lro;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/Lro;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowDrop(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    const/16 v0, 0x9b

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/OW0;

    const/16 v0, 0x11

    new-instance v3, LX/Mp4;

    invoke-direct {v3, v1, v0}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/OW0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Nl;

    const/16 v1, 0x18

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    new-instance v1, LX/U1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U1S;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/U1S;->A02:LX/j4H;

    iput-object v2, v1, LX/U1S;->A00:LX/8DQ;

    iput-object v0, v1, LX/U1S;->A03:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMC;

    iget-object v0, v0, LX/UMC;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTe;

    iget-boolean v0, v0, LX/TTe;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XZ8;

    iget-object v0, v0, LX/XZ8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yi8;

    new-instance v0, LX/Xtf;

    invoke-direct {v0, v1}, LX/Xtf;-><init>(LX/Yi8;)V

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/OX0;

    iget-object v0, v1, LX/OX0;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/OX0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101057100034ca4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/RpC;

    iget-object v0, v0, LX/RpC;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v1, LX/RAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RAW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    iget-object v0, v0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    iget-object v0, v0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/j5m;

    iget-object v0, v0, LX/j5m;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/RcB;

    iget-object v0, v1, LX/RcB;->A0B:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v3, LX/PoF;

    invoke-direct {v3, v1, v0}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    new-instance v0, LX/UOT;

    invoke-direct {v0, v4, v3, v1, v2}, LX/UOT;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;J)V

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/RcA;

    iget-object v0, v1, LX/RcA;->A09:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v3, LX/PoF;

    invoke-direct {v3, v1, v0}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    new-instance v0, LX/UOT;

    invoke-direct {v0, v4, v3, v1, v2}, LX/UOT;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;J)V

    return-object v0

    :pswitch_2b
    sget-object v1, LX/aQq;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v1, LX/aQq;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/aC1;

    iget-object v0, v0, LX/aC1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/aC1;

    iget-object v4, v1, LX/aC1;->A03:LX/aj6;

    iget-boolean v3, v1, LX/aC1;->A0I:Z

    const/16 v0, 0x2f

    new-instance v2, LX/VNQ;

    invoke-direct {v2, v1, v0}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aj6;->A01:LX/aj6;

    if-ne v4, v0, :cond_c

    if-nez v3, :cond_b

    invoke-virtual {v2}, LX/VNQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WeB;

    iget-object v0, v0, LX/WeB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J63;

    new-instance v1, LX/Wpr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpr;->A00:LX/J63;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WeB;

    iget-object v0, v0, LX/WeB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J63;

    new-instance v1, LX/Wps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wps;->A00:LX/J63;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/WeB;

    move-object v0, v1

    check-cast v0, LX/WeP;

    iget-object v3, v0, LX/WeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/WeB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XTG;

    iget-object v0, v1, LX/WeB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J63;

    new-instance v0, LX/XFy;

    invoke-direct {v0, v3, v1, v2}, LX/XFy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J63;LX/XTG;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WeB;

    check-cast v0, LX/WeP;

    iget-object v0, v0, LX/WeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_32
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WeB;

    check-cast v0, LX/WeP;

    iget-object v0, v0, LX/WeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TwY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WeP;

    iget-object v0, v0, LX/WeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/WeP;

    iget-object v0, v1, LX/WeP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XTY;

    iget-object v0, v1, LX/WeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UyK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UyK;->A01:LX/XTY;

    iput-object v0, v1, LX/UyK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBo;

    iget-object v0, v0, LX/aBo;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v1, LX/dQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dQ1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBo;

    iget-object v0, v0, LX/aBo;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v1, LX/aUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBy;

    iget-object v0, v0, LX/aBy;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v1, LX/dQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dQ2;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBy;

    iget-object v0, v0, LX/aBy;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v1, LX/aV0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_39
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1z;

    iget-object v1, v0, LX/Q1z;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Q1z;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/U0K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U0K;->A02:Z

    iget-object v0, v1, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UJb;

    iget-object v0, v1, LX/UJb;->A00:LX/ULx;

    iget-object v0, v0, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v0}, LX/kkx;->A04()V

    iget-object v0, v1, LX/UJb;->A01:LX/ULx;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v0}, LX/kkx;->A04()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/TYO;

    sget-object v0, LX/TYO;->A08:LX/1Yw;

    iget-object v7, v1, LX/TYO;->A05:LX/GkY;

    iget v9, v1, LX/TYO;->A00:F

    iget-object v6, v1, LX/TYO;->A04:LX/2jn;

    iget-object v1, v1, LX/TYO;->A02:LX/PUy;

    const/4 v2, 0x0

    new-instance v0, LX/kkx;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, LX/kkx;-><init>(LX/PUy;LX/kkx;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v10, 0x0

    new-instance v5, LX/ULx;

    move-object v8, v0

    invoke-direct/range {v5 .. v11}, LX/ULx;-><init>(LX/2jn;LX/GkY;LX/kkx;FJ)V

    new-instance v1, LX/UJb;

    invoke-direct {v1, v5, v2}, LX/UJb;-><init>(LX/ULx;LX/ULx;)V

    new-instance v4, LX/U0K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, LX/UJb;->A00:LX/ULx;

    iget-wide v2, v0, LX/ULx;->A01:J

    iget-object v0, v1, LX/UJb;->A01:LX/ULx;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/ULx;->A01:J

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/U0K;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_e
    const-wide/16 v0, -0x1

    goto :goto_0

    :pswitch_3c
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0K;

    iget-object v0, v0, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/TkZ;

    invoke-direct {v0, v1}, LX/TkZ;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/G0H;

    invoke-direct {v0, v1}, LX/G0H;-><init>(F)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX5;

    iget-object v1, v0, LX/NX5;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRu;

    iget-boolean v0, v0, LX/NRu;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/VNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRu;

    iget-wide v0, v0, LX/NRu;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
