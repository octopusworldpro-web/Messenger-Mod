.class public final LX/Xw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRe;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3F:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3P:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_cam_dual"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3F:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3P:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_cam_dual"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public synthetic Dsz()LX/XV2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EQl()Z
    .locals 3

    iget-object v2, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0j:LX/YQY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/YQY;->A04:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EXS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Exl(Ljava/lang/String;)V
    .locals 5

    const-string v0, "background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2}, LX/XfM;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v2, v0}, LX/XfA;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xvv;->A0I()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23:Z

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XaW;

    invoke-virtual {v0}, LX/XaW;->A02()V

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/XfM;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/XfA;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v3}, LX/XfM;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XaW;

    invoke-virtual {v0, v2}, LX/XaW;->A04(Ljava/lang/Integer;)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/X4b;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/YiI;->Exk(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 v1, 0x3

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v3, v0}, LX/XfA;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Exx(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v3, :cond_1

    iget-object v5, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v5}, LX/XXJ;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v5}, LX/XXJ;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Xe2;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Xw0;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3F:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3P:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_cam_dual"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0j:LX/YQY;

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/Xe2;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/YQY;->A04:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2K()V

    :cond_1
    iget-object v5, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-ne v0, v6, :cond_2

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A()LX/PVA;

    move-result-object v2

    const-string v1, "camera_mode"

    invoke-static {p1}, LX/XfM;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A22()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/XfA;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_3
    invoke-static {v5}, LX/XcU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v5}, LX/XdZ;->A00(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v5}, LX/XfA;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v5, v4}, LX/XfA;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    if-eq p1, v3, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0j:LX/YQY;

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A21()Z

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v5}, LX/Xe2;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2a()Z

    :cond_4
    return-void
.end method

.method public Exy()V
    .locals 5

    iget-object v4, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XaW;

    const-string v2, "camera_runtime_error"

    const/4 v1, 0x3

    const-string v0, "failure_reason"

    invoke-static {v3, v0, v2, v1}, LX/XaW;->A01(LX/XaW;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/YiI;->Exz(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/Xw0;->FSS()V

    return-void
.end method

.method public Ey1()V
    .locals 5

    iget-object v4, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XaW;

    const-string v2, "camera_open_timeout"

    const/4 v1, 0x3

    const-string v0, "failure_reason"

    invoke-static {v3, v0, v2, v1}, LX/XaW;->A01(LX/XaW;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/YiI;->Exz(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/Xw0;->FSS()V

    return-void
.end method

.method public Ey2()V
    .locals 8

    iget-object v5, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0P:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    iget v0, v1, LX/XaW;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XaW;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/XaW;->A00:I

    const-string v1, "camera_connected"

    const v0, 0x20f71440

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    sget-object v0, LX/XRV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/YiI;->Exm(Z)V

    :cond_1
    iput-boolean v2, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25:Z

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xet;->A0C()V

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Xet;->A0D()V

    :cond_3
    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/XFZ;->A01:Ljava/util/HashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/XFZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrD;

    iget-object v0, v0, LX/WrD;->A00:LX/XSz;

    invoke-static {v0}, LX/XSz;->A00(LX/XSz;)V

    goto :goto_0

    :cond_4
    invoke-static {v5, v4}, LX/XfA;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/XFZ;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrD;

    iget-object v0, v0, LX/WrD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1f:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1g:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/XfA;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {v5}, LX/XfA;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v5, v3}, LX/XfA;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/21a;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A()LX/PVA;

    move-result-object v2

    const-string v1, "camera_first_frame"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/PVA;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2o:Z

    iput-boolean v3, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2o:Z

    if-eqz v4, :cond_c

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v7, :cond_8

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/Xw0;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    invoke-static {v1, v2, v0}, LX/XfM;->A0E(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v0

    invoke-virtual {v0}, LX/Xe2;->A05()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/Xe2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    :goto_3
    if-eqz v4, :cond_a

    :cond_9
    invoke-virtual {v5, v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V(Ljava/lang/Integer;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v5}, LX/Xw0;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_3

    :cond_c
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public Ey4()V
    .locals 1

    iget-object v0, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XaW;

    invoke-virtual {v0}, LX/XaW;->A02()V

    return-void
.end method

.method public Ey7()V
    .locals 4

    iget-object v0, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    iget v0, v1, LX/XaW;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XaW;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/XaW;->A00:I

    const-string v1, "camera_thread_wait_timeout"

    const v0, 0x20f71440

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F7z()V
    .locals 3

    iget-object v2, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/USa;->A00(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public F80(Ljava/lang/Exception;)V
    .locals 3

    iget-object v1, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A()LX/PVA;

    move-result-object v2

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dual_camera_error"

    invoke-interface {v2, v0, v1}, LX/PVA;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F81(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, p3, v0}, LX/8hG;->A0N(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "QuicksnapDualCamera"

    const-string v0, "Failed to log dual camera event"

    invoke-static {v1, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_3

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v3, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/USa;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_2
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    const-string v0, "rear_switch_interrupted"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const-string v0, "unsupported"

    :goto_2
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Xe2;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Xw0;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Xw0;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_3
    return-void

    :cond_4
    if-ne p1, v3, :cond_6

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1X:Ljava/util/Set;

    invoke-static {v0, p3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v2}, LX/XdZ;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_6
    if-eq p1, v3, :cond_7

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_7
    const-string v0, "user"

    goto :goto_2
.end method

.method public F82()V
    .locals 2

    iget-object v1, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2K()V

    invoke-static {v1}, LX/Xw0;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Xw0;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    return-void
.end method

.method public F83(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2a()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A()LX/PVA;

    move-result-object v2

    const-string v1, "dual_camera_available"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v3}, LX/XdZ;->A00(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v3, p1}, LX/XXJ;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    goto :goto_0
.end method

.method public FEy(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    iget v0, v1, LX/XaW;->A00:I

    if-eqz v0, :cond_0

    const-string v0, "hidden_release_outcome"

    invoke-static {v1, v0, p1}, LX/XaW;->A00(LX/XaW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic FSR()V
    .locals 0

    invoke-virtual {p0}, LX/Xw0;->FSS()V

    return-void
.end method

.method public FSS()V
    .locals 4

    iget-object v3, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1u:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00073df4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A()LX/PVA;

    move-result-object v1

    const-string v0, "camera_error"

    invoke-interface {v1, v0}, LX/PVA;->AvQ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FST()V
    .locals 3

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1f:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/XfA;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    new-instance v0, LX/YFw;

    invoke-direct {v0, v1}, LX/YFw;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FSU(LX/34A;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v4, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A20()LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3v:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v1, "MsgrQuicksnapComposerFragment"

    const-string v0, "Failed to copy the practice capture"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3f:LX/0T4;

    invoke-static {v3}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v5

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3n:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    invoke-virtual {v5, v8, v7, v2}, LX/UZ6;->A06(Landroid/graphics/Bitmap;Ljava/lang/StringBuilder;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1M:Ljava/lang/String;

    if-eq v8, v5, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {v3}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v7

    iget v2, v7, LX/UZ6;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/UZ6;->A00:I

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1M:Ljava/lang/String;

    invoke-static {v4, v2, v0, v1}, LX/XXI;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;J)LX/WzN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    invoke-static {v3}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v0

    iget v1, v0, LX/UZ6;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v0

    invoke-virtual {v0}, LX/UZ6;->A05()Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8hG;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    :cond_2
    invoke-static {v3}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v0

    iput v6, v0, LX/UZ6;->A00:I

    :cond_3
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0}, LX/WEV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-virtual {v1, v5, v0}, LX/UZ6;->A03(Landroid/graphics/Bitmap;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/16 v1, 0x9

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v2, v4, v1}, LX/W6Q;-><init>(Landroid/animation/AnimatorSet;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-static {v3}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v0

    iget-object v0, v0, LX/UZ6;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-virtual {v1, v5, v0}, LX/UZ6;->A04(Landroid/graphics/Bitmap;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/34A;->close()V

    throw v0
.end method

.method public FV2()V
    .locals 6

    iget-object v4, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v5, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XaW;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/XaW;->A01(LX/XaW;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YiI;->Exq()V

    :cond_0
    invoke-static {v4}, LX/XRV;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O:Z

    iput-boolean v3, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23:Z

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0o:LX/Xd3;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iput-boolean v3, v0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0D:Z

    invoke-static {v1}, LX/Xd3;->A03(LX/Xd3;)V

    invoke-static {v1}, LX/Xd3;->A02(LX/Xd3;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/W7G;->A05:LX/WwU;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/Xd3;->A04(LX/Xd3;LX/WwU;)V

    :cond_1
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0b:LX/X1w;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/X1w;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v2, LX/X1w;->A0C:Z

    iget-object v1, v2, LX/X1w;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YFd;

    invoke-direct {v0, v2}, LX/YFd;-><init>(LX/X1w;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0e:LX/XLc;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/XLc;->A04:Z

    invoke-static {v0}, LX/XLc;->A00(LX/XLc;)V

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2R()V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3T:LX/XVQ;

    iget-object v0, v0, LX/XVQ;->A06:LX/XWA;

    invoke-virtual {v0}, LX/XWA;->A02()V

    return-void
.end method

.method public Fej(LX/dSh;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p1, LX/dSh;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XXJ;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v0}, LX/XXJ;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    iget-object v3, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    :try_start_0
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v6

    iget-object v0, p1, LX/dSh;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/XfM;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, LX/dSh;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/XfM;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v7, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26:Z

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xec

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v11, p1, LX/dSh;->A04:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v1

    iget-object v2, v1, LX/Xe2;->A00:LX/13Y;

    invoke-static {v2}, LX/2yE;->A0A(LX/13X;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLr;

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/XLr;->A07:Ljava/lang/Long;

    :cond_1
    iget-object v5, p1, LX/dSh;->A02:Ljava/lang/Integer;

    iget-object v1, p1, LX/dSh;->A00:Ljava/lang/Boolean;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/NzX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/NzX;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/NzX;->A04:Ljava/lang/String;

    iput-boolean v7, v2, LX/NzX;->A07:Z

    iput-object v0, v2, LX/NzX;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/NzX;->A03:Ljava/lang/Long;

    iput-object v10, v2, LX/NzX;->A02:Ljava/lang/Long;

    iput-object v5, v2, LX/NzX;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/NzX;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/OlW;

    iget-object v1, v6, LX/OlW;->A03:LX/Mnk;

    monitor-enter v1

    goto :goto_1

    :cond_2
    sget-object v0, LX/XfM;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "archive"

    goto :goto_0

    :cond_3
    const-string v0, "main"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v1

    invoke-static {v6}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v5

    const-string v0, "capture:"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/VVJ;

    invoke-direct {v1, p2, v6, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x20f7144f

    invoke-virtual {v5, v2, v0, v1}, LX/OX5;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/VVJ;

    invoke-direct {v0, p2, v6, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "QuicksnapDualCamera"

    const-string v0, "Failed to annotate shutter camera context"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    iget-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    iget-object v0, p1, LX/dSh;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_7

    if-nez v2, :cond_7

    if-nez v1, :cond_7

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {v0, p2}, LX/Vln;->A0h(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Object;)LX/Wyf;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wyf;->A0U:Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_3
    monitor-exit v2

    :cond_7
    return-void
.end method

.method public Fp5(Ljava/lang/Exception;)V
    .locals 7

    iget-object v3, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v6

    iget v0, v6, LX/Xf5;->A00:I

    const/4 v5, 0x1

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/Xf5;->A00:I

    const/4 v1, 0x1

    :goto_0
    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Q:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v1

    invoke-static {v4}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/YiM;->EjC(LX/OSO;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v6, LX/Xf5;->A0B:LX/WwQ;

    iput-object v4, v6, LX/Xf5;->A0G:Ljava/lang/Long;

    iput-object v4, v6, LX/Xf5;->A0C:LX/dun;

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/Xf5;->A0x:Z

    iput-boolean v2, v6, LX/Xf5;->A0r:Z

    iput-boolean v2, v6, LX/Xf5;->A0y:Z

    iget-boolean v1, v6, LX/Xf5;->A0v:Z

    iput-boolean v2, v6, LX/Xf5;->A0v:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/Xf5;->A0F:Ljava/lang/Integer;

    invoke-static {v6}, LX/Xf5;->A04(LX/Xf5;)V

    iput-boolean v2, v6, LX/Xf5;->A0z:Z

    iput-boolean v2, v6, LX/Xf5;->A12:Z

    invoke-static {v6}, LX/Xf5;->A03(LX/Xf5;)V

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D()V

    :cond_2
    iget-object v0, v6, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A()V

    :cond_3
    invoke-static {v6, v5}, LX/Xf5;->A09(LX/Xf5;Z)V

    iget-object v0, v6, LX/Xf5;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "Couldn\'t process video"

    const/4 v0, -0x1

    invoke-static {v4, v2, v1, v0}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object v1

    iget-object v0, v1, LX/Xaw;->A0C:LX/WB3;

    iput v5, v0, LX/WB3;->A00:I

    invoke-virtual {v1}, LX/Xaw;->A06()V

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v2

    invoke-static {v4}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v1

    const-string v0, "recording_error"

    invoke-interface {v2, v1, v0}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, LX/XdV;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0J()V

    return-void
.end method

.method public Fp6(Z)V
    .locals 5

    iget-object v4, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A20()LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {v4}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0G()V

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Q:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v3

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A20()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1
    invoke-interface {v3, v2, p1, v1}, LX/YiM;->EjE(LX/OSO;ZZ)V

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0F()V

    return-void
.end method

.method public Fp7(Landroid/net/Uri;J)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v13, v0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v13}, LX/YiO;->EBt(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v11

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v8

    iget v0, v8, LX/Xf5;->A00:I

    move-object/from16 v7, p1

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/Xf5;->A00:I

    iget-object v0, v8, LX/Xf5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/Xf5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0K0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    sget-object v5, LX/WXE;->A00:LX/WXE;

    :goto_0
    iget-object v3, v13, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Q:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v13, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Q:Ljava/lang/String;

    instance-of v0, v5, LX/WXE;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_1

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v1

    new-instance v0, LX/OSO;

    invoke-direct {v0, v6, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, LX/YiM;->EjC(LX/OSO;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v8, LX/Xf5;->A0B:LX/WwQ;

    iput-object v0, v8, LX/Xf5;->A0G:Ljava/lang/Long;

    iput-object v0, v8, LX/Xf5;->A0C:LX/dun;

    iput-boolean v6, v8, LX/Xf5;->A0y:Z

    iget-boolean v1, v8, LX/Xf5;->A0v:Z

    iput-boolean v6, v8, LX/Xf5;->A0v:Z

    invoke-static {v8}, LX/Xf5;->A04(LX/Xf5;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/Xf5;->A0F:Ljava/lang/Integer;

    invoke-static {v8}, LX/Xf5;->A03(LX/Xf5;)V

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D()V

    :cond_3
    iget-object v0, v8, LX/Xf5;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A()V

    :cond_4
    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Xf5;->A09(LX/Xf5;Z)V

    iget-object v0, v8, LX/Xf5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, LX/WXF;->A00:LX/WXF;

    goto :goto_0

    :cond_5
    iget-object v0, v8, LX/Xf5;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8gU;

    sget-object v0, LX/Xf5;->A16:[J

    invoke-virtual {v1, v0}, LX/8gU;->A09([J)V

    iget-object v0, v8, LX/Xf5;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020227008a05c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    move-wide/from16 v3, p2

    cmp-long v0, p2, v1

    if-gez v0, :cond_7

    const-string v0, "Hold longer to record"

    invoke-static {v8, v0}, LX/Xf5;->A07(LX/Xf5;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/Xf5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0K0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_6
    sget-object v5, LX/WXH;->A00:LX/WXH;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020227008805c7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/Xf5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0K0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v9

    if-lez v0, :cond_a

    const-string v0, "Video too large"

    invoke-static {v8, v0}, LX/Xf5;->A07(LX/Xf5;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/Xf5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0K0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_8
    sget-object v5, LX/WXG;->A00:LX/WXG;

    goto/16 :goto_0

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_a
    new-instance v5, LX/WXD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/WXD;->A01:Landroid/net/Uri;

    iput-wide v3, v5, LX/WXD;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_b
    invoke-static {v13}, LX/XdV;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    instance-of v0, v5, LX/WXD;

    if-eqz v0, :cond_11

    if-eqz v11, :cond_f

    if-eqz v3, :cond_c

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v7

    new-instance v2, LX/OSO;

    invoke-direct {v2, v6, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/WXD;

    iget-wide v0, v0, LX/WXD;->A00:J

    check-cast v7, LX/OlW;

    invoke-static {v7}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v9

    invoke-static {v2}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x19

    new-instance v2, LX/VRm;

    invoke-direct {v2, v7, v0, v1, v4}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    const v7, 0x20f7144f

    invoke-virtual {v9, v8, v7, v2}, LX/OX5;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v4

    new-instance v0, LX/OSO;

    invoke-direct {v0, v6, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    check-cast v4, LX/OlW;

    invoke-static {v4}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {v0}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/byo;

    invoke-direct {v0, v4, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v7, v0}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_c
    check-cast v5, LX/WXD;

    iget-object v10, v5, LX/WXD;->A01:Landroid/net/Uri;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    iput-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1M:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3v:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v13}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v14

    invoke-static {v13}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v13}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v15, 0x5

    new-instance v9, LX/iXF;

    invoke-direct/range {v9 .. v15}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;ZI)V

    invoke-static {v0, v9, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v1

    new-instance v0, LX/OSO;

    invoke-direct {v0, v6, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, LX/YiM;->EjC(LX/OSO;)V

    :cond_10
    check-cast v5, LX/WXD;

    iget-object v0, v5, LX/WXD;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/XXI;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0K0;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_11
    instance-of v0, v5, LX/WXH;

    if-eqz v0, :cond_13

    if-eqz v3, :cond_12

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v2

    new-instance v1, LX/OSO;

    invoke-direct {v1, v6, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    const-string v0, "too_short"

    :goto_2
    invoke-interface {v2, v1, v0}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    :cond_12
    :goto_3
    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0J()V

    return-void

    :cond_13
    instance-of v0, v5, LX/WXG;

    if-eqz v0, :cond_14

    if-eqz v3, :cond_12

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v2

    new-instance v1, LX/OSO;

    invoke-direct {v1, v6, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    const-string v0, "too_large"

    goto :goto_2

    :cond_14
    instance-of v0, v5, LX/WXF;

    if-eqz v0, :cond_15

    if-eqz v3, :cond_12

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v2

    new-instance v1, LX/OSO;

    invoke-direct {v1, v6, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    const-string v0, "recording_error"

    goto :goto_2

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public GZ0()Z
    .locals 3

    iget-object v0, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0c:LX/WyN;

    const/16 v0, 0x226

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/WyN;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/WyN;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_0
    iget-object v0, v2, LX/WyN;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public onCameraClosed()V
    .locals 3

    iget-object v2, p0, LX/Xw0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xvv;->A0I()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23:Z

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/XaW;->A04(Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v1, :cond_1

    const-string v0, "evicted"

    invoke-interface {v1, v0}, LX/YiI;->Exk(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/XfA;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void
.end method
