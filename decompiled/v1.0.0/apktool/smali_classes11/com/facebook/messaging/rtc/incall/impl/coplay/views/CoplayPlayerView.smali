.class public final Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/QXL;

.field public A04:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;

.field public A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

.field public A06:LX/edB;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x3814a

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A09:LX/13Y;

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0A:LX/13Y;

    const v0, 0x18092

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0B:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20012e

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0f7a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    const v0, 0x7f0b050c

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A04:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;

    const v0, 0x7f0b050e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b050d

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A01()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sev;Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v5, p2, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A00:Landroid/os/Handler;

    if-nez v5, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, p2, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A00:Landroid/os/Handler;

    :cond_0
    new-instance v4, LX/SDG;

    invoke-direct {v4, p0, p2}, LX/SDG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-interface {p1}, LX/Sev;->Cq3()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A03(D)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/d1D;->A06:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A08:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/d1D;->A01:LX/QXL;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "CoplayPlayerView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x10228

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AkZ;->A08:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/QXL;->A0R:Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverMainProcessWebView;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0, v3, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A06:LX/edB;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/edB;->A02:LX/eAW;

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A06:LX/edB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/QXL;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x25fe2538

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A08:Z

    const v0, -0x56dcf0c6

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x59d4035d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/QXL;->A0R:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A02()V

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x18fe4542

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
