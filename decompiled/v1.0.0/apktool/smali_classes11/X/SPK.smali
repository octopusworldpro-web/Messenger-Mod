.class public final LX/SPK;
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

    iput p2, p0, LX/SPK;->$t:I

    iput-object p1, p0, LX/SPK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/SPK;

    invoke-direct {v1, p0, p1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/SPK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/SPK;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wy3;

    iget-object v0, v1, LX/Wy3;->A02:LX/8P1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/XLE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/XLE;->A04:LX/8P1;

    iput-object v1, v4, LX/XLE;->A00:LX/Wy3;

    new-instance v1, LX/WqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WqI;->A00:LX/8P1;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/WqI;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XLE;->A01:LX/WqI;

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMe;

    iget-object v0, v1, LX/KMe;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/KMe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/M4u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/M4u;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/M4u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40106

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/M4u;->A04:LX/13Y;

    const v0, 0x40104

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/M4u;->A05:LX/13Y;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/M4u;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v5, LX/M4v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/M4v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/M4v;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/M4v;->A03:LX/M4u;

    iput-object v4, v5, LX/M4v;->A04:LX/M4u;

    const v0, 0x14001

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/M4v;->A05:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Doc;

    invoke-direct {v0, v5, v1}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/M4v;->A07:LX/0T4;

    const v0, 0x10040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/M4v;->A06:LX/13Y;

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Lh2;

    invoke-direct {v0, v3, v2, v2, v1}, LX/Lh2;-><init>(Ljava/lang/String;FFI)V

    iput-object v0, v5, LX/M4v;->A02:LX/Lh2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/M4u;->A02:LX/M4v;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/M4u;->A07:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v2, LX/RE3;

    iget-object v0, v2, LX/RE3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bo1;

    iget-object v0, v2, LX/RE3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DkT;

    iget-object v0, v2, LX/RE3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DkS;

    invoke-static {v1}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v2

    new-instance v1, LX/SKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/SPK;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/SKL;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/5Yh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/5Yh;->A00:LX/0cF;

    iput-boolean v0, v2, LX/5Yh;->A01:Z

    invoke-static {v4}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v1

    invoke-static {v3}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v0

    new-instance v4, LX/Qse;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Qse;->A01:LX/0cF;

    iput-object v1, v4, LX/Qse;->A02:LX/0cF;

    iput-object v0, v4, LX/Qse;->A00:LX/0cF;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;

    sget-object v0, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A02:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    new-instance v4, LX/eUI;

    invoke-direct {v4, v0}, LX/eUI;-><init>(LX/0bk;)V

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/analytics/merlin/plugins/core/quicksnap/MessengerQuicksnapVPVProcessor;

    iget-object v0, v0, Lcom/facebook/messaging/analytics/merlin/plugins/core/quicksnap/MessengerQuicksnapVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    new-instance v4, LX/eUI;

    invoke-direct {v4, v0}, LX/eUI;-><init>(LX/0bk;)V

    return-object v4

    :pswitch_5
    new-instance v1, LX/UAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/QuG;

    iget-object v0, v0, LX/QuG;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/UlZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/UlZ;->A00:LX/UAP;

    iput-object v0, v4, LX/UlZ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/UlZ;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xbv;

    iget-object v0, v0, LX/Xbv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xbv;

    iget-object v1, v0, LX/Xbv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/XZ8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x241d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XZ8;->A00:LX/13Y;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XZ8;->A02:LX/13Y;

    const v0, 0x201d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XZ8;->A03:LX/13Y;

    const v0, 0x240c3

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/XZ8;->A01:LX/13Y;

    const/16 v1, 0x25

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v4, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/XZ8;->A06:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/XZ8;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/XZ8;->A05:Ljava/util/HashSet;

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kq9;

    iget-object v0, v1, LX/Kq9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "HaloScreenSharingPresenter"

    new-instance v4, LX/KvV;

    invoke-direct {v4, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/KvV;->A00:Landroid/content/Context;

    const v0, 0x101f0

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/KvV;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-string v0, "DominantSpeakerModeParticipantContainer"

    invoke-static {v2, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/QXS;

    invoke-direct {v4, v0}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/QXS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXS;->A01:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXS;->A02:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXS;->A03:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Pow;

    invoke-direct {v0, v4, v1}, LX/Pow;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXS;->A04:LX/Pmm;

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DominantSpeakerParticipantsView"

    invoke-static {v3, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/QXU;

    invoke-direct {v4, v2}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/QXU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/QXU;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXU;->A03:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXU;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXU;->A02:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXU;->A06:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXU;->A04:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Ppp;

    invoke-direct {v0, v4, v1}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXU;->A07:LX/AuW;

    const/16 v1, 0x8

    new-instance v0, LX/PoL;

    invoke-direct {v0, v4, v1}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXU;->A09:LX/7Xu;

    const/4 v1, 0x3

    new-instance v0, LX/Pow;

    invoke-direct {v0, v4, v1}, LX/Pow;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXU;->A0A:LX/Pmm;

    const/16 v1, 0x9

    new-instance v0, LX/PtP;

    invoke-direct {v0, v4, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXU;->A08:LX/SVK;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "PickerList"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "PickerListPresenter"

    new-instance v4, LX/QXG;

    invoke-direct {v4, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/QXG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/QXG;->A00:Landroid/content/Context;

    const v0, 0x283b6

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXG;->A06:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXG;->A05:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXG;->A04:LX/13Y;

    const/16 v1, 0xc

    new-instance v0, LX/QWh;

    invoke-direct {v0, v4, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXG;->A07:LX/BVX;

    new-instance v0, LX/Rgg;

    invoke-direct {v0, v4}, LX/Rgg;-><init>(LX/QXG;)V

    iput-object v0, v4, LX/QXG;->A02:LX/SYr;

    const/4 v1, 0x6

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v4, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXG;->A03:LX/Qyw;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "ExpressionListControlPresenter"

    new-instance v4, LX/QXI;

    invoke-direct {v4, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/QXI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/QXI;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXI;->A06:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXI;->A05:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXI;->A04:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXI;->A03:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/Ppm;

    invoke-direct {v0, v4, v1}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXI;->A07:LX/QwX;

    const/4 v1, 0x7

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v4, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXI;->A02:LX/Qyw;

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "CallBackgroundView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "CallBackgroundPresenter"

    new-instance v4, LX/QX8;

    invoke-direct {v4, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/QX8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/QX8;->A00:Landroid/content/Context;

    const v0, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/QX8;->A03:LX/13Y;

    const v0, 0x1403a

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QX8;->A02:LX/13Y;

    const/16 v1, 0x1c

    new-instance v0, LX/Shp;

    invoke-direct {v0, v4, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/QX8;->A05:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/PoD;

    invoke-direct {v0, v4, v1}, LX/PoD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QX8;->A04:LX/SVN;

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "StatsOverlayView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "StatsOverlayRsysPresenter"

    new-instance v4, LX/QX9;

    invoke-direct {v4, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/QX9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/QX9;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/QX9;->A03:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QX9;->A02:LX/13Y;

    new-instance v0, LX/Qcy;

    invoke-direct {v0, v4}, LX/Qcy;-><init>(LX/QX9;)V

    iput-object v0, v4, LX/QX9;->A05:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXM;

    const v1, -0xbcbcc2

    const v0, -0x7f7f80

    filled-new-array {v1, v0}, [I

    move-result-object v1

    iput-object v1, v2, LX/QXM;->A07:[I

    new-instance v0, LX/PpW;

    invoke-direct {v0, v1}, LX/PpW;-><init>([I)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "ScreenSharingParticipantView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x10192

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v3, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v3, LX/QcX;

    iget-object v0, v3, LX/QcX;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "ScreenSharingParticipantView"

    invoke-static {v3, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/QXV;

    invoke-direct {v4, v0}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/QXV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/QXV;->A01:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/QXV;->A0B:LX/13Y;

    const v0, 0x3001e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/QXV;->A08:LX/13Y;

    const v0, 0x4001a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/QXV;->A07:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXV;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXV;->A04:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXV;->A06:LX/13Y;

    const v0, 0x2802f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXV;->A09:LX/13Y;

    const v0, 0x101ae

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXV;->A0A:LX/13Y;

    const v0, 0x10192

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QXV;->A03:LX/13Y;

    const/16 v1, 0x16

    new-instance v0, LX/PmI;

    invoke-direct {v0, v4, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXV;->A0C:LX/PmI;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/akr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/akr;->A02:LX/0cF;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Zoj;

    iget-object v0, v0, LX/Zoj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Zok;

    iget-object v0, v0, LX/Zok;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v4, LX/Zof;

    invoke-direct {v4, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v1, v4, LX/Zof;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, ""

    iput-object v0, v4, LX/Zof;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/Zof;->A02:Ljava/util/HashMap;

    goto/16 :goto_1

    :pswitch_16
    sget-object v1, LX/7Re;->A02:LX/7Re;

    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/gSU;

    invoke-direct {v4, v1}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v4, LX/gSU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/SPK;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/gSU;->A01:LX/0T4;

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/gSU;

    iget-object v0, v0, LX/gSU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wi3;

    iget-object v0, v0, LX/Wi3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_19
    sget-object v1, LX/7Re;->A02:LX/7Re;

    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Zop;

    invoke-direct {v4, v1}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v4, LX/Zop;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :pswitch_1a
    sget-object v2, LX/7Re;->A02:LX/7Re;

    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x34129

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/ZoY;

    invoke-direct {v4, v2}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v4, LX/ZoY;->A00:LX/aHs;

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Zoi;

    iget-object v0, v0, LX/Zoi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v1, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v4, LX/d8n;

    invoke-direct {v4, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v1, v4, LX/d8n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/d8n;->A01:Ljava/util/LinkedHashMap;

    goto :goto_1

    :pswitch_1d
    sget-object v1, LX/7Re;->A02:LX/7Re;

    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/d8o;

    invoke-direct {v4, v1}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v4, LX/d8o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/d8o;->A02:LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/d8o;->A01:Ljava/util/LinkedHashMap;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/SPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qsf;

    sget-object v2, LX/7Re;->A02:LX/7Re;

    iget-object v1, v0, LX/Qsf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc391

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Rw;

    new-instance v4, LX/hOr;

    invoke-direct {v4, v2, v0}, LX/hOr;-><init>(LX/7Re;LX/7Rw;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
