.class public final LX/Ss9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UWs;LX/SsT;I)V
    .locals 1

    iput p3, p0, LX/Ss9;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/Ss9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ss9;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/Ss9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ss9;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Ss9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Ss9;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Ss9;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Ss9;

    check-cast p2, LX/d90;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v2, LX/TcT;

    iget-object v5, v2, LX/TcT;->A01:LX/NuZ;

    iget-boolean v0, v2, LX/TcT;->A03:Z

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p2, v0}, LX/d90;->A0M(Ljava/lang/Integer;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v3, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v3, LX/VZ9;

    instance-of v0, v3, LX/V2w;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/TcT;->A01:LX/NuZ;

    instance-of v0, v0, LX/Ngk;

    check-cast v3, LX/V2w;

    if-eqz v0, :cond_2

    iget v3, v3, LX/V2w;->A01:F

    :goto_1
    iget v2, p2, LX/d90;->A1s:F

    sub-float/2addr v3, v2

    iget v0, p2, LX/d90;->A1r:F

    sub-float/2addr v0, v2

    div-float/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object p0, p2, LX/d90;->A23:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    iget v0, p2, LX/d90;->A21:I

    if-lt v5, v0, :cond_0

    invoke-static {p0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0}, LX/Vlv;->A0K(Ljava/lang/Iterable;)F

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p2, LX/d90;->A0K:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p2, LX/d90;->A0J:F

    invoke-virtual {p2}, LX/cY2;->A0K()V

    :cond_1
    const/16 v0, 0x5a

    invoke-static {p2, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_2
    iget v3, v3, LX/V2w;->A00:F

    goto :goto_1

    :cond_3
    sget-object v0, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v5, LX/Ngn;

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v5, LX/Ngi;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Ss9;

    check-cast p2, LX/jnN;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v1, LX/TcW;

    sget-object v0, LX/TcW;->A05:LX/Dvv;

    iget-object v3, v1, LX/TcW;->A02:LX/NuZ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    iput v0, p2, LX/jnN;->A02:F

    iput v0, p2, LX/jnN;->A00:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, LX/jnN;->A07:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, LX/jnN;->A08:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, LX/jnN;->A09:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, p2, LX/jnN;->A0A:Z

    invoke-virtual {p2, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget v0, v1, LX/TcW;->A00:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, p2, LX/jnN;->A01:F

    invoke-virtual {p2}, LX/cY2;->A0K()V

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    iget-boolean v0, p2, LX/jnN;->A09:Z

    if-eqz v0, :cond_1

    iput v1, p2, LX/jnN;->A00:F

    :goto_1
    invoke-virtual {p2}, LX/cY2;->A0K()V

    const/16 v0, 0x5c

    invoke-static {p2, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_1
    iput v1, p2, LX/jnN;->A02:F

    goto :goto_1

    :cond_2
    sget-object v0, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/Ngn;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/Ngi;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/Ss9;

    check-cast p2, LX/ThY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/ThY;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_0
    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcS;

    iget-object v0, v0, LX/TcS;->A00:LX/6wv;

    invoke-virtual {p2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02(LX/6wv;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/Ms0;

    iget-object v0, v1, LX/Ms0;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Ms0;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    const/16 v1, 0x1d

    new-instance v0, LX/W4h;

    invoke-direct {v0, p2, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p2

    iget v0, p0, LX/Ss9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/OGs;

    check-cast v7, LX/OLY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXA;

    iget-object v1, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    :goto_0
    iget-object v0, v2, LX/NXA;->A02:LX/UWs;

    invoke-static {v1, v0, p1, v2, v7}, LX/NXA;->A07(LX/VlT;LX/UWs;LX/OGs;LX/NXA;LX/OLY;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const-string v1, "source"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/NUb;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    invoke-static {v2, v1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    goto :goto_2

    :pswitch_2
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const-string v1, "source"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/NUb;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    invoke-static {v2, v1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    :goto_2
    invoke-static {v0, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUb;

    iget-object v0, v0, LX/NUb;->A04:LX/j4H;

    invoke-static {p1, v0, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const-string v2, "url"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/NXP;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const/16 v0, 0x225

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/OP1;->A00(LX/9Yi;I)V

    invoke-virtual {v1, v2, p1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXP;

    iget-object v0, v0, LX/NXP;->A01:LX/j4H;

    invoke-static {p1, v0, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/OGs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUn;

    iget-object v1, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/OGs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUn;

    iget-object v1, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    :goto_3
    iget-object v0, v2, LX/NUn;->A01:LX/UWs;

    invoke-static {v1, v0, p1, v2}, LX/NUn;->A06(LX/VlT;LX/UWs;LX/OGs;LX/NUn;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/OGs;

    check-cast v7, LX/OLY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXA;

    iget-object v1, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/J1U;

    iget-object v1, v0, LX/J1U;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Io2;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LX/Io2;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/Io2;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v2, LX/GlC;

    iget-object v1, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v1, LX/FLx;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/FPR;->A01(LX/GlC;LX/0Qg;LX/FLx;I)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v7, LX/hbT;

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/h5E;

    iget-object v1, v0, LX/h5E;->A00:LX/2Lo;

    iget v0, v7, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/fdv;->A04(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0, v7, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/hbT;I)V

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/Ss9;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/Ss9;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/Ss9;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, LX/ThZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/ThZ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, v2, :cond_2

    iget-object v0, v7, LX/ThZ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_2
    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcM;

    iget-object v0, v0, LX/TcM;->A00:LX/6wv;

    invoke-virtual {v7, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02(LX/6wv;)V

    const/16 v0, 0x1f

    new-instance v2, LX/W4h;

    invoke-direct {v2, v7, v0}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_e
    check-cast v7, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Ssa;->A0B:Landroid/graphics/Rect;

    :cond_3
    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x3ce

    goto/16 :goto_8

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0x3cc

    goto/16 :goto_8

    :cond_5
    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_6

    iget v0, v0, LX/Ssa;->A05:I

    goto :goto_4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A08:Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Ssa;->A0J:Ljava/lang/CharSequence;

    :cond_7
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3c7

    goto/16 :goto_8

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v3, v0, LX/SsT;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWs;

    const/4 v0, 0x7

    new-instance v1, LX/Ueu;

    invoke-direct {v1, v3, v0}, LX/Ueu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/UWs;->A01:LX/SsY;

    iput-object v1, v0, LX/SsY;->A00:Landroid/text/TextWatcher;

    :cond_9
    iget-object v1, p0, LX/Ss9;->A00:Ljava/lang/Object;

    const/16 v0, 0x4a

    new-instance v2, LX/SgR;

    invoke-direct {v2, v1, v0}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_12
    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x3c8

    goto/16 :goto_8

    :cond_a
    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_b

    iget v0, v0, LX/Ssa;->A08:I

    goto :goto_5

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v7, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v5, LX/UWs;

    invoke-static {v7}, LX/Ssa;->A00(Lcom/facebook/primitive/textinput/TextInputView;)LX/Ssa;

    move-result-object v0

    iput-object v0, v5, LX/UWs;->A03:LX/Ssa;

    iput-object v7, v5, LX/UWs;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iget-object v0, v5, LX/UWs;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A09:Ljava/lang/CharSequence;

    :cond_c
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, LX/Ssb;

    invoke-direct {v6}, LX/Ssb;-><init>()V

    new-instance v4, LX/Skw;

    invoke-direct {v4, v5, v1}, LX/Skw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/Ssb;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v5, LX/UWs;->A01:LX/SsY;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x5

    new-instance v2, LX/Ssd;

    invoke-direct/range {v2 .. v7}, LX/Ssd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_14
    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v3, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v3, :cond_10

    iget-object v1, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v1, LX/SsT;

    iget-object v0, v1, LX/SsT;->A0B:Ljava/lang/Float;

    iget-object v4, v1, LX/SsT;->A0A:Ljava/lang/Float;

    iget v2, v3, LX/Ssa;->A01:F

    iget v3, v3, LX/Ssa;->A02:F

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v1

    cmpg-float v0, v2, v1

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :cond_d
    :goto_6
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_e
    invoke-virtual {v7, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v0, 0x3c2

    goto :goto_8

    :cond_f
    sub-float/2addr v2, v1

    goto :goto_6

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_7
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v0, 0x3c1

    :goto_8
    new-instance v2, LX/Sg4;

    invoke-direct {v2, v0}, LX/Sg4;-><init>(I)V

    goto :goto_9

    :cond_11
    iget-object v0, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_12

    iget v0, v0, LX/Ssa;->A00:F

    goto :goto_7

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast v7, LX/TpI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ss9;->A00:Ljava/lang/Object;

    check-cast v3, LX/UFr;

    iget-object v2, p0, LX/Ss9;->A01:Ljava/lang/Object;

    check-cast v2, LX/TcG;

    sget-wide v0, LX/TcG;->A01:J

    iget-object v0, v2, LX/TcG;->A00:LX/NuZ;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v7, v3, LX/UFr;->A00:LX/TpI;

    invoke-virtual {v7, v0}, LX/TpI;->A06(LX/NuZ;)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    :goto_9
    new-instance v0, LX/2cv;

    invoke-direct {v0, v2}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_16
        :pswitch_7
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method
