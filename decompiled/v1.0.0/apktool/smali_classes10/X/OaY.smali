.class public abstract LX/OaY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/2KW;)F
    .locals 3

    sget-object v0, LX/Nrt;->A0N:LX/Nrt;

    invoke-static {p0, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static final A01(LX/VlT;LX/Nrt;)F
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object p0

    invoke-interface {p0, p1}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static final A02(LX/VlT;LX/Noj;)F
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v0

    invoke-static {v0}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object p0

    invoke-interface {v0}, LX/PSh;->EQC()Z

    move-result v0

    invoke-interface {p0, p1, v0}, LX/Pko;->FrF(LX/Noj;Z)F

    move-result v0

    return v0
.end method

.method public static final A03(LX/VlT;LX/Nrw;)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object p0

    invoke-interface {p0, p1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static final A04(LX/VlT;LX/Nrx;)F
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object p0

    invoke-interface {p0, p1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static final A05(LX/VlT;LX/Npi;LX/Nry;)I
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p0, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v3

    invoke-static {v3}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_0

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_2

    invoke-interface {v3}, LX/PSh;->EQC()Z

    move-result v0

    :cond_0
    :goto_0
    invoke-interface {v2, p2, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/VlT;LX/Nry;Ljava/lang/String;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/AMd;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {v0}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object p0

    :cond_1
    invoke-interface {v0}, LX/PSh;->EQC()Z

    move-result v0

    invoke-interface {p0, p1, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public static A07(LX/VlT;LX/Nrt;)J
    .locals 0

    invoke-static {p0, p1}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A08(LX/VlT;LX/Nrw;)J
    .locals 0

    invoke-static {p0, p1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A09(LX/VlT;LX/Nrx;)J
    .locals 0

    invoke-static {p0, p1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result p1

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, p0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method

.method public static final A0B(LX/VlT;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Unable to find the drawable for icon "

    invoke-static {p0, p1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0C(LX/VlT;LX/Nng;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const-class v0, LX/5UY;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/5UY;

    iget-object v1, v0, LX/5UY;->A01:LX/PUa;

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/PUa;->Bkm(Landroid/content/Context;LX/Nng;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, p2, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {p0, p1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const-class v0, LX/5UY;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/5UY;

    iget-object v1, v0, LX/5UY;->A01:LX/PUa;

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v2

    invoke-interface {v1, p1}, LX/PUa;->C9G(LX/5Ua;)I

    move-result v0

    invoke-static {p0, v0}, LX/OaY;->A0B(LX/VlT;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/5Ua;->shouldMirrorInRtl:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/VlT;LX/Nrv;)LX/2k3;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object p0

    invoke-interface {p0, p1}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;
    .locals 0

    invoke-static {p0, p1, p2}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object p0, LX/6fm;->A04:LX/6fn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/6hR;

    invoke-direct {p0, p1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;
    .locals 0

    invoke-static {p0, p2, p3}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, p0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;
    .locals 3

    invoke-static {p0, p2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {p0, p2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;
    .locals 1

    invoke-static {p0, p2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, p0}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/VlT;LX/Nrx;)LX/1Z2;
    .locals 1

    invoke-static {p0, p1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p0, p1}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0L(LX/VlT;)LX/Nl1;
    .locals 11

    const/4 v1, 0x0

    const/4 v10, 0x1

    sget-object v0, LX/Nru;->A0W:LX/Nru;

    invoke-static {p0, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Nry;->A2r:LX/Nry;

    invoke-static {p0, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    sget-object v0, LX/Nry;->A1N:LX/Nry;

    invoke-static {p0, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    const-wide/16 v6, 0x3e8

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v4, 0x41a00000    # 20.0f

    const v0, 0x3dcccccd    # 0.1f

    const-wide/16 v2, 0x12c

    new-instance v1, LX/Nl1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/Nl1;->A03:I

    iput v8, v1, LX/Nl1;->A04:I

    iput-wide v6, v1, LX/Nl1;->A05:J

    iput-boolean v10, v1, LX/Nl1;->A07:Z

    iput v5, v1, LX/Nl1;->A00:F

    iput v4, v1, LX/Nl1;->A02:F

    iput v0, v1, LX/Nl1;->A01:F

    iput-wide v2, v1, LX/Nl1;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static A0M(LX/VlT;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/Nru;->A1G:LX/Nru;

    invoke-static {p0, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public static A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method

.method public static A0Q(LX/9mI;LX/VlT;LX/2LD;LX/Nry;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p3, p4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/9mI;->A07(LX/2LD;I)V

    return-void
.end method

.method public static final A0R(LX/VlT;LX/Nru;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object p0

    invoke-interface {p0, p1}, LX/PUw;->Axz(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
