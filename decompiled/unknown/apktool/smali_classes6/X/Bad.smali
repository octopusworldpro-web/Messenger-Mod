.class public abstract LX/Bad;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1y3;LX/1Wa;)I
    .locals 1

    invoke-static {p1}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/4PN;->A03(LX/1y3;LX/4PM;LX/1Wa;)I

    move-result v0

    return v0
.end method

.method public static A01(I)J
    .locals 3

    int-to-long v2, p0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static A02(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/VlT;

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    iget-object p0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    return-object p0
.end method

.method public static A03(LX/23I;)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object p0

    invoke-virtual {p0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static A04(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0
.end method

.method public static A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/1Wa;)Landroid/util/DisplayMetrics;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public static A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Landroidx/fragment/app/Fragment;)LX/8Fv;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(LX/8UI;)LX/8UG;
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object p0, p0, LX/8UI;->A00:LX/8UG;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0B()LX/2wP;
    .locals 2

    const v1, 0x143f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0C()LX/2wP;
    .locals 2

    const v1, 0x14413

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0D()LX/2wR;
    .locals 2

    const/16 v1, 0x43c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0E()LX/2wR;
    .locals 2

    const v1, 0xc123

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0F()LX/2wR;
    .locals 2

    const v1, 0x300eb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0G()LX/2wR;
    .locals 2

    const v1, 0x3022c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0H(Landroid/content/Context;)LX/1Wa;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p0, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    return-object v0
.end method

.method public static A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;
    .locals 1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, p1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;
    .locals 1

    invoke-static {p0, p1, p2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0L(LX/9mI;LX/1Yw;)LX/1Yw;
    .locals 0

    invoke-virtual {p0}, LX/9mI;->A01()LX/1Ux;

    move-result-object p0

    invoke-static {p0, p1}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/1Yw;D)LX/1Yw;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/1Yw;D)LX/1Yw;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/1Yw;F)LX/1Yw;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/1Yw;F)LX/1Yw;
    .locals 0

    invoke-static {p0, p1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object p0

    invoke-static {p0, p1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(LX/1Yw;F)LX/1Yw;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/1Yw;F)LX/1Yw;
    .locals 0

    invoke-static {p0, p1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object p0

    invoke-static {p0, p1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(LX/1Yw;I)LX/1Yw;
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/1Yw;J)LX/1Yw;
    .locals 0

    invoke-static {p0, p1, p2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 0

    invoke-static {p0, p2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(LX/1Yw;LX/PTC;I)LX/1Yw;
    .locals 1

    invoke-static {p1, p2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/1Yw;LX/PTC;I)LX/1Yw;
    .locals 2

    invoke-static {p1, p2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;
    .locals 8

    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;
    .locals 9

    const/4 v2, 0x0

    new-instance v0, LX/2LR;

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A0Z(LX/CWg;)LX/ByM;
    .locals 0

    iget-object p0, p0, LX/CWg;->A07:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ByM;

    return-object p0
.end method

.method public static A0a(LX/VlT;)LX/2jE;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/2jE;)LX/2jD;
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object p0, p0, LX/2jE;->A01:LX/2jD;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0c(Ljava/lang/Object;)LX/3BX;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x2

    new-instance v0, LX/3BX;

    invoke-direct {v0, p0, v1}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x4

    new-instance v0, LX/3BY;

    invoke-direct {v0, p0, p1, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/3BY;

    invoke-direct {v0, p0, p1, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0f()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0g()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0h()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0i()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0j()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0k()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0l()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0m()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;
    .locals 0

    invoke-static {p0}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object p0

    invoke-virtual {p0}, LX/KDT;->A00()LX/PVB;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(LX/Ysq;[BI)LX/6Ud;
    .locals 1

    array-length v0, p1

    invoke-static {p1, p2, v0}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v0

    invoke-virtual {p0}, LX/Ysq;->A02()V

    return-object v0
.end method

.method public static A0p(LX/PVN;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/CvR;->A04:LX/CvR;

    const v0, -0x281cd32a

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/PVN;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/CvI;->A0L:LX/CvI;

    const v0, 0x4d44054e    # 2.0554262E8f

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/PVN;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/6sd;->A05:LX/6sd;

    const v0, -0x1a107383

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1, p2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static A11()Ljava/util/BitSet;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    return-object v0
.end method

.method public static A12()Ljava/util/BitSet;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    return-object v0
.end method

.method public static A13()Ljava/util/BitSet;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    return-object v0
.end method

.method public static A14(LX/DOb;LX/DOb;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1}, [LX/DOb;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2}, [LX/DOb;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A17(Ljava/lang/Object;Ljava/lang/Object;I)LX/DnB;
    .locals 1

    new-instance v0, LX/DnB;

    invoke-direct {v0, p0, p2}, LX/DnB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V
    .locals 1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, p0, p1, p2, p4}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public static A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V
    .locals 1

    new-instance v0, LX/2mo;

    invoke-direct {v0, p0, p2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p1, LX/3GI;->A02:LX/4E8;

    return-void
.end method

.method public static A1B(LX/2Sn;LX/5Uv;Ljava/lang/String;)V
    .locals 1

    const-string v0, "session_id"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/2Sn;->A0H(LX/5Uv;)V

    return-void
.end method

.method public static A1D(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0r(F)V

    return-void
.end method

.method public static A1E(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0u(F)V

    return-void
.end method

.method public static A1F(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0s(F)V

    return-void
.end method

.method public static A1G(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0t(F)V

    return-void
.end method

.method public static A1H(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0l(F)V

    return-void
.end method

.method public static A1I(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0m(F)V

    return-void
.end method

.method public static A1J(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0n(F)V

    return-void
.end method

.method public static A1K(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0o(F)V

    return-void
.end method

.method public static A1L(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0q(F)V

    return-void
.end method

.method public static A1M(LX/3G4;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0p(F)V

    return-void
.end method

.method public static A1N(LX/3G4;LX/2ZY;LX/2LD;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p2, v0}, LX/3G4;->A1c(LX/2LD;F)V

    return-void
.end method

.method public static A1O(LX/3G4;LX/2ZY;LX/2LD;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    return-void
.end method

.method public static A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/8k0;

    invoke-direct {v0, p0, p1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/TWN;

    invoke-direct {v0, p0, p1, p2, p3}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/BkI;

    invoke-direct {v0, p0, p1, p3}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1S(LX/1Yw;Ljava/util/AbstractCollection;Ljava/util/List;I)V
    .locals 1

    new-instance v0, LX/CQ4;

    invoke-direct {v0, p0, p2, p3}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1T(LX/1Z1;LX/2jE;)V
    .locals 1

    invoke-virtual {p1}, LX/3G4;->A0E()V

    iget-object v0, p1, LX/2jE;->A01:LX/2jD;

    invoke-virtual {p0, v0}, LX/1Z1;->A00(LX/1HM;)V

    return-void
.end method

.method public static A1U(LX/8UV;LX/2ZY;)V
    .locals 1

    invoke-virtual {p1}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/8UV;->A2B(F)V

    return-void
.end method

.method public static A1V(LX/8UV;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/8UV;->A2L(Ljava/lang/Integer;)V

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {p0, v0}, LX/8UV;->A2J(LX/2j9;)V

    return-void
.end method

.method public static A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V
    .locals 1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2E(Landroid/os/Bundle;LX/CvQ;)V

    return-void
.end method

.method public static A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p1}, LX/2jE;->A2I()V

    invoke-virtual {p1}, LX/2jE;->A2D()V

    return-void
.end method

.method public static A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V
    .locals 1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, p1, p4}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, p2, p3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    return-void
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/3BY;

    invoke-direct {v0, p0, p1, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    return-void
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
