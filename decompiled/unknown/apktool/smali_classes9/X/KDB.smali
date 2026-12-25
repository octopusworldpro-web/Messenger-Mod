.class public abstract LX/KDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(F)I
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int v0, p0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static A01(LX/23I;)I
    .locals 0

    invoke-static {p0}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return p0
.end method

.method public static A03([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "homebase_thread_settings"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A04([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "payments_row"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A05([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "shared_media"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A06([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "rtc_voip"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A07([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "block_row"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A08([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "notification_row"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A09([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "rtc_video"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A0A(LX/4PP;LX/L6k;)J
    .locals 0

    invoke-virtual {p0, p1}, LX/4PP;->A04(LX/L6k;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0B(LX/GqB;I)J
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object p0

    new-instance v0, LX/0AJ;

    invoke-direct {v0, p0}, LX/0AJ;-><init>(LX/0Wk;)V

    return-object v0
.end method

.method public static A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object p0

    new-instance v0, LX/0AJ;

    invoke-direct {v0, p0}, LX/0AJ;-><init>(LX/0Wk;)V

    return-object v0
.end method

.method public static A0F(LX/13X;)LX/1Ds;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1Ds;

    return-object p0
.end method

.method public static A0G()LX/Mg9;
    .locals 1

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg9;

    return-object v0
.end method

.method public static A0H()LX/2wR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x42f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0I()LX/2wR;
    .locals 2

    const/16 v1, 0x42f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0J()LX/2wR;
    .locals 2

    const/16 v1, 0x4352

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0K()LX/2wR;
    .locals 2

    const v1, 0xc25e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0L()LX/2wR;
    .locals 2

    const v1, 0x10146

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0M()LX/2wR;
    .locals 2

    const v1, 0x20013

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0N()LX/2wR;
    .locals 2

    const v1, 0x20247

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0O()LX/2wR;
    .locals 2

    const v1, 0x20295

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0P(LX/23Q;)Lcom/facebook/litho/LithoView;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object p0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p0}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;I)LX/2rH;
    .locals 1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LX/2rH;

    invoke-direct {v0, p0, p1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0R(LX/1Wa;)LX/39f;
    .locals 0

    invoke-virtual {p0}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object p0

    invoke-virtual {p0}, LX/1Xn;->A00()LX/39f;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;
    .locals 1

    new-instance v0, LX/4ez;

    invoke-direct {v0, p0, p2}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {p1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/1Yw;F)LX/1Yw;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/1Yw;F)LX/1Yw;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/1Yw;J)LX/1Yw;
    .locals 1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p1, p2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/1Yw;J)LX/1Yw;
    .locals 1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p1, p2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/1Yw;J)LX/1Yw;
    .locals 1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p1, p2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;
    .locals 1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p2, p3}, LX/1Z2;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;
    .locals 1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p2, p3}, LX/1Z2;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p2, p3}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v0, p1, p1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;
    .locals 1

    new-instance v0, LX/Sj8;

    invoke-direct {v0, p1, p2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/2mj;Ljava/lang/String;)LX/2mk;
    .locals 0

    invoke-static {p0, p1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object p1

    sget-object p0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {p1, p0}, LX/2mk;->A04(LX/4JP;)V

    return-object p1
.end method

.method public static A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;
    .locals 1

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9fT;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0e(LX/PTU;)LX/hR6;
    .locals 1

    const v0, 0x3c006

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hR6;

    return-object v0
.end method

.method public static A0f(LX/PTU;)LX/8jn;
    .locals 1

    const v0, 0x1001d

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    return-object v0
.end method

.method public static A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    invoke-static {p0, v0, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    return-object v0
.end method

.method public static A0h(LX/13X;)LX/KDG;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/KDG;

    return-object p0
.end method

.method public static A0i(LX/PTU;)LX/2UP;
    .locals 1

    const/16 v0, 0x448d

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UP;

    return-object v0
.end method

.method public static A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {p0, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    return-object v0
.end method

.method public static A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {p0, v0, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    return-object v0
.end method

.method public static A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0m()LX/ANX;
    .locals 1

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANX;

    return-object v0
.end method

.method public static A0n()LX/Bbd;
    .locals 1

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbd;

    return-object v0
.end method

.method public static A0o(Landroid/content/Context;)LX/KE9;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v0

    return-object v0
.end method

.method public static A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object v0
.end method

.method public static A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static A0r(Landroid/content/res/Resources;I)LX/9aW;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/9aW;

    invoke-direct {p0, p1}, LX/9aW;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/msys/mca/MailboxFeature;

    return-object p0
.end method

.method public static A0t(LX/13X;)LX/4Kj;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4Kj;

    return-object p0
.end method

.method public static A0u()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v0

    return-object v0
.end method

.method public static A0w()LX/4t7;
    .locals 1

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;)LX/OXE;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v0, p0, LX/Oop;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXE;

    return-object v0
.end method

.method public static A0y(LX/1pt;LX/235;)Ljava/lang/Integer;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p0}, LX/235;->A07(LX/1pt;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(LX/GqB;I)Ljava/lang/Long;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 0

    check-cast p0, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/fbd;

    invoke-direct {v0, p2}, LX/fbd;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A12(LX/GqB;I)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A13(I)LX/0SE;
    .locals 1

    new-instance v0, LX/VmZ;

    invoke-direct {v0, p0}, LX/VmZ;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0
.end method

.method public static A14(Ljava/lang/Object;I)LX/0SE;
    .locals 1

    new-instance v0, LX/SOp;

    invoke-direct {v0, p0, p1}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0
.end method

.method public static A15(Ljava/lang/Object;I)LX/0SE;
    .locals 1

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, p1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0
.end method

.method public static A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    return-void
.end method

.method public static A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    return-void
.end method

.method public static A18(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/eEe;

    invoke-direct {v0, p1, p2}, LX/eEe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static A19(LX/0bl;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1A(LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A1B(LX/0bl;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1C(LX/0bp;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cutover"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1D(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p1, p2, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    return-void
.end method

.method public static A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p0, p1, LX/1XG;->A00:LX/1Wa;

    iput-object p2, p1, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p3, p1}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    return-void
.end method

.method public static A1F(LX/2Zw;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Mnf;

    invoke-direct {v0, p1}, LX/Mnf;-><init>(I)V

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1G(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A09:Z

    invoke-static {p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09(Z)V

    return-void
.end method

.method public static A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/MXW;

    invoke-direct {v0, p2, p3}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/KEf;->A01(LX/L4U;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notificationsound.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.reportingenforcement.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.threadsettings.addfriend.ThreadSettingsAddFriendButton"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.threadsettings.videocalling.RtcVideoActionButton"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.threadsettingsrow.messagepermissions.MessagePermissionsRow"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.threadsettingsrow.readreceipt.ThreadSettingsReadReceiptRow"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {p2}, LX/2ey;->A04(I)V

    return-void
.end method

.method public static A1S(LX/95I;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A1T(LX/fb4;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static A1U(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    const/16 v1, 0x1b

    const/4 v0, 0x5

    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 p0, 0xc

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8jp;)Z
    .locals 1

    invoke-static {p1}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 1

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14a

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/Boolean;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
