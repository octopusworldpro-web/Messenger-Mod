.class public final LX/W5S;
.super LX/W5Y;
.source ""

# interfaces
.implements LX/YjA;
.implements LX/YcC;


# static fields
.field public static final A0G:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/1rN;

.field public A02:LX/XJP;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public A05:LX/1uO;

.field public A06:Ljava/lang/String;

.field public A07:LX/SmG;

.field public final A08:LX/0Wf;

.field public final A09:LX/0Wf;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/4uS;

.field public final A0C:LX/YcI;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/kzX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/1pn;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;

    sget-object v2, LX/1po;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    sget-object v1, LX/W67;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    new-instance v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;)V

    sput-object v0, LX/W5S;->A0G:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/W5R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x7f0b0bbe

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iput-object p1, p0, LX/W5S;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/W66;

    invoke-direct {v0, p0}, LX/W66;-><init>(LX/W5S;)V

    iput-object v0, p0, LX/W5S;->A0F:LX/kzX;

    const/4 v1, 0x0

    new-instance v0, LX/W5J;

    invoke-direct {v0, p0, v1}, LX/W5J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/W5S;->A0C:LX/YcI;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W5S;->A0D:LX/13Y;

    const/16 v0, 0x4341

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/W5S;->A0E:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/W0j;

    invoke-direct {v0, p0, v1}, LX/W0j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/W5S;->A09:LX/0Wf;

    const/4 v1, 0x2

    new-instance v0, LX/W0j;

    invoke-direct {v0, p0, v1}, LX/W0j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/W5S;->A08:LX/0Wf;

    const/4 v1, 0x1

    new-instance v0, LX/Xqh;

    invoke-direct {v0, p0, v1}, LX/Xqh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/W5S;->A0B:LX/4uS;

    const-string v1, "ThreadViewFragmentBubbleContentView"

    const v0, 0x79fe03e3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const v2, 0x7f20032a

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0b07dd

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0641

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/W5S;->A00:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x854273e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x29e5f798

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A00(LX/W5S;)V
    .locals 2

    iget-object v1, p0, LX/W5S;->A07:LX/SmG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/SmG;->A0C:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iget-object v1, v1, LX/SmG;->A0D:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/W5S;->A07:LX/SmG;

    return-void
.end method

.method public static final A01(LX/W5S;)V
    .locals 4

    iget-object v1, p0, LX/W5S;->A07:LX/SmG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/SmG;->A0C:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iget-object v1, v1, LX/SmG;->A0D:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/W5S;->A07:LX/SmG;

    iget-object v0, p0, LX/W5S;->A05:LX/1uO;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/W5S;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "manual_switcher_mode"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/W5S;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/W5S;->A05:LX/1uO;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/1uO;->A0d:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/W5S;->A00:Landroid/view/View;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/SmG;

    invoke-direct {v3, v2, v1, v0}, LX/SmG;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/W5S;->A07:LX/SmG;

    new-instance v0, LX/W69;

    invoke-direct {v0, p0}, LX/W69;-><init>(LX/W5S;)V

    iput-object v0, v3, LX/SmG;->A05:LX/Vci;

    new-instance v0, LX/W6A;

    invoke-direct {v0, p0}, LX/W6A;-><init>(LX/W5S;)V

    iput-object v0, v3, LX/SmG;->A04:LX/Vaq;

    iget-object v2, v3, LX/SmG;->A0D:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/SqN;

    invoke-direct {v0, v3, v1}, LX/SqN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/W5S;)V
    .locals 3

    iget-object v2, p0, LX/W5S;->A01:LX/1rN;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/W5S;->A05:LX/1uO;

    if-eqz v1, :cond_0

    const-string v0, "thread_view_fragment"

    invoke-virtual {v2, v1, v0}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/W5S;)V
    .locals 1

    invoke-static {p0}, LX/W5S;->A06(LX/W5S;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W5S;->A07:LX/SmG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SmG;->A01()V

    return-void

    :cond_0
    invoke-static {p0}, LX/W5S;->A01(LX/W5S;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/W5S;->A00(LX/W5S;)V

    return-void
.end method

.method public static final A06(LX/W5S;)Z
    .locals 1

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object p0

    invoke-virtual {p0}, LX/0Wk;->A0T()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string p0, "thread_view_fragment"

    check-cast v0, LX/0AJ;

    iget-object v0, v0, LX/0AJ;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Ayv(Landroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/W5S;->A05:LX/1uO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_1

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0, v2, p1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/W5S;->A05:LX/1uO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uO;->Bfp()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/W5S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/W5S;->A01:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EwM()V
    .locals 4

    iget-object v3, p0, LX/W5S;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/W5S;->A05:LX/1uO;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/W5S;->A06(LX/W5S;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1uO;->A1t()V

    iget-object v1, v2, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/75a;->A23()V

    invoke-virtual {v1}, LX/6vw;->A1t()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    invoke-super {p0}, LX/W5R;->EwM()V

    iget-object v2, p0, LX/W5S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlp;->A1K(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_2
    invoke-static {p0}, LX/W5S;->A05(LX/W5S;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F30()V
    .locals 3

    invoke-super {p0}, LX/W5R;->F30()V

    invoke-static {p0}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v1, p0, LX/W5S;->A05:LX/1uO;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/W5S;->A06(LX/W5S;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Fjm()V
    .locals 0

    return-void
.end method

.method public FkJ()V
    .locals 0

    return-void
.end method

.method public synthetic Fw9(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G3a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public GWI(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Ljava/lang/Long;)V
    .locals 2

    iput-object p1, p0, LX/W5S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/AFF;

    invoke-direct {v0}, LX/AFF;-><init>()V

    iput-object p1, v0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v0, LX/AFF;->A0H:LX/4wT;

    iput-object p4, v0, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object p2, v0, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p3, v0, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iput-object v1, p0, LX/W5S;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, p0, LX/W5S;->A05:LX/1uO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_0
    return-void
.end method

.method public GZs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x48f64ef2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/W5S;->A00(LX/W5S;)V

    invoke-super {p0}, LX/W5R;->onDetachedFromWindow()V

    const v0, -0x1d3428b6

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
