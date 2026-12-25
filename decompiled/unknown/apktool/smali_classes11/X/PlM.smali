.class public abstract LX/PlM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x8

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A01(Landroid/graphics/Rect;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p3, p1, p2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I
    .locals 0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p3, 0x1

    return p0
.end method

.method public static A04(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A05(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    return p0
.end method

.method public static A06(LX/GqB;I)I
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    return v0
.end method

.method public static A07(Ljava/lang/String;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static A08(Lkotlin/jvm/functions/Function0;)I
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A09(LX/GqB;I)J
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0B(Landroid/view/View;[I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/Pps;->A00([III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public static A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;
    .locals 1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const-string v0, "msgr_account_login_flow"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;
    .locals 1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const-string v0, "msgr_odnc_interaction_client_events"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;
    .locals 2

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const-string v0, "msgr_account_login_flow"

    invoke-interface {p0, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v0

    return-object v0
.end method

.method public static A0G()LX/Psi;
    .locals 1

    const v0, 0x2806b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    return-object v0
.end method

.method public static A0H()LX/RLI;
    .locals 1

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    return-object v0
.end method

.method public static A0I(LX/PTU;)LX/AbE;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x101b5

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    return-object v0
.end method

.method public static A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;
    .locals 0

    iget-object p0, p0, LX/QU4;->A02:Ljava/util/List;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    return-object p0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)LX/ip2;
    .locals 1

    instance-of p0, p0, LX/BrS;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LX/BrS;

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    :cond_0
    return-object v0
.end method

.method public static A0L()LX/Sa6;
    .locals 1

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    return-object v0
.end method

.method public static A0M(LX/PTU;)LX/7Bf;
    .locals 1

    const v0, 0xc12e

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    return-object v0
.end method

.method public static A0N()LX/Loe;
    .locals 1

    const v0, 0x201d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Loe;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/13X;)LX/21u;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/21u;

    return-object p0
.end method

.method public static A0Q(LX/PTU;)LX/21u;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4328

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    return-object v0
.end method

.method public static A0R(LX/13X;)LX/Sa0;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Sa0;

    return-object p0
.end method

.method public static A0S(LX/13X;)LX/AcO;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AcO;

    return-object p0
.end method

.method public static A0T(LX/13X;)LX/222;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/222;

    return-object p0
.end method

.method public static A0U(LX/PTU;)LX/222;
    .locals 1

    const/16 v0, 0x432b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    return-object v0
.end method

.method public static A0V(LX/13X;)LX/AbA;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/SaQ;

    check-cast p0, LX/AbA;

    return-object p0
.end method

.method public static A0W(LX/PTU;)LX/Acq;
    .locals 1

    const v0, 0x101cd

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    return-object v0
.end method

.method public static A0X()LX/Sa5;
    .locals 1

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    return-object v0
.end method

.method public static A0Y(LX/13X;)LX/Sa5;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Sa5;

    return-object p0
.end method

.method public static A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/RTY;

    invoke-direct {v0, p0, p1, v1}, LX/RTY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public static A0a(Ljava/util/Iterator;)LX/Pns;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pns;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0b()LX/6wi;
    .locals 1

    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    return-object v0
.end method

.method public static A0c(Landroid/content/Context;LX/13X;)LX/KE9;
    .locals 1

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v0

    return-object v0
.end method

.method public static A0d()LX/1wl;
    .locals 1

    const v0, 0x14020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wl;

    return-object v0
.end method

.method public static A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;
    .locals 0

    invoke-static {p0, p2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0, p2}, LX/2jE;->A2g(Z)V

    return-object p0
.end method

.method public static A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public static A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;
    .locals 1

    invoke-virtual {p0}, LX/21u;->A01()LX/ArT;

    move-result-object p0

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    return-object v0
.end method

.method public static A0h(LX/PTU;)LX/8GP;
    .locals 1

    const v0, 0xc1ab

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    return-object v0
.end method

.method public static A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/80H;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-direct {v0, p0}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(LX/80H;)V

    return-object v0
.end method

.method public static A0j()LX/4kX;
    .locals 1

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    return-object v0
.end method

.method public static A0k(Ljava/io/File;)LX/0K0;
    .locals 1

    new-instance v0, LX/0J6;

    invoke-direct {v0}, LX/0J6;-><init>()V

    iput-object p0, v0, LX/0J6;->A02:Ljava/io/File;

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/13X;)LX/28N;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/28N;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0m(Landroid/content/Context;)LX/78i;
    .locals 1

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    return-object v0
.end method

.method public static A0n(Lcom/facebook/user/tiles/UserTileView;)LX/2uX;
    .locals 0

    iget-object p0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2uX;

    return-object p0
.end method

.method public static A0o(Landroid/view/View;I)LX/2DS;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    invoke-static {p0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object p0

    return-object p0
.end method

.method public static A0p()LX/1aR;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    return-object v0
.end method

.method public static A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0r(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(LX/ATB;Ljava/lang/String;)LX/1d1;
    .locals 2

    new-instance v1, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v1, p0, p1}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;)LX/VtH;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/VtH;

    invoke-direct {v0, p0}, LX/VtH;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0w(Ljava/io/File;Ljava/util/AbstractCollection;)Ljava/io/FileOutputStream;
    .locals 2

    sget-object v0, Lcom/google/common/io/FileWriteMode;->A01:Lcom/google/common/io/FileWriteMode;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public static A0x()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0z(LX/1Dz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A10(LX/0T4;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/13Y;

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p0}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A12(LX/GqB;I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A13(LX/GqB;I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A14(LX/VtH;I)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A15(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A16(Ljava/lang/Integer;I)Ljava/util/Set;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A17(LX/13X;)Ljava/util/concurrent/Executor;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/cIN;

    invoke-direct {v0, p1, p2}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A19(I)LX/0SE;
    .locals 2

    new-instance v1, LX/fbd;

    invoke-direct {v1, p0}, LX/fbd;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A1A(I)LX/0SE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/VmN;

    invoke-direct {v1, p0}, LX/VmN;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/DwB;

    invoke-direct {v1, p0, p1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A1C(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/VnD;

    invoke-direct {v1, p0, p1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;I)LX/0SE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/ShW;

    invoke-direct {v1, p0, p1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, p1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A1F(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/KDd;

    invoke-direct {v1, p0, p1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A1G()V
    .locals 1

    const v0, 0x28038

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    return-void
.end method

.method public static A1H(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1I(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, p2}, LX/VmQ;->A0D(Z)V

    invoke-virtual {p1}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public static A1J(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1L(LX/0A1;LX/0A1;LX/0bp;)V
    .locals 1

    const-string v0, "creation_version"

    invoke-virtual {p2, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {p2, p1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/0bl;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A1N(LX/0bl;Ljava/lang/String;)V
    .locals 2

    const-string v0, "profile_event_type"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "profile_surface"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/0bp;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "room_name_emoji"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "room_name_text"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(Lcom/facebook/auth/usersession/FbUserSession;LX/QTz;LX/Qlw;LX/Pxh;)V
    .locals 7

    iget-object v3, p1, LX/QTz;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/QTz;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/QTz;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/QTz;->A04:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p2

    move-object v0, p3

    invoke-virtual/range {v0 .. v6}, LX/Pxh;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V
    .locals 2

    invoke-virtual {p1}, LX/1MF;->A00()LX/1Jn;

    move-result-object v1

    const-string v0, "nt_context"

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/QTq;LX/Qlw;LX/Pxh;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object p0, p0, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, p1, p3}, LX/Pxh;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(LX/8qT;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/8qT;->A02(LX/8qT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(LX/Vdf;LX/1Aa;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public static A1U(LX/0Iq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p0, p1, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {p0}, LX/0Iq;->report()V

    return-void
.end method

.method public static A1V(Lcom/google/common/base/Optional;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s., Link: %s"

    invoke-static {p0, v0, p1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Y(II)Z
    .locals 1

    const/4 v0, 0x0

    if-lt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1Z(LX/13X;I)Z
    .locals 2

    const v1, 0xf828de

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x10102f8000b2b64L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/String;Ljava/util/Iterator;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
