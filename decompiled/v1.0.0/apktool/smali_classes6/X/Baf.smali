.class public abstract LX/Baf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/2Zw;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/util/AbstractMap;Ljava/util/Map;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    return v0
.end method

.method public static A02(LX/23I;LX/PTC;)J
    .locals 0

    invoke-static {p0}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/2k6;->A00(Ljava/lang/Integer;)I

    move-result p0

    invoke-static {p1, p0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A03(Ljava/lang/String;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A04()Landroid/content/res/Resources;
    .locals 1

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0
.end method

.method public static A05()Landroid/graphics/drawable/ShapeDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 0

    invoke-virtual {p0, p1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Ce;->A00()V

    iget-object p1, p0, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    invoke-static {p0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    invoke-static {p0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method

.method public static A0C(Landroid/content/Context;)LX/0Ce;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/0Ce;

    invoke-direct {v0, p0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public static A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;
    .locals 1

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, LX/0Ce;

    invoke-direct {v0, p0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0, p1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;
    .locals 2

    new-instance v1, LX/RJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v0

    return-object v0
.end method

.method public static A0F()LX/235;
    .locals 1

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;I)LX/235;
    .locals 0

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x433b

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/235;

    return-object p0
.end method

.method public static A0H()LX/2jo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    return-object v1
.end method

.method public static A0I(LX/1HM;)LX/1HM;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(LX/2KW;I)LX/2qU;
    .locals 1

    new-instance v0, LX/Sg4;

    invoke-direct {v0, p1}, LX/Sg4;-><init>(I)V

    invoke-static {p0, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0K(LX/2KW;I)LX/2qU;
    .locals 1

    new-instance v0, LX/fbd;

    invoke-direct {v0, p1}, LX/fbd;-><init>(I)V

    invoke-static {p0, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0L(LX/2KW;I)LX/2qU;
    .locals 1

    new-instance v0, LX/SgG;

    invoke-direct {v0, p1}, LX/SgG;-><init>(I)V

    invoke-static {p0, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;
    .locals 1

    new-instance v0, LX/SgG;

    invoke-direct {v0, p2}, LX/SgG;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;
    .locals 1

    new-instance v0, LX/Sg4;

    invoke-direct {v0, p2}, LX/Sg4;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0O(LX/1Yw;)LX/1Yw;
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/1Yw;D)LX/1Yw;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;
    .locals 0

    invoke-static {p0, p1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object p1

    const-string p0, "android.widget.Button"

    invoke-static {p1, p0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;
    .locals 2

    sget-object v1, LX/2LY;->A0A:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p1}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 0

    invoke-static {p0, p1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object p1

    const-string p0, "android.widget.Button"

    invoke-static {p1, p0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;
    .locals 0

    invoke-virtual {p2, p0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {p2, p1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {p2}, LX/2L2;->A27()LX/1WB;

    move-result-object p0

    return-object p0
.end method

.method public static A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v1, p0

    move-object v9, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;
    .locals 3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, p0, v2, p1, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0
.end method

.method public static A0W(LX/1m9;I)LX/1mA;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    return-object v0
.end method

.method public static A0X()LX/XUB;
    .locals 1

    const v0, 0x14381

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUB;

    return-object v0
.end method

.method public static A0Y(LX/DRj;Ljava/lang/Object;)LX/DSY;
    .locals 0

    check-cast p1, LX/DSY;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/DSY;->A02(LX/DRj;LX/DSY;)LX/DSY;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0Z()LX/XV1;
    .locals 1

    const/16 v0, 0x4889

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XV1;

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/C0N;

    iget-object p0, p0, LX/C0N;->A08:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    return-object p0
.end method

.method public static A0b(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2W5;J)LX/2W7;
    .locals 1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {p2, p0, p1, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/KCt;)LX/N36;
    .locals 1

    const v0, -0x1ad38b31

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/N36;

    invoke-direct {v0, p0}, LX/N36;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public static A0d()LX/8by;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8by;

    return-object v0
.end method

.method public static A0e(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jE;->A2g(Z)V

    invoke-virtual {v0, p1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A0h(LX/2KW;)LX/2jE;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/0T4;)LX/YoF;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(F)LX/1Z2;
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, p0}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0k(I)LX/1Z2;
    .locals 2

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, p0}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;
    .locals 5

    const/4 v4, 0x3

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v0, LX/1TC;

    move-object v2, p0

    move-object v3, p1

    move p0, p2

    invoke-direct/range {v0 .. v5}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method

.method public static A0m()LX/0A3;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    return-object v0
.end method

.method public static A0n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/60E;
    .locals 2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/60E;

    invoke-direct {v0, v1, p0, p2, p1}, LX/60E;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(J)Ljava/lang/Long;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/3Ap;I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1405e7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object p0, p0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0w(LX/13X;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1Mp;

    invoke-virtual {p0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0y(LX/0bp;Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;
    .locals 1

    const-string v0, "event"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "flow_type"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Mqj;
    .locals 1

    new-instance v0, LX/Mqj;

    invoke-direct {v0, p0, p3}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A10(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {p0, v1, p1, p2, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    return-void
.end method

.method public static A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, p0, v2, p1, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V
    .locals 2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, p0, v1, p1, p3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A14(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static A18(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {p0, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/2Sn;->A0H(LX/5Uv;)V

    return-void
.end method

.method public static A1A(LX/2Sn;Ljava/lang/String;J)V
    .locals 2

    const-string v0, "event"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1B(LX/0Ce;Ljava/lang/Object;)V
    .locals 1

    const-string v0, " "

    invoke-virtual {p0, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {p0, p1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1C(LX/2Lb;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object p0, p0, LX/2Lb;->A00:LX/2La;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1D(LX/2Lb;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object p0, p0, LX/2Lb;->A00:LX/2La;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1E(LX/8UI;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object p0, p0, LX/8UI;->A00:LX/8UG;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1F(LX/8UI;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object p0, p0, LX/8UI;->A00:LX/8UG;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1G(LX/ip2;J)V
    .locals 2

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/ip2;J)V
    .locals 2

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    return-void
.end method

.method public static A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, p1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LX/3G4;->A1M(LX/3E7;)V

    return-void
.end method

.method public static A1K(LX/1We;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p1}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, p0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1M(LX/1Z1;LX/2jE;)V
    .locals 1

    invoke-virtual {p1}, LX/3G4;->A0E()V

    iget-object v0, p1, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Z1;->A00(LX/1HM;)V

    return-void
.end method

.method public static A1N(LX/CM4;LX/2Kv;LX/2Kv;LX/23I;)V
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, LX/CM4;->A02:I

    iput v0, p0, LX/CM4;->A00:I

    iput v0, p0, LX/CM4;->A01:I

    iput-object p3, p0, LX/CM4;->A0A:LX/23I;

    iput-object p1, p0, LX/CM4;->A09:LX/2Kv;

    iput-object p2, p0, LX/CM4;->A08:LX/2Kv;

    return-void
.end method

.method public static A1O(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;I)V
    .locals 0

    invoke-virtual {p1, p2}, LX/2jE;->A2T(I)V

    invoke-virtual {p1}, LX/2jE;->A2K()V

    invoke-virtual {p1}, LX/2jE;->A2D()V

    invoke-virtual {p1, p0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method

.method public static A1P(LX/2jE;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object p0, p0, LX/2jE;->A01:LX/2jD;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-interface {p2, p3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static A1R(LX/Vdf;LX/1Ab;J)V
    .locals 1

    invoke-static {p1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {p0, v0, p2, p3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {p0}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public static A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, p1, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, p2, p3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    return-void
.end method

.method public static A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/KEE;

    invoke-direct {v0, v1}, LX/KEE;-><init>(I)V

    invoke-interface {p0, p1, p2, p3, v0}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Send failed mutation="

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1X(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1Y(Landroidx/lifecycle/LiveData;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return v0
.end method

.method public static A1a(LX/13X;)Z
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2HH;

    invoke-virtual {p0}, LX/2HH;->A0H()Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string p0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
