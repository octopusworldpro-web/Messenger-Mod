.class public final LX/Ppy;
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

    iput p2, p0, LX/Ppy;->$t:I

    iput-object p1, p0, LX/Ppy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/Ppy;

    invoke-direct {v0, p1, p2}, LX/Ppy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Ppy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A1B:LX/UZ0;

    new-instance v1, LX/UmG;

    invoke-direct {v1, v0}, LX/UmG;-><init>(LX/UZ0;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWe;

    invoke-static {v0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v0

    iget-object v1, v0, LX/X0b;->A00:Landroidx/lifecycle/MutableLiveData;

    return-object v1

    :pswitch_2
    iget-object v4, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v4, LX/QuG;

    iget-object v3, v4, LX/QuG;->A04:LX/UJx;

    const/4 v0, 0x2

    new-instance v2, LX/YXQ;

    invoke-direct {v2, v4, v0}, LX/YXQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v4, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qsp;->A00:LX/UJx;

    iput-object v2, v1, LX/Qsp;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/Qsp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Qsp;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0O(LX/T2D;)V

    iget-object v0, v0, LX/T2D;->A0I:LX/Sia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sia;->A05()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v4, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v4, LX/T2D;

    invoke-static {v4}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v3

    iget-object v2, v4, LX/T2D;->A1B:LX/UZ0;

    const/4 v1, 0x2

    new-instance v0, LX/Ppy;

    invoke-direct {v0, v4, v1}, LX/Ppy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UnF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UnF;->A00:LX/Vdj;

    iput-object v2, v1, LX/UnF;->A01:LX/UZ0;

    iput-object v0, v1, LX/UnF;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A0I:LX/Sia;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v5, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v5, LX/T2D;

    invoke-static {v5}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/T2D;->A1A:LX/UIc;

    const/16 v0, 0x9

    new-instance v2, LX/VMi;

    invoke-direct {v2, v1, v0}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/Ppy;

    invoke-direct {v0, v5, v1}, LX/Ppy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UhD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UhD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/UhD;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/UhD;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/UhD;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QXa;

    invoke-direct {v1, v0}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/QXa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/QXa;->A01:Landroid/content/Context;

    const/16 v5, 0xa

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v1, v5}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A04:LX/Q8U;

    const/4 v3, 0x7

    new-instance v0, LX/Ppm;

    invoke-direct {v0, v1, v3}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A0W:LX/Ppm;

    const/4 v3, 0x5

    new-instance v0, LX/PoW;

    invoke-direct {v0, v1, v3}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A0T:LX/PoW;

    const/4 v4, 0x4

    new-instance v0, LX/Ppp;

    invoke-direct {v0, v1, v4}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A0Y:LX/Ppp;

    const/16 v3, 0xe

    new-instance v0, LX/QWh;

    invoke-direct {v0, v1, v3}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A0S:LX/QWh;

    const/16 v3, 0x9

    new-instance v0, LX/PoL;

    invoke-direct {v0, v1, v3}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A0a:LX/PoL;

    new-instance v0, LX/PmI;

    invoke-direct {v0, v1, v5}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A0R:LX/4HU;

    new-instance v0, LX/Po8;

    invoke-direct {v0, v1, v4}, LX/Po8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A0U:LX/Po8;

    const/4 v3, 0x3

    new-instance v0, LX/QWp;

    invoke-direct {v0, v1, v3}, LX/QWp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A0V:LX/QWp;

    const/4 v3, 0x1

    new-instance v0, LX/Ppr;

    invoke-direct {v0, v1, v3}, LX/Ppr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXa;->A0Z:LX/QvE;

    new-instance v0, LX/R8Y;

    invoke-direct {v0, v1}, LX/R8Y;-><init>(LX/QXa;)V

    iput-object v0, v1, LX/QXa;->A0X:LX/R8Y;

    invoke-static {v2}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0K:LX/13Y;

    const v0, 0x101ba

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0L:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A07:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0M:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A05:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0N:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A06:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0F:LX/13Y;

    const v0, 0x101b6

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0H:LX/13Y;

    const v0, 0x28383

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0J:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0C:LX/13Y;

    const v0, 0x2836e

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0A:LX/13Y;

    const v0, 0x10228

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0G:LX/13Y;

    const v0, 0x28370

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0E:LX/13Y;

    const v0, 0x101b3

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0O:LX/13Y;

    const v0, 0x28363

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0B:LX/13Y;

    const v0, 0x18119

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0D:LX/13Y;

    const v0, 0x28255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A09:LX/13Y;

    const v0, 0x2000d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0I:LX/13Y;

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A08:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0P:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0Q:LX/13Y;

    new-instance v0, LX/S9r;

    invoke-direct {v0, v1}, LX/S9r;-><init>(LX/QXa;)V

    iput-object v0, v1, LX/QXa;->A0b:Ljava/lang/Runnable;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/QXa;->A0c:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v1, LX/QcY;

    invoke-static {v1}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/QcY;->A0A:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Prg;

    invoke-direct {v1, v0, v2, v3}, LX/Prg;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    iget-object v1, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AudioParticipantView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Prg;

    invoke-direct {v1, v0, v2, v3}, LX/Prg;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxR;

    invoke-static {v0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/PxR;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/PxP;

    invoke-direct {v1, v3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/PxP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/PxP;->A01:Landroid/content/Context;

    const v0, 0x40469

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/PxP;->A0B:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PxP;->A0A:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PxP;->A03:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PxP;->A04:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PxP;->A06:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PxP;->A08:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PxP;->A05:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PxP;->A09:LX/13Y;

    const v0, 0x2835b

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PxP;->A07:LX/13Y;

    const/16 v2, 0x8

    new-instance v0, LX/PoW;

    invoke-direct {v0, v1, v2}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/PxP;->A0C:LX/AsY;

    const/16 v2, 0xb

    new-instance v0, LX/Ppp;

    invoke-direct {v0, v1, v2}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/PxP;->A0D:LX/AuW;

    const/4 v2, 0x5

    new-instance v0, LX/Pow;

    invoke-direct {v0, v1, v2}, LX/Pow;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/PxP;->A0I:LX/Pmm;

    const/16 v2, 0x11

    new-instance v0, LX/PtP;

    invoke-direct {v0, v1, v2}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/PxP;->A0E:LX/SVK;

    new-instance v0, LX/Ro0;

    invoke-direct {v0, v1}, LX/Ro0;-><init>(LX/PxP;)V

    iput-object v0, v1, LX/PxP;->A0F:LX/SVO;

    iget-object v0, v1, LX/PxP;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v8, LX/RH7;

    invoke-direct {v8, v1}, LX/RH7;-><init>(LX/PxP;)V

    const-wide/16 v6, 0x3e8

    const-wide/16 v4, 0x1f4

    new-instance v3, LX/QrJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/QrJ;->A00:J

    iput-wide v4, v3, LX/QrJ;->A01:J

    new-instance v2, LX/ROZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v2, LX/ROZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v8, v2, LX/ROZ;->A00:LX/RH7;

    iput-object v3, v2, LX/ROZ;->A01:LX/QrJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/PxP;->A0H:LX/ROZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWv;

    invoke-static {v0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/QWv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QXb;

    invoke-direct {v1, v3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/QXb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A01:Landroid/content/Context;

    const v0, 0x14033

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0A:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A09:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0F:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0D:LX/13Y;

    const v3, 0x101c7

    invoke-static {v2, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A04:LX/13Y;

    invoke-static {v2, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A05:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0I:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A08:LX/13Y;

    const v0, 0x2837c

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A07:LX/13Y;

    const v0, 0x1023a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0J:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0C:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0E:LX/13Y;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/PlM;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0V:LX/0T4;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0K:LX/13Y;

    new-instance v0, LX/S9z;

    invoke-direct {v0, v1}, LX/S9z;-><init>(LX/QXb;)V

    iput-object v0, v1, LX/QXb;->A0S:Ljava/lang/Runnable;

    invoke-static {v2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A06:LX/13Y;

    const v0, 0x28053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0H:LX/13Y;

    const/16 v2, 0x96

    new-instance v0, LX/Vnq;

    invoke-direct {v0, v1, v2}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0U:LX/0T4;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0G:LX/13Y;

    const/16 v2, 0x1c

    new-instance v0, LX/KEg;

    invoke-direct {v0, v1, v2}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0T:LX/0T4;

    const/16 v2, 0xd

    new-instance v0, LX/PoL;

    invoke-direct {v0, v1, v2}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXb;->A0R:LX/7Xu;

    const/16 v2, 0x9

    new-instance v0, LX/PoW;

    invoke-direct {v0, v1, v2}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXb;->A0M:LX/AsY;

    new-instance v0, LX/Ppm;

    invoke-direct {v0, v1, v2}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXb;->A0O:LX/QwX;

    const/4 v2, 0x5

    new-instance v0, LX/Po8;

    invoke-direct {v0, v1, v2}, LX/Po8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXb;->A0N:LX/QyU;

    const/16 v2, 0xc

    new-instance v0, LX/Ppp;

    invoke-direct {v0, v1, v2}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXb;->A0P:LX/AuW;

    new-instance v0, LX/R8e;

    invoke-direct {v0, v1}, LX/R8e;-><init>(LX/QXb;)V

    iput-object v0, v1, LX/QXb;->A0Q:LX/R8e;

    const/16 v2, 0x14

    new-instance v0, LX/QWh;

    invoke-direct {v0, v1, v2}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QXb;->A0L:LX/QWh;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QXb;->A0B:LX/13Y;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/codecavatar/CodecAvatarPeerJoinNotificationImplementation;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "MultiCallFragment"

    invoke-static {v1, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2800b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "MultiCallFragment"

    invoke-static {v1, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x241cd

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "MultiCallFragment"

    invoke-static {v1, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x241cc

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5Y;

    iget-object v0, v1, LX/Q5Y;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWF;

    const-string v0, "MultiCallFragment"

    invoke-static {v1, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/RUW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/RUW;->A09:LX/UWF;

    iput-object v2, v1, LX/RUW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/RUW;->A00:Landroid/content/Context;

    const/16 v0, 0x4337

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/RUW;->A06:LX/13Y;

    const v0, 0x10168

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/RUW;->A05:LX/13Y;

    const v0, 0x10200

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/RUW;->A04:LX/13Y;

    sget-object v2, LX/QX7;->A00:LX/QX7;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RUW;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, LX/RUW;->A01:Landroidx/lifecycle/LiveData;

    const/4 v2, 0x3

    new-instance v0, LX/Pww;

    invoke-direct {v0, v1, v2}, LX/Pww;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/RUW;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    new-instance v0, LX/Pww;

    invoke-direct {v0, v1, v2}, LX/Pww;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/RUW;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/UWF;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/RUW;->A03()V

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/AcR;->A02(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "SafetyWarningInterstitialFragment"

    invoke-static {v1, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QXN;

    invoke-direct {v1, v3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/QXN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QXN;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXN;->A05:LX/13Y;

    const v0, 0x1018b

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXN;->A08:LX/13Y;

    const v0, 0x20291

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXN;->A07:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXN;->A03:LX/13Y;

    const v0, 0x28040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXN;->A02:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QXN;->A06:LX/13Y;

    const v0, 0x201c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QXN;->A04:LX/13Y;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v2, p0, LX/Ppy;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v0, v2, LX/TbQ;->A0h:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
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
    .end packed-switch
.end method
