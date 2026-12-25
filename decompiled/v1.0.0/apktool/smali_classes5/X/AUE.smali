.class public final LX/AUE;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SVT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveCallFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:LX/PmS;

.field public A07:LX/13X;

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public A0B:LX/AcO;

.field public A0C:LX/AUS;

.field public A0D:LX/AZx;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public final A0G:Landroid/animation/Animator$AnimatorListener;

.field public final A0H:Landroid/animation/Animator$AnimatorListener;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13X;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/BVX;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3f

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AUE;->A0L:LX/0T4;

    const/16 v0, 0x40

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AUE;->A0M:LX/0T4;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AUE;->A0K:LX/13X;

    const v1, 0x281e8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AUE;->A0I:LX/13Y;

    const v1, 0x101ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AUE;->A0J:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUE;->A0N:LX/BVX;

    new-instance v0, LX/Vn1;

    invoke-direct {v0, p0, v1}, LX/Vn1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUE;->A0G:Landroid/animation/Animator$AnimatorListener;

    const/4 v1, 0x1

    new-instance v0, LX/Vn1;

    invoke-direct {v0, p0, v1}, LX/Vn1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUE;->A0H:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method private final A01()LX/AZx;
    .locals 5

    iget-object v0, p0, LX/AUE;->A0D:LX/AZx;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0WU;->A01:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/AUE;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81078400173660L    # 3.031326330006163E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v1, LX/AZx;

    invoke-direct {v1, v4, v3, v0}, LX/AZx;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    iput-object v1, p0, LX/AUE;->A0D:LX/AZx;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public static final A02(LX/AUE;)V
    .locals 1

    iget-object v0, p0, LX/AUE;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AUE;->A0E:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "activeDrawerSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->ADP()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/AUE;->A0F:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "lobbySharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Asb;

    iget-boolean v0, v0, LX/Asb;->A00:Z

    if-nez v0, :cond_3

    iget-object p0, p0, LX/AUE;->A02:Landroid/view/ViewStub;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, LX/AUE;->A02:Landroid/view/ViewStub;

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public A1M()Landroid/view/LayoutInflater;
    .locals 3

    iget-object v0, p0, LX/AUE;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81078500053665L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/W8e;

    invoke-direct {v0, v1, v2}, LX/W8e;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public A1O()V
    .locals 1

    invoke-super {p0}, LX/Vm2;->A1O()V

    iget-object v0, p0, LX/AUE;->A0C:LX/AUS;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v1, 0x101c8

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUE;->A0F:LX/13X;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/AUS;

    invoke-direct {v0, v4, v1}, LX/AUS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/AUE;->A0C:LX/AUS;

    const v0, 0x101c7

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcO;

    iput-object v0, p0, LX/AUE;->A0B:LX/AcO;

    const v0, 0x28333

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    iput-object v0, p0, LX/AUE;->A06:LX/PmS;

    const v0, 0x101ac

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUE;->A0E:LX/13X;

    const v0, 0x101b2

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUE;->A07:LX/13X;

    iget-object v2, p0, LX/AUE;->A06:LX/PmS;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v3, "ActiveCallFragment_create"

    invoke-interface {v0, v3}, LX/SZi;->EmT(Ljava/lang/String;)V

    invoke-static {v4}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentCreateStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentCreateStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, p0, LX/AUE;->A06:LX/PmS;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "FRAGMENT_CREATED"

    const v0, 0xf80001

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/AUE;->A0C:LX/AUS;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iget-object v2, p0, LX/AUE;->A06:LX/PmS;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentCreateEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentCreateEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, p0, LX/AUE;->A0K:LX/13X;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81078500053665L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/AUE;->A01()LX/AZx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/AUE;->A01()LX/AZx;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x40361

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RtcPreInflateHelper"

    const-string v0, "onIncomingCallFragmentShown"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 14

    check-cast p1, LX/AUj;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/AUE;->A06:LX/PmS;

    const-string v13, "Required value was null."

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v3, "ActiveCallFragment_render"

    invoke-interface {v0, v3}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget-object v2, p0, LX/AUE;->A0L:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentRenderStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentRenderStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-boolean v0, p1, LX/AUj;->A05:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/AUE;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/AUE;->A02:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/AUE;->A03:Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    const v0, 0x7f2002b7

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_1
    iget-object v0, p0, LX/AUE;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AUE;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2
    :goto_0
    iget-object v10, p0, LX/AUE;->A05:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_9

    iget-boolean v0, p1, LX/AUj;->A02:Z

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PTU;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v8, :cond_19

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x101c7

    invoke-static {v4, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-boolean v1, p1, LX/AUj;->A01:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_14

    const/4 v11, 0x0

    :goto_1
    iget-boolean v7, p1, LX/AUj;->A03:Z

    const v0, 0x10191

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget v9, p1, LX/AUj;->A00:I

    add-int/2addr v9, v11

    if-eqz v0, :cond_5

    move v12, v11

    :cond_5
    add-int/2addr v9, v12

    if-eqz v1, :cond_13

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v4, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    :goto_2
    invoke-virtual {v10, v4}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v4, 0x51

    if-ne v0, v4, :cond_6

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v9, :cond_7

    :cond_6
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_7
    iget-object v9, p0, LX/AUE;->A00:Landroid/view/View;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v8, :cond_19

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    :goto_3
    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_8

    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v1, 0x7f1a000e

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_8
    iget-object v4, p0, LX/AUE;->A05:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_9

    if-eqz v7, :cond_11

    iget-boolean v0, p0, LX/AUE;->A08:Z

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AcO;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x101c9

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v5, LX/AcO;->A02:I

    if-lez v0, :cond_f

    int-to-float v0, v0

    :goto_4
    neg-float v1, v0

    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/AUE;->A0G:Landroid/animation/Animator$AnimatorListener;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_9
    iget-object v0, p0, LX/AUE;->A01:Landroid/view/ViewStub;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_7
    const/4 v6, 0x0

    const/4 v0, 0x0

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    iget-boolean v4, p1, LX/AUj;->A04:Z

    if-eqz v4, :cond_b

    if-nez v0, :cond_b

    iget-object v0, p0, LX/AUE;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b05a5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/AUE;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AUf;

    iget-object v0, v0, LX/AUf;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVd;

    invoke-interface {v0, v1}, LX/BVd;->GFh(Landroid/widget/TextView;)V

    :cond_b
    iget-object v0, p0, LX/AUE;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_d

    if-nez v4, :cond_c

    const/16 v6, 0x8

    :cond_c
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v4, p0, LX/AUE;->A06:LX/PmS;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v4, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentRenderEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentRenderEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    const-string v1, "active_call_rendered"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/RTCCallStartUpComplete;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/RTCCallStartUpComplete;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_e
    move-object v1, v5

    goto/16 :goto_7

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v5}, LX/AcO;->A05()I

    move-result v0

    int-to-float v1, v0

    goto/16 :goto_5

    :cond_11
    iget-boolean v0, p0, LX/AUE;->A09:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/AUE;->A0H:Landroid/animation/Animator$AnimatorListener;

    goto/16 :goto_6

    :cond_12
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    invoke-virtual {v0}, LX/AcO;->A05()I

    move-result v11

    goto/16 :goto_1

    :cond_15
    iget-object v1, p0, LX/AUE;->A03:Landroid/view/ViewStub;

    if-eqz v1, :cond_16

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v0, p0, LX/AUE;->A07:LX/13X;

    if-nez v0, :cond_17

    const-string v0, "multiParticipantSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A02:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/AUE;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-direct {p0}, LX/AUE;->A01()LX/AZx;

    move-result-object v0

    return-object v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x776ccb88

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/AUE;->A06:LX/PmS;

    const-string v7, "Required value was null."

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v4, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v6, "ActiveCallFragment_onCreateView"

    invoke-interface {v0, v6}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget-object v5, p0, LX/AUE;->A0L:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentCreateViewStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentCreateViewStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, 0x7f200041

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v3, :cond_0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0b0085

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/AUE;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b0a82

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/AUE;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b0cfc

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/AUE;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0d09

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/AUE;->A00:Landroid/view/View;

    const v0, 0x7f0b0378

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/AUE;->A01:Landroid/view/ViewStub;

    const/4 v1, 0x2

    new-instance v0, LX/Pv2;

    invoke-direct {v0, v3, p0, v1}, LX/Pv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUE;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/AUE;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, p0, LX/AUE;->A06:LX/PmS;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v4, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentCreateViewEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentCreateViewEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    new-instance v0, LX/AUd;

    invoke-direct {v0, v3, p0}, LX/AUd;-><init>(Landroid/view/ViewGroup;LX/AUE;)V

    iput-object v0, p0, LX/AUE;->A0A:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/AUE;->A0A:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const v0, 0x3ea0dc6b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v3

    :cond_1
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x65cef30c

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x528f95ec

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x5c8b19d6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/AUE;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/AUE;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, p0, LX/AUE;->A0A:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    iput-object v2, p0, LX/AUE;->A0A:Landroid/view/ViewTreeObserver$OnDrawListener;

    iget-object v0, p0, LX/AUE;->A0E:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "activeDrawerSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, p0, LX/AUE;->A0N:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iput-object v2, p0, LX/AUE;->A02:Landroid/view/ViewStub;

    iput-object v2, p0, LX/AUE;->A03:Landroid/view/ViewStub;

    iput-object v2, p0, LX/AUE;->A00:Landroid/view/View;

    iput-object v2, p0, LX/AUE;->A05:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/AUE;->A01:Landroid/view/ViewStub;

    iget-object v0, p0, LX/AUE;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x1b9520af

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x43f89c40

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vm2;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AUE;->A0D:LX/AZx;

    const v0, 0x78253351

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x2ae9ce1c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const v0, 0x134c5b79

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, 0x48cd427f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v2, p0, LX/AUE;->A0B:LX/AcO;

    if-eqz v2, :cond_1

    iget v0, v2, LX/AcO;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/AcO;->A01:I

    if-ne v0, v1, :cond_0

    invoke-static {v2, v1}, LX/AcO;->A03(LX/AcO;Z)V

    :cond_0
    iget-object v0, p0, LX/AUE;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AUf;

    iget-object v0, v0, LX/AUf;->A0D:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acf;

    invoke-virtual {v0}, LX/Acf;->A00()V

    const v0, 0x38da9aa4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xd2c8628

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStop()V
    .locals 3

    const v0, -0x74724886

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/AUE;->A0B:LX/AcO;

    if-eqz v1, :cond_1

    iget v0, v1, LX/AcO;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/AcO;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AcO;->A03(LX/AcO;Z)V

    :cond_0
    const v0, -0xb061394

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6e55730a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/AUE;->A06:LX/PmS;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v4, "ActiveCallFragment_onViewCreated"

    invoke-interface {v0, v4}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget-object v3, p0, LX/AUE;->A0L:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentViewCreatedStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentViewCreatedStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/AUE;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    iget-object v0, p0, LX/AUE;->A0E:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "activeDrawerSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, p0, LX/AUE;->A0N:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v2, p0, LX/AUE;->A06:LX/PmS;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentViewCreatedEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/ActiveCallFragmentViewCreatedEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
