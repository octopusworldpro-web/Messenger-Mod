.class public Lcom/facebook/video/plugins/LoadingSpinnerPlugin;
.super LX/cMe;
.source ""


# instance fields
.field public A00:LX/9zl;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/cPi;

.field public A03:LX/cPj;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:LX/13Y;

.field public final A06:LX/7Ap;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7f2002b6

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, v0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A01:Ljava/lang/Integer;

    const v0, 0xc0e8

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A07:LX/13Y;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A05:LX/13Y;

    invoke-virtual {p0, p2}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0a79

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04:Landroid/view/ViewGroup;

    invoke-static {p0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    move-result-object v0

    iget-object v0, v0, LX/6el;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501aa1202L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/7Ap;

    invoke-direct {v0, p0, v1}, LX/7Ap;-><init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    iput-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A06:LX/7Ap;

    invoke-static {p0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    move-result-object v0

    iget-object v0, v0, LX/6el;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100b400090954L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/7Ar;

    invoke-direct {v1, p0}, LX/7Ar;-><init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)V

    new-instance v0, LX/7As;

    invoke-direct {v0, p0, p0}, LX/7As;-><init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;LX/cMe;)V

    filled-new-array {v1, v0}, [LX/7Wq;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A0g()LX/cMc;

    move-result-object v2

    new-instance v1, LX/7Ar;

    invoke-direct {v1, p0}, LX/7Ar;-><init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)V

    new-instance v0, LX/7As;

    invoke-direct {v0, p0, p0}, LX/7As;-><init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;LX/cMe;)V

    filled-new-array {v2, v1, v0}, [LX/7Wq;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/6el;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00:LX/9zl;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9WW;

    iget-object v2, v1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_0
    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A04()LX/79c;

    move-result-object v1

    :goto_0
    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {p0, v4}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A03(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v1

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_2

    const-string v1, "PlaybackController"

    const-string v0, "LoadingSpinnerPlugin.onLoad"

    invoke-virtual {p0, v1, v0}, LX/cMe;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A06:LX/7Ap;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    invoke-static {p0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    invoke-static {p0, v2}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    return-void
.end method

.method public static final A04(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04:Landroid/view/ViewGroup;

    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0b()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A06:LX/7Ap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    invoke-static {p0, v0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00:LX/9zl;

    iget-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A02:LX/cPi;

    iget-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A03:LX/cPj;

    filled-new-array {v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0a([LX/7Wq;)V

    return-void
.end method

.method public A0d(LX/9zl;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMe;->A0E:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A01:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00:LX/9zl;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A02:LX/cPi;

    if-nez v1, :cond_0

    new-instance v1, LX/cPi;

    invoke-direct {v1, p0}, LX/cPi;-><init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)V

    iput-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A02:LX/cPi;

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A03:LX/cPj;

    if-nez v0, :cond_1

    new-instance v0, LX/cPj;

    invoke-direct {v0, p0}, LX/cPj;-><init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A03:LX/cPj;

    :cond_1
    filled-new-array {v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    :cond_2
    return-void
.end method

.method public A0e(LX/9zl;Z)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    move-result-object v0

    iget-object v0, v0, LX/6el;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100b4000a0955L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A01(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    :cond_1
    return-void
.end method

.method public A0f()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A06:LX/7Ap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    invoke-static {p0, v0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    return-void
.end method

.method public A0g()LX/cMc;
    .locals 1

    new-instance v0, LX/cMc;

    invoke-direct {v0, p0}, LX/cMc;-><init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)V

    return-object v0
.end method

.method public G7s(LX/9Xd;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cMe;->G7s(LX/9Xd;)V

    iget-object v1, p0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04:Landroid/view/ViewGroup;

    const-string v0, "LoadingSpinner"

    invoke-static {v1, p1, v0}, LX/dY9;->A00(Landroid/view/View;LX/9Xd;Ljava/lang/String;)V

    return-void
.end method
