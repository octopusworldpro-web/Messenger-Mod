.class public final LX/StL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/StL;->$t:I

    iput p2, p0, LX/StL;->A00:F

    iput-object p1, p0, LX/StL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/StL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/StL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v8, Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v8, Landroid/webkit/WebView;

    iget v0, v4, LX/StL;->A00:F

    float-to-int v2, v0

    const-string v1, "setBottomPaddingDp("

    const-string v0, ");"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :pswitch_1
    check-cast v8, LX/U2B;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, LX/U2B;->A04:Ljava/util/Map;

    iget-object v3, v4, LX/StL;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJp;

    if-eqz v0, :cond_1

    iget v1, v4, LX/StL;->A00:F

    iget v0, v0, LX/DJp;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :pswitch_2
    check-cast v8, LX/UaA;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/UaA;->A00:LX/UPE;

    iget-wide v0, v0, LX/UPE;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    iget v5, v4, LX/StL;->A00:F

    invoke-static {v0, v5}, LX/Sfu;->A00(FF)F

    move-result v6

    invoke-virtual {v8}, LX/UaA;->A04()J

    move-result-wide v0

    new-instance v2, LX/UvS;

    invoke-direct {v2, v0, v1, v6}, LX/UvS;-><init>(JF)V

    iget-object v4, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v4, LX/NPS;

    iget v0, v4, LX/NPS;->A02:I

    new-instance v1, LX/hxy;

    invoke-direct {v1, v0}, LX/hxy;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v8, v1, v2, v5, v0}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    invoke-virtual {v8}, LX/UaA;->A04()J

    move-result-wide v2

    iget v1, v4, LX/NPS;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v1, v0

    invoke-static {v6, v0, v1, v2, v3}, LX/gwD;->A00(FFFJ)LX/hy1;

    move-result-object v2

    iget v0, v4, LX/NPS;->A01:I

    new-instance v1, LX/hxy;

    invoke-direct {v1, v0}, LX/hxy;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v8, v1, v2, v5, v0}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/Gne;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, v4, LX/StL;->A00:F

    const/4 v0, 0x6

    new-instance v1, LX/Gfa;

    invoke-direct {v1, v2, v0}, LX/Gfa;-><init>(FI)V

    const v0, -0x2890ffee

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v1

    const/4 v10, 0x0

    const-string v0, "top-padding"

    invoke-interface {v8, v0, v10, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {v5}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v14, LX/EgU;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/StL;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v12, LX/Sh2;

    invoke-direct {v12, v1, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v3

    move v15, v3

    invoke-static/range {v8 .. v16}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    sget-object v1, LX/EgU;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v10, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v12, LX/EgU;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xc6

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    move-object v9, v10

    move-object v6, v8

    move-object v8, v10

    move-object v10, v0

    move v13, v3

    move v14, v2

    invoke-static/range {v6 .. v14}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/Gne;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, v4, LX/StL;->A00:F

    const/4 v0, 0x5

    new-instance v1, LX/Gfa;

    invoke-direct {v1, v2, v0}, LX/Gfa;-><init>(FI)V

    const v0, -0x2d6b1607

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v1, "catalog-top"

    const-string v0, "spacer"

    invoke-interface {v8, v1, v0, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v4, LX/StL;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/irW;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v0, LX/haO;

    iget-object v1, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v1}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v8, v0}, LX/irW;->GG8(F)V

    invoke-virtual {v1}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget v0, v4, LX/StL;->A00:F

    mul-float/2addr v1, v0

    invoke-interface {v8, v1}, LX/irW;->GWr(F)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/iq0;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/hHk;->A00(LX/iq0;Z)LX/hSG;

    move-result-object v2

    iget v4, v4, LX/StL;->A00:F

    invoke-virtual {v2}, LX/hSG;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_3

    iget v3, v2, LX/hSG;->A02:F

    iget v0, v2, LX/hSG;->A01:F

    sub-float/2addr v3, v0

    iget v1, v2, LX/hSG;->A00:F

    iget v0, v2, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    div-float v0, v3, v1

    const-wide v8, 0xffffffffL

    const/16 v11, 0x20

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    mul-float v0, v1, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_2
    int-to-long v6, v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v6, v11

    and-long/2addr v0, v8

    or-long/2addr v6, v0

    invoke-virtual {v2}, LX/hSG;->A00()J

    move-result-wide v4

    invoke-static {v6, v7}, LX/Dvz;->A00(J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v6, v7, v8, v9}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v2, v11

    and-long/2addr v8, v0

    or-long/2addr v8, v2

    invoke-static {v4, v5, v8, v9}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v2

    :cond_3
    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    div-float v1, v3, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2

    :pswitch_7
    check-cast v8, LX/irW;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    iget v0, v4, LX/StL;->A00:F

    mul-float/2addr v1, v0

    invoke-interface {v8, v1}, LX/irW;->GWq(F)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/hqt;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    if-eqz v3, :cond_0

    iget v2, v4, LX/StL;->A00:F

    const/16 v1, 0xa

    new-instance v0, LX/VRA;

    invoke-direct {v0, v2, v1}, LX/VRA;-><init>(FI)V

    invoke-virtual {v8, v3, v0, v5, v5}, LX/hqt;->A09(LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/iqt;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/iqt;->Apj()V

    iget-object v9, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v9, LX/FWK;

    if-eqz v9, :cond_0

    invoke-interface {v8}, LX/irX;->DQu()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v5

    iget v7, v4, LX/StL;->A00:F

    sub-float/2addr v5, v7

    const/4 v4, 0x0

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v13

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v4

    const/16 v6, 0x20

    shl-long/2addr v13, v6

    and-long/2addr v4, v0

    or-long/2addr v13, v4

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v4

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long/2addr v4, v6

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v10, LX/fle;->A00:LX/fle;

    const/4 v12, 0x3

    move-wide v15, v0

    invoke-interface/range {v8 .. v16}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v8}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v8

    iget-object v2, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v2, LX/StJ;

    iget-object v9, v2, LX/StJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/StJ;->A03:LX/Bib;

    iget-object v11, v2, LX/StJ;->A04:LX/9i4;

    iget-object v12, v2, LX/StJ;->A02:LX/BmA;

    iget-boolean v0, v2, LX/StJ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v0, v2, LX/StJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/StL;->A00:F

    const/4 v0, 0x2

    new-instance v3, LX/StQ;

    invoke-direct {v3, v2, v1, v0}, LX/StQ;-><init>(Ljava/lang/Object;FI)V

    goto :goto_4

    :pswitch_b
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    goto/16 :goto_0

    :cond_5
    iget v0, v4, LX/StL;->A00:F

    goto :goto_3

    :pswitch_c
    check-cast v8, LX/1TG;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v6, LX/TcP;

    iget-object v2, v6, LX/TcP;->A00:LX/VZV;

    iget v1, v4, LX/StL;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/StQ;

    invoke-direct {v3, v6, v1, v7}, LX/StQ;-><init>(Ljava/lang/Object;FI)V

    :goto_4
    invoke-virtual {v8, v3, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, LX/Vdf;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    iget v0, v4, LX/StL;->A00:F

    invoke-interface {v8, v1, v0}, LX/Vdf;->Fz5(LX/1Aa;F)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v8, LX/4qL;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v4, LX/StL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/4qL;->A00(Ljava/lang/Object;)LX/1Ue;

    move-result-object v0

    iget-object v1, v0, LX/1Ue;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v0, LX/1Ue;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Sfu;->A1X([FFF)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_6
    new-array v0, v5, [Ljava/lang/String;

    invoke-static {v0}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v8

    return-object v8

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_f
    check-cast v8, LX/VlT;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v1

    iget-object v0, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v0, LX/GkY;

    invoke-virtual {v1, v0}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/UY1;->A01:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/UY1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    iget v0, v4, LX/StL;->A00:F

    invoke-virtual {v1, v0}, LX/8UI;->A27(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v5, v1, LX/8UI;->A00:LX/8UG;

    return-object v5

    :pswitch_10
    iget-object v0, v4, LX/StL;->A01:Ljava/lang/Object;

    check-cast v0, LX/U0e;

    iget-object v1, v0, LX/U0e;->A03:LX/j4H;

    iget v0, v4, LX/StL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_8
    iget-object v0, v8, LX/U2B;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget v2, v8, LX/U2B;->A00:I

    iget-object v1, v8, LX/U2B;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v8, LX/U2B;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/U2B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/U2B;->A00:I

    iput-object v1, v5, LX/U2B;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v5, LX/U2B;->A04:Ljava/util/Map;

    iput-object v0, v5, LX/U2B;->A03:Ljava/util/Map;

    iput v3, v5, LX/U2B;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_e
    .end packed-switch
.end method
