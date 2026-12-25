.class public abstract LX/Dw2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public static A01(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A02(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A03(Landroid/graphics/Bitmap;)F
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public static A04(LX/haO;)F
    .locals 0

    iget-object p0, p0, LX/haO;->A02:LX/hnp;

    invoke-virtual {p0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A05(LX/igj;)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A06(JI)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v0, p0

    add-int/2addr p2, v0

    mul-int/lit8 v0, p2, 0x1f

    return v0
.end method

.method public static A07(LX/0Qg;F)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbL(F)Z

    move-result p1

    const/4 p0, 0x2

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method public static A08(LX/0Qg;F)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbL(F)Z

    move-result p1

    const/16 p0, 0x10

    if-eqz p1, :cond_0

    const/16 p0, 0x20

    :cond_0
    return p0
.end method

.method public static A09(LX/0Qg;F)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbL(F)Z

    move-result p1

    const/16 p0, 0x80

    if-eqz p1, :cond_0

    const/16 p0, 0x100

    :cond_0
    return p0
.end method

.method public static A0A(LX/0Qg;F)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbL(F)Z

    move-result p1

    const/16 p0, 0x400

    if-eqz p1, :cond_0

    const/16 p0, 0x800

    :cond_0
    return p0
.end method

.method public static A0B(LX/0Qg;F)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbL(F)Z

    move-result p1

    const/16 p0, 0x2000

    if-eqz p1, :cond_0

    const/16 p0, 0x4000

    :cond_0
    return p0
.end method

.method public static A0C(LX/0Qg;F)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbL(F)Z

    move-result p1

    const/high16 p0, 0x10000

    if-eqz p1, :cond_0

    const/high16 p0, 0x20000

    :cond_0
    return p0
.end method

.method public static A0D(LX/0Qg;I)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbM(I)Z

    move-result p1

    const/4 p0, 0x2

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method public static A0E(LX/0Qg;I)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbM(I)Z

    move-result p1

    const/16 p0, 0x10

    if-eqz p1, :cond_0

    const/16 p0, 0x20

    :cond_0
    return p0
.end method

.method public static A0F(LX/0Qg;I)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbM(I)Z

    move-result p1

    const/16 p0, 0x80

    if-eqz p1, :cond_0

    const/16 p0, 0x100

    :cond_0
    return p0
.end method

.method public static A0G(LX/0Qg;I)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbM(I)Z

    move-result p1

    const/16 p0, 0x2000

    if-eqz p1, :cond_0

    const/16 p0, 0x4000

    :cond_0
    return p0
.end method

.method public static A0H(LX/0Qg;I)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbM(I)Z

    move-result p1

    const/high16 p0, 0x10000

    if-eqz p1, :cond_0

    const/high16 p0, 0x20000

    :cond_0
    return p0
.end method

.method public static A0I(LX/0Qg;J)I
    .locals 0

    invoke-interface {p0, p1, p2}, LX/0Qg;->AbN(J)Z

    move-result p1

    const/16 p0, 0x10

    if-eqz p1, :cond_0

    const/16 p0, 0x20

    :cond_0
    return p0
.end method

.method public static A0J(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/4 p0, 0x2

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method public static A0K(Ljava/lang/String;)J
    .locals 3

    const v2, 0x200fe082

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    return-wide v0
.end method

.method public static A0L(Ljava/util/Iterator;J)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public static A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static A0N()Landroid/net/Uri$Builder;
    .locals 2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v1, LX/0ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;
    .locals 1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;)LX/hkw;
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/hkw;

    invoke-direct {v0, p0, v2, v1}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    return-object v0
.end method

.method public static A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p2}, LX/0Qg;->Gel(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/0Qg;)LX/io3;
    .locals 2

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-static {v1, p0, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/0Qn;LX/gnv;)LX/irY;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/irY;

    return-object p0
.end method

.method public static A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {p1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object p0

    invoke-virtual {p0}, LX/1K5;->A0B()V

    invoke-virtual {p0, p2}, LX/1K5;->A0I(Z)V

    return-object p0
.end method

.method public static A0V(LX/0Qn;LX/gnv;)LX/Dwb;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Dwb;

    return-object p0
.end method

.method public static A0W(LX/0Qn;)LX/Gnf;
    .locals 2

    sget-object v1, LX/Eeb;->A00:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnf;

    return-object v0
.end method

.method public static A0X(LX/0Qn;LX/gnv;)LX/FZH;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FZH;

    return-object p0
.end method

.method public static A0Y(LX/0Qn;LX/gnv;)LX/FXl;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FXl;

    return-object p0
.end method

.method public static A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    return-object p0
.end method

.method public static A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p2, p3, :cond_0

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {p0, v0}, LX/FYw;->A00(LX/0Qg;LX/4JG;)LX/DxS;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p4
.end method

.method public static A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    new-instance v0, LX/hW8;

    invoke-direct {v0}, LX/hW8;-><init>()V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p3
.end method

.method public static A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    new-instance v0, LX/FbN;

    invoke-direct {v0}, LX/FbN;-><init>()V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p3
.end method

.method public static A0d(LX/9ux;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/fbr;

    invoke-direct {v1, p2}, LX/fbr;-><init>(I)V

    const-string v0, ""

    invoke-static {p0, v0, v0, p1, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/4 v0, 0x1

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/4 v0, 0x2

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/4 v0, 0x3

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/4 v0, 0x4

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/4 v0, 0x5

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/4 v0, 0x6

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/4 v0, 0x7

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/16 v0, 0x9

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/16 v0, 0xa

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    const/16 v0, 0xb

    invoke-interface {p2, p0, v1, p1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    const-string v0, "BLF.plugins."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Ljava/util/Map;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/iZm;

    invoke-direct {v0, p1}, LX/iZm;-><init>(I)V

    invoke-static {v0}, LX/JA3;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_0
    return-object p0
.end method

.method public static A0v(Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    iget-object p0, p0, LX/EIL;->value:Ljava/lang/String;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;
    .locals 0

    invoke-interface {p0, p2}, LX/0Qg;->Gel(I)V

    invoke-static {p1, p3}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance p0, LX/0Sr;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    return-object p0
.end method

.method public static A0y([LX/0T4;)LX/cHm;
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    return-object v0
.end method

.method public static A0z([LX/0T4;)LX/cHm;
    .locals 1

    const/4 v0, 0x1

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    return-object v0
.end method

.method public static A10([LX/0T4;)LX/cHm;
    .locals 1

    const/4 v0, 0x2

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    return-object v0
.end method

.method public static A11([LX/0T4;)LX/cHm;
    .locals 1

    const/4 v0, 0x3

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    return-object v0
.end method

.method public static A12([LX/0T4;)LX/cHm;
    .locals 1

    const/4 v0, 0x4

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    return-object v0
.end method

.method public static A13(I)LX/4sg;
    .locals 2

    new-instance v1, LX/iZn;

    invoke-direct {v1, p0}, LX/iZn;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    return-object v0
.end method

.method public static A14(LX/0Qg;I)V
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->Gel(I)V

    check-cast p0, LX/0Qn;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-void
.end method

.method public static A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-void
.end method

.method public static A16(LX/0bp;J)V
    .locals 3

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "browser_open_ts"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A17(LX/0bp;J)V
    .locals 3

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "landing_page_fcp_ts"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A18(LX/0bp;J)V
    .locals 3

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "landing_page_lcp_ts"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A19(LX/0bp;J)V
    .locals 3

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "landing_page_end_view_ts"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1A(LX/0bp;J)V
    .locals 3

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "web_request_started_ts"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    invoke-static {v0, p0, p1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T(LX/FYk;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V

    return-void
.end method

.method public static A1C(Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1D(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/igj;

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static A1E(I)Z
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1F(I)Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1G(I)Z
    .locals 2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1H(I)Z
    .locals 2

    const/16 v1, 0x4000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1I(I)Z
    .locals 2

    const/16 v1, 0x100

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1J(I)Z
    .locals 3

    const/4 v2, 0x2

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1K(I)Z
    .locals 3

    const/16 v2, 0x20

    and-int/lit8 v1, p0, 0x70

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1L(I)Z
    .locals 3

    const/16 v2, 0x100

    and-int/lit16 v1, p0, 0x380

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1M(I)Z
    .locals 2

    const/high16 v1, 0x100000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1N(II)Z
    .locals 1

    and-int/lit8 p0, p0, 0xe

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1O(III)Z
    .locals 1

    and-int/2addr p0, p1

    const/4 v0, 0x0

    if-ne p0, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1P(Landroid/net/Uri;Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z
    .locals 1

    invoke-interface {p0, p2}, LX/0Qg;->AbP(Z)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1V(LX/0Qg;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A1W(LX/0Qn;I)Z
    .locals 1

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return p0
.end method

.method public static A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z
    .locals 1

    invoke-static {p0}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A1b(LX/cHm;LX/cHm;LX/cHm;LX/cHm;)[LX/cHm;
    .locals 2

    invoke-static {p0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    invoke-static {p0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {p1, p2, p3, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method
