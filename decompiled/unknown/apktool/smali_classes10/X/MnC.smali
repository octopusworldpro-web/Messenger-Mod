.class public abstract LX/MnC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)I
    .locals 0

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A01(Ljava/lang/Number;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A02(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return p2
.end method

.method public static A04(Ljava/util/List;I)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A05()J
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06()J
    .locals 2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07(Ljava/util/Calendar;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public static A08(LX/2KW;)Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public static A09(LX/34A;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static A0A()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-object v0
.end method

.method public static A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0C(Ljava/lang/Object;)LX/Mr3;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object p0, LX/Mr3;->A00:LX/Mr3;

    return-object p0
.end method

.method public static A0D(LX/KCt;I)LX/KCt;
    .locals 0

    invoke-interface {p0, p1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;
    .locals 1

    new-instance v0, LX/2bT;

    invoke-direct {v0, p0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0F(LX/2KW;Ljava/lang/Object;)LX/1We;
    .locals 1

    invoke-static {p0, p1}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;
    .locals 1

    invoke-static {p0, p1}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(LX/j4H;)LX/2uk;
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, p0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method

.method public static A0K(LX/2KW;)LX/6jN;
    .locals 1

    invoke-static {p0}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0L(LX/13X;)LX/5T7;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5T7;

    return-object p0
.end method

.method public static A0M(LX/BqS;)LX/OZp;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OZp;

    return-object p0
.end method

.method public static A0N(Ljava/util/Iterator;)LX/PSs;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PSs;

    return-object p0
.end method

.method public static A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    return-object p0
.end method

.method public static A0P(LX/0T4;)LX/MuV;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MuV;

    return-object p0
.end method

.method public static A0Q(LX/BqS;)LX/OYa;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OYa;

    return-object p0
.end method

.method public static A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    return-object p0
.end method

.method public static A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    return-object p0
.end method

.method public static A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    return-object p0
.end method

.method public static A0V(Ljava/lang/Object;)LX/YoF;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object p0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method

.method public static A0W(Ljava/lang/Object;)LX/YoH;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object p0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;
    .locals 1

    new-instance v0, LX/52A;

    invoke-direct {v0, p0, p1, p2}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0Z()LX/V2a;
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/V2a;

    invoke-direct {v0, v1, v1, v1}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;
    .locals 1

    new-instance v0, LX/TXC;

    invoke-direct/range {v0 .. v5}, LX/TXC;-><init>(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A0b(LX/0T4;)LX/PTU;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PTU;

    return-object p0
.end method

.method public static A0c(Ljava/lang/Object;)LX/6PY;
    .locals 1

    new-instance v0, LX/6PY;

    invoke-direct {v0, p0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    return-object p0
.end method

.method public static A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    return-object p0
.end method

.method public static A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    return-object p0
.end method

.method public static A0g(LX/0T4;)LX/OZ6;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OZ6;

    return-object p0
.end method

.method public static A0h(LX/0T4;)LX/MtG;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MtG;

    return-object p0
.end method

.method public static A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    return-object p0
.end method

.method public static A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    return-object p0
.end method

.method public static A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    return-object p0
.end method

.method public static A0l(LX/BqS;)LX/OaX;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OaX;

    return-object p0
.end method

.method public static A0m(LX/0T4;)LX/OaR;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OaR;

    return-object p0
.end method

.method public static A0n(LX/BqS;)LX/MoQ;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MoQ;

    return-object p0
.end method

.method public static A0o()LX/BMC;
    .locals 1

    new-instance v0, LX/BMC;

    invoke-direct {v0}, LX/BMC;-><init>()V

    return-object v0
.end method

.method public static A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;
    .locals 2

    sget-object v1, LX/Npi;->A02:LX/Npi;

    new-instance v0, LX/NT7;

    invoke-direct {v0, v1, p0}, LX/NT7;-><init>(LX/Npi;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0q(LX/BqS;)LX/OUD;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OUD;

    return-object p0
.end method

.method public static A0r()Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0s()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0t()Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/BqS;)Ljava/lang/Iterable;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public static A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-virtual {p1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(LX/2qU;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object p0, p0, LX/2qU;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/2Zw;

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f14323a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A10(LX/5UI;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ")"

    invoke-static {p0, p1, p2, p3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method public static A13(J)Ljava/util/Calendar;
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0
.end method

.method public static A14(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A15(Ljava/util/AbstractMap;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A16(LX/BqS;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static A17()Ljava/util/TimeZone;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A18(LX/j4H;LX/DxS;)LX/1En;
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, p0, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-object v0
.end method

.method public static A19(I)LX/GWK;
    .locals 1

    new-instance v0, LX/GWK;

    invoke-direct {v0, p0}, LX/GWK;-><init>(I)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;I)LX/Shm;
    .locals 1

    new-instance v0, LX/Shm;

    invoke-direct {v0, p0, p1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;I)LX/Shi;
    .locals 1

    new-instance v0, LX/Shi;

    invoke-direct {v0, p0, p1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1C(Ljava/lang/Object;I)LX/Sg6;
    .locals 1

    new-instance v0, LX/Sg6;

    invoke-direct {v0, p0, p1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;I)LX/cIN;
    .locals 1

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, p1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;I)LX/SkV;
    .locals 1

    new-instance v0, LX/SkV;

    invoke-direct {v0, p0, p1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1F(Ljava/lang/Object;I)LX/Mp5;
    .locals 1

    new-instance v0, LX/Mp5;

    invoke-direct {v0, p0, p1}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1G(Ljava/lang/Object;I)LX/PHc;
    .locals 1

    new-instance v0, LX/PHc;

    invoke-direct {v0, p0, p1}, LX/PHc;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1H(Ljava/lang/Object;I)LX/PHd;
    .locals 1

    new-instance v0, LX/PHd;

    invoke-direct {v0, p0, p1}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1I(Ljava/lang/Object;I)LX/Mp4;
    .locals 1

    new-instance v0, LX/Mp4;

    invoke-direct {v0, p0, p1}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1J(Ljava/util/Map$Entry;)LX/Pkr;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pkr;

    return-object p0
.end method

.method public static A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object p0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    return-object p0
.end method

.method public static A1L(LX/0T4;)LX/DxS;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DxS;

    return-object p0
.end method

.method public static A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {p0, v0, p1, p2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static A1N(LX/j4H;)LX/20L;
    .locals 1

    new-instance v0, LX/20L;

    invoke-direct {v0, p0}, LX/20L;-><init>(LX/j4H;)V

    return-object v0
.end method

.method public static A1O()V
    .locals 1

    const-string v0, "navigationManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-interface {p2, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public static A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V
    .locals 1

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p1, LX/23Q;->A07:LX/4Iz;

    return-void
.end method

.method public static A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V
    .locals 1

    const-string v0, "params"

    invoke-virtual {p1, p0, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(LX/2Zw;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/20w;->element:Z

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1W(Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X(LX/2KW;Ljava/lang/Boolean;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return v0
.end method

.method public static A1Y(Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p0, p1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method
