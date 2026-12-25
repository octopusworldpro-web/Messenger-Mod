.class public final LX/RXY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/Sao;

.field public A03:LX/RUi;

.field public A04:LX/Q8p;

.field public A05:LX/Qe7;

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:J

.field public A0C:LX/1aR;

.field public final A0D:LX/1MF;

.field public final A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/13X;

.field public final A0U:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 272432019
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272432020
    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    .line 272432021
    iput-object v0, p0, LX/RXY;->A0N:LX/13X;

    .line 272432022
    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    .line 272432023
    iput-object v0, p0, LX/RXY;->A0H:LX/13X;

    .line 272432024
    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v0

    .line 272432025
    iput-object v0, p0, LX/RXY;->A0J:LX/13X;

    .line 272432026
    const/16 v0, 0x4646

    .line 272432027
    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/RXY;->A0U:Lcom/google/common/base/Optional;

    .line 272432028
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    iput-object v0, p0, LX/RXY;->A0C:LX/1aR;

    .line 272432029
    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v0

    .line 272432030
    iput-object v0, p0, LX/RXY;->A0S:LX/13X;

    .line 272432031
    const v0, 0x282ca

    .line 272432032
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 272432033
    iput-object v0, p0, LX/RXY;->A0P:LX/13X;

    .line 272432034
    const/16 v0, 0x41b4

    .line 272432035
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    .line 272432036
    iput-object v0, p0, LX/RXY;->A0Q:LX/13X;

    .line 272432037
    const v0, 0x202cc

    .line 272432038
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 272432039
    iput-object v0, p0, LX/RXY;->A0M:LX/13X;

    .line 272432040
    const v0, 0x28288

    .line 272432041
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 272432042
    iput-object v0, p0, LX/RXY;->A0G:LX/13X;

    .line 272432043
    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    .line 272432044
    iput-object v0, p0, LX/RXY;->A0I:LX/13X;

    .line 272432045
    const v0, 0x3c07f

    .line 272432046
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    .line 272432047
    iput-object v0, p0, LX/RXY;->A0L:LX/13X;

    .line 272432048
    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    .line 272432049
    iput-object v0, p0, LX/RXY;->A0T:LX/13X;

    .line 272432050
    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    .line 272432051
    iput-object v0, p0, LX/RXY;->A0F:LX/13X;

    .line 272432052
    const/16 v0, 0x40ca

    .line 272432053
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    .line 272432054
    iput-object v0, p0, LX/RXY;->A0R:LX/13X;

    .line 272432055
    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    move-result-object v0

    .line 272432056
    iput-object v0, p0, LX/RXY;->A0O:LX/13X;

    .line 272432057
    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    .line 272432058
    iput-object v0, p0, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 272432059
    const/16 v0, 0x40fa

    .line 272432060
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    .line 272432061
    check-cast v0, LX/1MF;

    iput-object v0, p0, LX/RXY;->A0D:LX/1MF;

    const/4 v0, 0x0

    .line 272432062
    iput-object v0, p0, LX/RXY;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272432063
    iput-object v0, p0, LX/RXY;->A05:LX/Qe7;

    .line 272432064
    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v1

    .line 272432065
    iput-object v1, p0, LX/RXY;->A0K:LX/13X;

    .line 272432066
    iput-object v0, p0, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    .line 272432067
    iput-object v0, p0, LX/RXY;->A09:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    .line 272432068
    iput v0, p0, LX/RXY;->A00:F

    .line 272432069
    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    .line 272432070
    const-wide v0, 0x81056e00002971L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 272432071
    new-instance v0, LX/RUi;

    invoke-direct {v0}, LX/RUi;-><init>()V

    iput-object v0, p0, LX/RXY;->A03:LX/RUi;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/1Wa;

    invoke-direct {v4, p0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    sget-object v2, LX/LXP;->A01:LX/LXP;

    new-instance v1, LX/KP3;

    invoke-direct {v1, v4}, LX/KP3;-><init>(LX/1Wa;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/KP3;->A04:LX/KQP;

    iput-object p1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    const-string v0, "ZeroNativeTemplateDialogController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v2, v1, v3, v4}, LX/Lp3;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/fJp;LX/1Wa;)LX/XNu;

    move-result-object v0

    invoke-virtual {v0}, LX/XNu;->A01()V

    return-void
.end method

.method public static A01(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/1HM;LX/1Wt;LX/RXY;Z)V
    .locals 5

    const/4 v4, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, p0, v4, p3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {p2, v1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v1, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p4, LX/RXY;->A05:LX/Qe7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v1, p4, LX/RXY;->A05:LX/Qe7;

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p4, LX/RXY;->A05:LX/Qe7;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p4, LX/RXY;->A05:LX/Qe7;

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public static A02(Landroid/content/Context;LX/Sao;LX/Sfn;LX/RXY;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p3, LX/RXY;->A05:LX/Qe7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p3, LX/RXY;->A0K:LX/13X;

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8105750003297fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoH;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v1, p5, v0}, LX/RXY;->A07(Landroid/content/Context;LX/YoH;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p3, LX/RXY;->A05:LX/Qe7;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p3, LX/RXY;->A09:Ljava/lang/String;

    :cond_1
    iget-object v0, p3, LX/RXY;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    new-instance v2, LX/8Tp;

    invoke-direct {v2, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/XPf;->A00(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/Qe7;

    invoke-direct {v1, v2, v0}, LX/Vo0;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Qe7;->A02:Ljava/lang/ref/WeakReference;

    iput-object p4, v1, LX/Qe7;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/Qe7;->A00:LX/0nX;

    iput-object v1, p3, LX/RXY;->A05:LX/Qe7;

    invoke-virtual {v1, p6}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p3, LX/RXY;->A0K:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x810036009903dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/RXY;->A05:LX/Qe7;

    invoke-virtual {v0, p6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    if-eqz p6, :cond_3

    iget-object v2, p3, LX/RXY;->A05:LX/Qe7;

    const/4 v1, 0x1

    new-instance v0, LX/RXy;

    invoke-direct {v0, p2, p3, v1}, LX/RXy;-><init>(LX/Sfn;LX/RXY;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_3
    iget-object v4, p3, LX/RXY;->A05:LX/Qe7;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_4

    new-instance v2, LX/S7b;

    invoke-direct {v2}, LX/S7b;-><init>()V

    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/Xgh;

    invoke-direct {v0, v1, v2, p3, v4}, LX/Xgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p3, LX/RXY;->A05:LX/Qe7;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    const/4 v0, 0x2

    new-instance v1, LX/Rdc;

    invoke-direct {v1, v4, p3, v0}, LX/Rdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v2, LX/SEt;

    invoke-direct {v2, v1, v3}, LX/SEt;-><init>(Landroidx/lifecycle/LifecycleEventObserver;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method

.method public static A03(LX/NoA;LX/Sao;LX/RXY;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p2, LX/RXY;->A08:Ljava/lang/Object;

    if-ne v0, p3, :cond_1

    invoke-interface {p1, p0, p4}, LX/Sao;->F6B(LX/NoA;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/RXY;->A08:Ljava/lang/Object;

    if-ne v0, p3, :cond_1

    iget-object v0, p2, LX/RXY;->A05:LX/Qe7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p2, LX/RXY;->A08:Ljava/lang/Object;

    if-ne v0, p3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p2, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v0, p2, LX/RXY;->A09:Ljava/lang/String;

    iput-object v0, p2, LX/RXY;->A05:LX/Qe7;

    invoke-static {p2}, LX/RXY;->A06(LX/RXY;)V

    :cond_1
    return-void
.end method

.method public static A04(LX/Sfn;Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Sfn;->CFq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    const-string v1, "interstitial_type_view"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bottom_sheet"

    :goto_0
    invoke-interface {p0, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "regular"

    goto :goto_0
.end method

.method private A05(LX/RiT;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "Superseded listener notification failed"

    :try_start_0
    iget-boolean v0, p1, LX/RiT;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/RiT;->A00:Z

    iget-object v1, p1, LX/RiT;->A02:LX/Sao;

    sget-object v0, LX/NoA;->A05:LX/NoA;

    invoke-interface {v1, v0, p2}, LX/Sao;->F6B(LX/NoA;Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/RXY;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_start_1
    iget-object v0, p0, LX/RXY;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "ZeroNativeTemplateDialogController"

    invoke-static {v0, v4, v3}, LX/PlN;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/05x;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nX;->Gd5(LX/05x;)V

    :cond_0
    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v2, v4, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Superseded listener soft reporting failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A06(LX/RXY;)V
    .locals 7

    iget-object v6, p0, LX/RXY;->A02:LX/Sao;

    instance-of v1, v6, LX/RiT;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v6, LX/RiT;

    :goto_0
    iget-object v5, p0, LX/RXY;->A08:Ljava/lang/Object;

    iget-object v4, p0, LX/RXY;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/RXY;->A02:LX/Sao;

    iput-object v0, p0, LX/RXY;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/RXY;->A08:Ljava/lang/Object;

    iget-wide v2, p0, LX/RXY;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/RXY;->A0B:J

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/RiT;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/RiT;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/RiT;->A03:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    invoke-direct {p0, v6, v4}, LX/RXY;->A05(LX/RiT;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, v0

    goto :goto_0
.end method

.method private A07(Landroid/content/Context;LX/YoH;Ljava/lang/String;Z)Z
    .locals 4

    iget-object v0, p0, LX/RXY;->A05:LX/Qe7;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/8Tp;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p4, :cond_3

    const-wide v0, 0x81032d00041cdfL

    :goto_0
    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RXY;->A0C:LX/1aR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "freemium_models"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x81032d00051ce0L

    invoke-interface {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const-string v0, "zero_fup_interstitial"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x81032d00061ce1L

    invoke-interface {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    if-eq v2, p1, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_3
    const-wide v0, 0x81032d00031cdeL

    goto :goto_0
.end method

.method public static A08(LX/Sao;LX/RXY;Ljava/lang/Object;)Z
    .locals 9

    iget-object v8, p1, LX/RXY;->A02:LX/Sao;

    instance-of v0, v8, LX/RiT;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v8, LX/RiT;

    :goto_0
    iget-object v6, p1, LX/RXY;->A08:Ljava/lang/Object;

    iget-object v1, p1, LX/RXY;->A07:Ljava/lang/Object;

    iget-wide v4, p1, LX/RXY;->A0B:J

    move-wide v2, v4

    if-eqz v8, :cond_2

    if-eq v8, p0, :cond_1

    iget-boolean v0, v8, LX/RiT;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/RiT;->A03:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    invoke-direct {p1, v8, v1}, LX/RXY;->A05(LX/RiT;Ljava/lang/Object;)V

    iget-wide v2, p1, LX/RXY;->A0B:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v8, v7

    goto :goto_0

    :cond_1
    if-ne v8, p0, :cond_2

    iget-boolean v0, v8, LX/RiT;->A00:Z

    if-nez v0, :cond_2

    move-object v7, v6

    :cond_2
    iput-object p0, p1, LX/RXY;->A02:LX/Sao;

    iput-object p2, p1, LX/RXY;->A07:Ljava/lang/Object;

    iput-object v7, p1, LX/RXY;->A08:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/RXY;->A0B:J

    const/4 v0, 0x1

    return v0
.end method

.method public static A09(Ljava/lang/String;)Z
    .locals 15

    if-eqz p0, :cond_0

    const/16 v0, 0x56

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x8d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "semi_free_messenger_placeholder"

    const/16 v0, 0xf0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x43d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x433

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x60

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x25

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "semi_free_messenger_received_interstitial"

    const-string v10, "free_messenger_rtc_interstitial"

    const/16 v0, 0x9c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "upload_video_interstitial"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0A()V
    .locals 2

    iget-object v0, p0, LX/RXY;->A05:LX/Qe7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, LX/RXY;->A05:LX/Qe7;

    :cond_0
    iget-object v0, p0, LX/RXY;->A04:LX/Q8p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, LX/RXY;->A04:LX/Q8p;

    :cond_1
    iput-object v1, p0, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/RXY;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/RXY;->A06(LX/RXY;)V

    return-void
.end method

.method public A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sao;LX/Sfn;Ljava/lang/Object;)V
    .locals 17

    const/16 v0, 0xde

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    move-object/from16 v13, p0

    iput-object v0, v13, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    invoke-static {v6, v13, v8}, LX/RXY;->A08(LX/Sao;LX/RXY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v13, LX/RXY;->A03:LX/RUi;

    const-string v0, "flex_zbd"

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    invoke-virtual {v3, v2, v7, v0}, LX/RUi;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/R3j;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/RXY;->A04(LX/Sfn;Ljava/lang/Boolean;)V

    invoke-virtual/range {v3 .. v10}, LX/RUi;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/RXY;->A04(LX/Sfn;Ljava/lang/Boolean;)V

    const/16 v16, 0x1

    move-object v10, v4

    move-object v11, v6

    move-object v12, v7

    move-object v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v16}, LX/RXY;->A02(Landroid/content/Context;LX/Sao;LX/Sfn;LX/RXY;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, v13, LX/RXY;->A0K:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v0, 0x20810036005703c7L    # 4.057534018076731E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz p4, :cond_2

    invoke-interface {v7}, LX/Sfn;->Bis()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v13, LX/RXY;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hE2;

    new-instance v5, LX/S2w;

    move-object v6, v4

    move-object v8, v7

    move-object v10, v9

    move-object v7, v2

    move-object v9, v13

    invoke-direct/range {v5 .. v11}, LX/S2w;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RXY;Ljava/lang/String;Z)V

    const-string v0, "upsell_dialog_flow"

    invoke-virtual {v1, v2, v5, v0}, LX/hE2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V

    return-void
.end method

.method public A0C(Landroid/content/Context;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v7, p1

    invoke-static {v7}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101ed00002071L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101ed00012072L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v2, p0

    if-nez v6, :cond_0

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    :cond_0
    move-object/from16 v9, p2

    move-object/from16 v11, p4

    if-nez v5, :cond_2

    invoke-static {v9, v2, v11}, LX/RXY;->A08(LX/Sao;LX/RXY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/RXY;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RDx;

    iget-object v0, v4, LX/RDx;->A02:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "special_pricing_interstitial_suppression"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_6

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v3

    iget-object v0, v4, LX/RDx;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    new-instance v0, LX/QhC;

    invoke-direct {v0, v4}, LX/QhC;-><init>(LX/RDx;)V

    invoke-virtual {v1, v0, v3}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "ZeroDialogSuppressionManager"

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ZeroDialogSuppressionManager-DeserializeCarrierIDSetError"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/PlN;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/05x;

    move-result-object v1

    iget-object v0, v4, LX/RDx;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    :goto_0
    iget-object v0, v4, LX/RDx;->A03:LX/13X;

    invoke-static {v8, v0}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v3, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_4

    invoke-interface {v10}, LX/Sfn;->CFr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/SZS;->Asu(Ljava/lang/String;)V

    :cond_4
    if-nez v5, :cond_5

    iget-object v1, v2, LX/RXY;->A02:LX/Sao;

    iget-object v0, v2, LX/RXY;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/Sao;->F2H(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz p2, :cond_1

    invoke-interface {v9, v11}, LX/Sao;->F2H(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v3

    const-string v1, "ZeroDialogSuppressionManager"

    const-string v0, "Failed to parse carrier ID: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010185000d1bf2L    # 7.7495220025788E-304

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/RXY;->A0I:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/RXY;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_7

    const-string v0, "fup_interstitial_not_shown_data_purchase_pending"

    invoke-interface {v10, v0}, LX/SZS;->Asu(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/RXY;->A0O:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v3

    const-string v1, "upsell_purchase_success_description_v2"

    const-string v0, "Your data is currently being updated, this may take a few minutes"

    invoke-virtual {v3, v8, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010185001a1bf7L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/RXY;->A0N:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SEs;

    invoke-direct {v0, v2, v4}, LX/SEs;-><init>(LX/RXY;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-object v0, v2, LX/RXY;->A0F:LX/13X;

    invoke-static {v0}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/RXY;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81003600df03f0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v2, LX/RXY;->A05:LX/Qe7;

    move-object/from16 v12, p5

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/Qe7;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/RXY;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    invoke-direct {v2, v7, v0, v12, v13}, LX/RXY;->A07(Landroid/content/Context;LX/YoH;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p3, :cond_1

    const-string v1, "shown_feature_key"

    iget-object v0, v2, LX/RXY;->A09:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/Sfn;->CFm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/SZS;->Asu(Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {v9, v2, v11}, LX/RXY;->A08(LX/Sao;LX/RXY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    iget-object v6, v2, LX/RXY;->A03:LX/RUi;

    const-string v0, "placeholder_dialog"

    invoke-virtual {v6, v8, v10, v0}, LX/RUi;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/R3j;->A00(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, LX/RXY;->A04(LX/Sfn;Ljava/lang/Boolean;)V

    const/4 v0, 0x6

    new-instance v8, LX/RXx;

    invoke-direct {v8, v2, v0}, LX/RXx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v13}, LX/RUi;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_d
    const-string v0, "zero_fup_interstitial"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/RXY;->A0J:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_non_dismissible_fup_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_f

    :cond_e
    const/16 v19, 0x1

    :cond_f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, LX/RXY;->A04(LX/Sfn;Ljava/lang/Boolean;)V

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/RXY;->A02(Landroid/content/Context;LX/Sao;LX/Sfn;LX/RXY;Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p3, :cond_10

    invoke-interface {v10}, LX/Sfn;->Bis()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, LX/RXY;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hE2;

    new-instance v6, LX/S2w;

    move-object v9, v10

    move-object v10, v2

    move-object v11, v12

    move/from16 v12, v19

    invoke-direct/range {v6 .. v12}, LX/S2w;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RXY;Ljava/lang/String;Z)V

    const-string v0, "upsell_dialog_flow"

    invoke-virtual {v1, v8, v6, v0}, LX/hE2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V

    return-void
.end method

.method public A0D(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/Sao;->G9I()Z

    move-result v16

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    if-eqz v16, :cond_1

    iget-object v1, v0, LX/RXY;->A05:LX/Qe7;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/NoA;->A01:LX/NoA;

    invoke-interface {v7, v0, v9}, LX/Sao;->F6B(LX/NoA;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x56

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x8d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v10, "free_messenger_rtc_interstitial"

    const-string v11, "upload_video_interstitial"

    const/16 v1, 0x9c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x4cb

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v13, 0xe3e1615

    move-object/from16 v25, p1

    if-eqz v1, :cond_14

    iget-wide v4, v0, LX/RXY;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    iput-wide v4, v0, LX/RXY;->A01:J

    iget-object v6, v0, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v6, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "interstitial_type"

    invoke-interface {v6, v13, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_15

    invoke-interface {v7}, LX/Sao;->B7V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "entry_point"

    invoke-interface {v6, v13, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static/range {v25 .. v25}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v1, v0, LX/RXY;->A0S:LX/13X;

    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    const-string v12, "upsell_dialog_flow"

    invoke-virtual {v1, v8, v12}, LX/5jL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v1

    const/16 v23, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/gon;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v1, v0, LX/RXY;->A0I:LX/13X;

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v26}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v0, LX/RXY;->A0R:LX/13X;

    move-object/from16 v24, v1

    invoke-interface/range {v24 .. v24}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JJ;

    invoke-virtual {v1}, LX/1JJ;->A05()LX/1Aa;

    move-result-object v1

    const-string v11, "unknown"

    invoke-interface {v2, v1, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5ea

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p4, :cond_5

    const-string v1, "semi_free_messenger_placeholder"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v1, v0, LX/RXY;->A0J:LX/13X;

    invoke-static {v1}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v2

    const-string v1, "auto_messenger_do_not_bypass_interstitial"

    invoke-virtual {v2, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v10, :cond_7

    if-eqz v6, :cond_a

    :cond_7
    if-nez v1, :cond_a

    if-eqz v16, :cond_8

    sget-object v1, LX/NoA;->A06:LX/NoA;

    invoke-interface {v7, v1, v9}, LX/Sao;->F6B(LX/NoA;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-interface {v7, v9}, LX/Sao;->F2H(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/RXY;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "bypass_placeholder"

    invoke-interface {v1, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    :goto_1
    invoke-interface {v1, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_a
    const/4 v15, 0x0

    if-eqz v16, :cond_d

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v6

    new-instance v10, LX/RiT;

    invoke-direct {v10, v7, v0, v6}, LX/RiT;-><init>(LX/Sao;LX/RXY;Ljava/lang/Object;)V

    move-object v7, v10

    invoke-static/range {v25 .. v25}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    :goto_2
    invoke-static {v7, v0, v9}, LX/RXY;->A08(LX/Sao;LX/RXY;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v16, :cond_b

    iput-object v6, v0, LX/RXY;->A08:Ljava/lang/Object;

    :cond_b
    if-eqz p4, :cond_c

    const-string v1, "zero_fup_interstitial"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_3
    if-nez v16, :cond_e

    iget-object v1, v0, LX/RXY;->A05:LX/Qe7;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/RXY;->A0K:LX/13X;

    invoke-static {v1}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v14

    const-wide v1, 0x810036009803daL

    invoke-static {v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/RXY;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "screen_already_visible"

    invoke-interface {v1, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_1

    :cond_c
    const/16 v23, 0x1

    goto :goto_3

    :cond_d
    const/16 v16, 0x0

    move-object v6, v15

    move-object v10, v15

    goto :goto_2

    :cond_e
    const/16 v1, 0x1f5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v0, LX/RXY;->A03:LX/RUi;

    invoke-static {v8, v1}, LX/RUi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RUi;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/R3j;->A00(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v10, v1

    move-object/from16 v11, v25

    move-object v12, v15

    move-object v13, v7

    move-object v14, v15

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v17}, LX/RUi;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_f
    const/4 v2, 0x3

    move-object/from16 v17, v25

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v23}, LX/RXY;->A02(Landroid/content/Context;LX/Sao;LX/Sfn;LX/RXY;Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v16, :cond_11

    if-eqz v10, :cond_10

    iget-boolean v1, v10, LX/RiT;->A01:Z

    if-nez v1, :cond_16

    :cond_10
    iget-object v1, v0, LX/RXY;->A05:LX/Qe7;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v7, v0, v9}, LX/RXY;->A08(LX/Sao;LX/RXY;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static/range {v25 .. v25}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v6, v0, LX/RXY;->A08:Ljava/lang/Object;

    :cond_11
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static/range {v26 .. v26}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JJ;

    invoke-virtual {v1}, LX/1JJ;->A05()LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v1, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    invoke-virtual {v1, v8, v12}, LX/5jL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v2, v0, LX/RXY;->A0D:LX/1MF;

    invoke-static {v1, v2}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-string v2, "feature_key"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/gon;->A02:Ljava/lang/String;

    :goto_4
    const-string v2, "encrypted_subno"

    invoke-virtual {v1, v2, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/RXY;->A0Q:LX/13X;

    invoke-static {v2}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "network_type"

    invoke-virtual {v1, v2, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "zbd_state"

    invoke-virtual {v1, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, LX/QNh;

    sget-object v17, LX/SOU;->A00:LX/SOU;

    const v18, -0x64f936bb

    const-wide/32 v20, 0x7a30264a

    const/16 v19, 0x0

    const-string v14, "FetchZeroNTMessengerInterstitialQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 v24, v19

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v12}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v2

    const v1, 0x683094a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v1, 0x6771e9f5

    invoke-static {v12, v2, v1}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v2

    invoke-static {v8}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/Q6e;

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/Q6e;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sao;LX/RXY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LX/RXY;->A0N:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_12
    const-string v4, ""

    goto :goto_4

    :cond_13
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    iget-wide v2, v0, LX/RXY;->A01:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v1, v0, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_14
    const-wide/16 v4, 0x0

    if-nez v16, :cond_2

    :cond_15
    invoke-static/range {v25 .. v25}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_16
    iget-object v1, v0, LX/RXY;->A08:Ljava/lang/Object;

    if-ne v1, v6, :cond_0

    invoke-static {v3}, LX/RXY;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v3, v0, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "invalid_context"

    invoke-interface {v3, v13, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v3, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_17
    iput-object v15, v0, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v15, v0, LX/RXY;->A05:LX/Qe7;

    invoke-static {v0}, LX/RXY;->A06(LX/RXY;)V

    return-void
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 19

    move-object/from16 v3, p2

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    move-object/from16 v4, p0

    iput-object v0, v4, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/RXY;->A0J:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    new-instance v6, LX/RiH;

    invoke-direct {v6, v4}, LX/RiH;-><init>(LX/RXY;)V

    const/4 v9, 0x0

    const/4 v1, 0x1

    iget-object v0, v4, LX/RXY;->A04:LX/Q8p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-object v0, v4, LX/RXY;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v2, LX/Q8p;

    invoke-direct {v2, v3, v13}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-object v6, v2, LX/Q8p;->A01:LX/Sao;

    iput-object v0, v2, LX/Q8p;->A00:LX/0nX;

    iput-object v2, v4, LX/RXY;->A04:LX/Q8p;

    const v0, 0x7f2006b6

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(I)V

    iget-object v0, v4, LX/RXY;->A04:LX/Q8p;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, v4, LX/RXY;->A04:LX/Q8p;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v2, v4, LX/RXY;->A04:LX/Q8p;

    const v0, 0x7f0b02ac

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v4, LX/RXY;->A04:LX/Q8p;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v0, v4, LX/RXY;->A0D:LX/1MF;

    invoke-static {v2, v0}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-class v7, LX/Kdk;

    sget-object v11, LX/MZA;->A00:LX/MZA;

    const v12, 0x47a917c9

    const-wide/32 v14, 0x2fbb507e

    const-string v8, "FetchFlexAutoFlexTransitionNuxQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v2

    const v0, 0x6771e9f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, 0x683094a

    invoke-static {v6, v2, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/1K5;->A0B()V

    invoke-virtual {v0, v13}, LX/1K5;->A0I(Z)V

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/MOd;

    invoke-direct {v1, v3, v5, v4, v0}, LX/MOd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXY;I)V

    iget-object v0, v4, LX/RXY;->A0N:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v4, LX/RXY;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LnB;

    const-string v3, "nt_fetch_start"

    invoke-static {v0}, LX/LnB;->A00(LX/LnB;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v0, LX/LnB;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method
