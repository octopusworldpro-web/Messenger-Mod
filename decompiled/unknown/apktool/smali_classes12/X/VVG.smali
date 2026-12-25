.class public final LX/VVG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Go7;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p3, p0, LX/VVG;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p2, p0, LX/VVG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VVG;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/VVG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VVG;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VVG;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x21

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VVG;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VVG;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/VVG;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/VVG;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/VVG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VVG;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/VVG;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    iget v0, v6, LX/VVG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, LX/hdA;

    iget-wide v1, v14, LX/hdA;->A00:J

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/GoC;

    check-cast v0, LX/flH;

    iget-wide v3, v0, LX/flH;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0, v3}, LX/Sfu;->A01(FF)F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v14, Landroid/view/View;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_a

    :pswitch_2
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x16

    if-eqz v2, :cond_2

    const/16 v0, 0x15

    :cond_2
    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    check-cast v14, LX/irX;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v4, v0, LX/FZH;->A0e:J

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    const/high16 v17, 0x43b40000    # 360.0f

    mul-float v17, v17, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v14, v0}, LX/irY;->GiN(F)F

    move-result v8

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v11, 0x0

    new-instance v15, LX/fld;

    move-object v6, v15

    invoke-direct/range {v6 .. v11}, LX/fld;-><init>(LX/ie5;FFII)V

    const/high16 v16, -0x3d4c0000    # -90.0f

    const-wide/16 v2, 0x0

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/UWu;->A00(JJ)J

    move-result-wide v22

    move-wide/from16 v18, v4

    move-wide/from16 v20, v2

    invoke-interface/range {v14 .. v23}, LX/irX;->Ape(LX/hHh;FFJJJ)V

    goto :goto_2

    :pswitch_4
    check-cast v14, LX/hEf;

    iget-wide v0, v14, LX/hEf;->A00:J

    iget-object v4, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/irY;

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v6, LX/VVG;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_6
    check-cast v14, LX/irW;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v5, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gl4;

    check-cast v5, LX/Fxv;

    iget-object v0, v5, LX/Fxv;->A05:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-interface {v14, v0}, LX/irW;->GG8(F)V

    iget-object v0, v5, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EFe;->A05:LX/EFe;

    if-ne v1, v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-interface {v14, v2}, LX/irW;->GWq(F)V

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {v14, v0}, LX/irW;->GWr(F)V

    invoke-interface {v14, v4}, LX/irW;->GTt(F)V

    invoke-interface {v14, v4}, LX/irW;->GTu(F)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v5, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EFe;->A03:LX/EFe;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/Fxv;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v2, v0, LX/hdA;->A00:J

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v5, LX/Fxv;->A06:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/hdA;->A01(FJ)J

    move-result-wide v0

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    goto :goto_3

    :pswitch_7
    check-cast v14, LX/iq0;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/irY;

    invoke-interface {v14}, LX/iq0;->DQw()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/irY;->GiE(I)F

    move-result v0

    new-instance v1, LX/G0H;

    invoke-direct {v1, v0}, LX/G0H;-><init>(F)V

    goto/16 :goto_8

    :pswitch_8
    check-cast v14, LX/hEf;

    iget-wide v3, v14, LX/hEf;->A00:J

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    iget-object v1, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-interface {v1, v2}, LX/Go5;->GMk(I)V

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/16 v1, 0x39

    new-instance v0, LX/VRB;

    invoke-direct {v0, v3, v4, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/hlT;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/imQ;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v14, Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    if-eqz v0, :cond_5

    iput-object v14, v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    :cond_5
    iget-object v1, v6, LX/VVG;->A00:Ljava/lang/Object;

    const-string v0, "AndroidBridge"

    invoke-virtual {v14, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, LX/Sfy;->A15(Landroid/webkit/WebView;)V

    invoke-static {v14, v2}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    sget-wide v0, LX/hck;->A05:J

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v14, Landroid/webkit/WebView;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    invoke-static {v14, v0}, LX/FXd;->A04(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    goto/16 :goto_7

    :pswitch_d
    check-cast v14, LX/irW;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v1, LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v0

    invoke-interface {v14, v0}, LX/irW;->GTt(F)V

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v0

    invoke-interface {v14, v0}, LX/irW;->GTu(F)V

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-interface {v14, v0}, LX/irW;->GWq(F)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {v14, v0}, LX/irW;->GWr(F)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v2, LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, LX/Go7;->GKv(F)V

    iget-object v4, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x0

    new-instance v1, LX/hdA;

    invoke-direct {v1, v2, v3}, LX/hdA;-><init>(J)V

    goto/16 :goto_8

    :cond_6
    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v2, v0}, LX/Go7;->GKv(F)V

    goto/16 :goto_2

    :pswitch_f
    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_10
    check-cast v14, LX/hdA;

    iget-wide v2, v14, LX/hdA;->A00:J

    iget-object v1, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v4, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hdA;

    invoke-direct {v0, v2, v3}, LX/hdA;-><init>(J)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v14, LX/hEf;

    iget-wide v2, v14, LX/hEf;->A00:J

    iget-object v1, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hEf;

    invoke-direct {v0, v2, v3}, LX/hEf;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/F8q;

    iput-wide v2, v0, LX/F8q;->A01:J

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    :goto_6
    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_13
    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FWD;->A02:LX/GjU;

    invoke-static {v1, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/EM1;

    iget-object v0, v0, LX/EM1;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_14
    check-cast v14, LX/iq0;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v5, LX/h7s;

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/GlG;

    invoke-interface {v0}, LX/GlG;->BX5()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide/16 v0, 0x0

    invoke-interface {v14, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, v5, LX/h7s;->A00:LX/Go7;

    :goto_7
    invoke-interface {v0, v2}, LX/Go7;->GKv(F)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_16
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_a

    :pswitch_17
    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v4, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_8
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_18
    check-cast v14, LX/G0H;

    iget v1, v14, LX/G0H;->A00:F

    iget-object v4, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    new-instance v0, LX/G0H;

    invoke-direct {v0, v1}, LX/G0H;-><init>(F)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v14, LX/iqt;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/iqt;->Apj()V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/EPG;

    iget-object v0, v0, LX/EPG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v15, LX/FWK;

    const/16 v18, 0x5

    const-wide/16 v0, 0x0

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/UWu;->A00(JJ)J

    move-result-wide v21

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/fle;->A00:LX/fle;

    move-wide/from16 v19, v0

    invoke-interface/range {v14 .. v22}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v2, LX/TYo;

    sget-wide v0, LX/TYo;->A0B:J

    iget-object v0, v2, LX/TYo;->A04:LX/UVS;

    invoke-static {v0}, LX/UVS;->A00(LX/UVS;)V

    iget-object v1, v0, LX/UVS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/TYo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    goto/16 :goto_d

    :pswitch_1c
    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v1, LX/XO1;

    iget-object v0, v1, LX/XO1;->A05:Landroid/view/View;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/XO1;->A04:Landroid/view/View;

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_9
    const v0, 0x3f733333    # 0.95f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    goto :goto_9

    :pswitch_1d
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-static {v3, v2}, LX/XfQ;->A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    :cond_9
    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0f:LX/Uah;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/Uah;->A06(IF)V

    :cond_a
    iput-boolean v4, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1C:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v3, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v3, LX/X0N;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1s:Ljava/util/Set;

    iget-object v0, v3, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    iget-object v1, v3, LX/X0N;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/WEW;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_c
    :goto_a
    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_20
    check-cast v14, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/e9U;

    iget-object v1, v0, LX/e9U;->A0A:LX/fRL;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/dlw;

    invoke-interface {v1, v0, v14}, LX/fRL;->Feq(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto/16 :goto_2

    :pswitch_21
    check-cast v14, LX/irX;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v12, LX/hGw;

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v16

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    const/4 v2, 0x5

    new-instance v13, LX/flM;

    invoke-direct {v13, v0, v1, v2}, LX/flM;-><init>(JI)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v17}, LX/hGw;->A04(LX/ggL;LX/irX;FJ)V

    goto/16 :goto_2

    :pswitch_22
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/RXA;

    invoke-virtual {v0}, LX/RXA;->A07()V

    goto/16 :goto_2

    :pswitch_23
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/XdH;

    iget-boolean v0, v0, LX/XdH;->A0P:Z

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v1, v1, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0v(Z)V

    :cond_d
    iget-object v1, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v3, v1, LX/WLv;->A0T:LX/WBY;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    sget-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/WBY;->A0A(ZJ)V

    goto/16 :goto_2

    :cond_e
    iget-object v4, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v4, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v3, v4, LX/WLv;->A0T:LX/WBY;

    if-eqz v3, :cond_f

    const/4 v2, 0x0

    sget-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/WBY;->A0A(ZJ)V

    :cond_f
    iget-object v0, v4, LX/WLv;->A0T:LX/WBY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_2

    :pswitch_24
    check-cast v14, Landroid/view/View;

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eq v14, v1, :cond_11

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_10
    iput-object v14, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_11
    if-eqz v14, :cond_1

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/UZf;

    iget-object v0, v0, LX/UZf;->A07:Landroid/view/View$OnDragListener;

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    goto/16 :goto_2

    :pswitch_25
    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/OWZ;

    iget-object v1, v0, LX/OWZ;->A09:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v4, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_d
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_27
    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto/16 :goto_2

    :pswitch_28
    check-cast v14, LX/irX;

    iget-object v11, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v11, LX/irX;

    invoke-interface {v14}, LX/irX;->Bki()LX/ipm;

    move-result-object v2

    check-cast v2, LX/hoi;

    iget-object v0, v2, LX/hoi;->A02:LX/hoj;

    iget-object v1, v0, LX/hoj;->A02:LX/hX8;

    iget-object v14, v1, LX/hX8;->A02:LX/irY;

    iget-object v0, v1, LX/hX8;->A03:LX/gVU;

    move-object/from16 v16, v0

    iget-object v13, v1, LX/hX8;->A01:LX/ip8;

    iget-wide v4, v1, LX/hX8;->A00:J

    iget-object v12, v2, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v15, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/irX;->Bki()LX/ipm;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/hoi;

    iget-object v0, v9, LX/hoi;->A02:LX/hoj;

    iget-object v2, v0, LX/hoj;->A02:LX/hX8;

    iget-object v1, v2, LX/hX8;->A02:LX/irY;

    iget-object v8, v2, LX/hX8;->A03:LX/gVU;

    iget-object v7, v2, LX/hX8;->A01:LX/ip8;

    iget-wide v2, v2, LX/hX8;->A00:J

    iget-object v6, v9, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v10, v14}, LX/ipm;->GJh(LX/irY;)V

    iget-object v14, v0, LX/hoj;->A02:LX/hX8;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/hX8;->A03:LX/gVU;

    iput-object v13, v14, LX/hX8;->A01:LX/ip8;

    invoke-interface {v10, v4, v5}, LX/ipm;->GUj(J)V

    iput-object v12, v9, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v13}, LX/ip8;->GCP()V

    :try_start_0
    invoke-interface {v15, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v13}, LX/ip8;->GAa()V

    invoke-interface {v11}, LX/irX;->Bki()LX/ipm;

    move-result-object v4

    invoke-interface {v4, v1}, LX/ipm;->GJh(LX/irY;)V

    move-object v1, v4

    check-cast v1, LX/hoi;

    iget-object v0, v1, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iput-object v8, v0, LX/hX8;->A03:LX/gVU;

    iput-object v7, v0, LX/hX8;->A01:LX/ip8;

    invoke-interface {v4, v2, v3}, LX/ipm;->GUj(J)V

    iput-object v6, v1, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto/16 :goto_2

    :pswitch_29
    check-cast v14, LX/hqt;

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/fkt;

    iget-object v1, v0, LX/fkt;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :pswitch_2a
    check-cast v14, LX/hqt;

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/fks;

    iget-object v1, v0, LX/fks;->A00:Lkotlin/jvm/functions/Function1;

    :goto_e
    const/4 v0, 0x0

    invoke-virtual {v14, v2, v1, v0, v0}, LX/hqt;->A09(LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_2b
    check-cast v14, LX/hqt;

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/DzD;

    iget v1, v0, LX/DzD;->A00:F

    goto/16 :goto_14

    :pswitch_2c
    const-wide/16 v1, 0x0

    check-cast v14, LX/hqt;

    iget-object v7, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v7, LX/fkX;

    iget-object v3, v7, LX/fkX;->A01:LX/hCA;

    invoke-virtual {v3}, LX/hCA;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_f
    iget-object v3, v7, LX/fkX;->A02:LX/ima;

    invoke-virtual {v14}, LX/hqt;->A05()LX/iq0;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v3, v14}, LX/ima;->COg(LX/hqt;)LX/iq0;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v4, v5, v1, v2, v3}, LX/iq0;->Efo(LX/iq0;JZ)J

    move-result-wide v1

    const/4 v13, 0x1

    :goto_10
    if-eqz v0, :cond_15

    iget-object v5, v7, LX/fkX;->A01:LX/hCA;

    invoke-virtual {v0}, LX/hSG;->A02()J

    move-result-wide v7

    invoke-virtual {v0}, LX/hSG;->A01()J

    move-result-wide v3

    iput-wide v7, v5, LX/hCA;->A01:J

    iput-wide v3, v5, LX/hCA;->A02:J

    :cond_13
    invoke-virtual {v0}, LX/hSG;->A02()J

    move-result-wide v3

    :goto_11
    if-eqz v13, :cond_14

    invoke-static {v3, v4, v1, v2}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    :goto_12
    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    iget-object v3, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v14, v3, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_2

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_12

    :cond_15
    iget-object v0, v7, LX/fkX;->A01:LX/hCA;

    iget-wide v7, v0, LX/hCA;->A02:J

    iget-wide v3, v0, LX/hCA;->A01:J

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v11, v3

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v11, v9

    if-eqz v0, :cond_16

    cmp-long v0, v7, v9

    if-eqz v0, :cond_16

    invoke-static {v3, v4, v7, v8}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    :goto_13
    if-nez v0, :cond_13

    const-wide/16 v3, 0x0

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    goto :goto_13

    :cond_17
    const/4 v13, 0x0

    goto :goto_10

    :cond_18
    iget-object v0, v3, LX/hCA;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSG;

    goto :goto_f

    :pswitch_2d
    check-cast v14, LX/hqt;

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/hMq;

    iget-object v0, v0, LX/hMq;->A03:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    :goto_14
    const/4 v0, 0x0

    invoke-virtual {v14, v2, v1, v0, v0}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_2

    :pswitch_2e
    iget-object v3, v6, LX/VVG;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/VVG;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/Fbx;

    invoke-direct {v0, v2, v3, v1}, LX/Fbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2f
    check-cast v14, LX/Tr1;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    if-eq v1, v2, :cond_19

    if-eq v1, v3, :cond_20

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v2

    :goto_15
    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    sget-object v0, LX/FDU;->A02:LX/igB;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1e

    neg-float v2, v2

    int-to-float v1, v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gez v0, :cond_20

    goto :goto_16

    :cond_1a
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_15

    :pswitch_30
    iget-object v1, v6, LX/VVG;->A00:Ljava/lang/Object;

    sget-object v0, LX/EFZ;->A02:LX/EFZ;

    if-ne v1, v0, :cond_1b

    iget-object v2, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/FW6;->A00:Ljava/util/Map;

    invoke-static {v2, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1b
    const/16 v1, 0x13

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :pswitch_31
    iget-object v3, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gmd;

    if-nez v3, :cond_1c

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1c
    iget-object v2, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A01:LX/Gmd;

    const/4 v1, 0x5

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v1, LX/Taz;

    sget-object v0, LX/Taz;->A0D:LX/1mA;

    iget-object v0, v1, LX/Taz;->A06:LX/9Ew;

    if-eqz v0, :cond_1f

    iget-object v3, v1, LX/Taz;->A08:Ljava/lang/String;

    sget-object v2, LX/9Ex;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v0, LX/9Ew;->A00:LX/951;

    iget-boolean v0, v1, LX/951;->A02:Z

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v0, v1, LX/951;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/951;->A04:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    monitor-exit v2

    :cond_1e
    :goto_16
    const/4 v3, 0x0

    goto :goto_18

    :catchall_0
    move-exception v5

    monitor-exit v2

    throw v5

    :cond_1f
    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/UJV;

    iget-object v0, v0, LX/UJV;->A01:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_18

    :goto_17
    monitor-exit v2

    :cond_20
    :goto_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ei;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x0

    return-object v0

    :cond_21
    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    if-nez v0, :cond_22

    return-object p1

    :cond_22
    return-object v0

    :pswitch_34
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/VVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v6, LX/VVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0N;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/XfL;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)LX/TbR;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v5

    invoke-interface {v13}, LX/ip8;->GAa()V

    invoke-interface {v11}, LX/irX;->Bki()LX/ipm;

    move-result-object v4

    invoke-interface {v4, v1}, LX/ipm;->GJh(LX/irY;)V

    move-object v1, v4

    check-cast v1, LX/hoi;

    iget-object v0, v1, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iput-object v8, v0, LX/hX8;->A03:LX/gVU;

    iput-object v7, v0, LX/hX8;->A01:LX/ip8;

    invoke-interface {v4, v2, v3}, LX/ipm;->GUj(J)V

    iput-object v6, v1, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_34
        :pswitch_1c
        :pswitch_33
        :pswitch_1b
        :pswitch_32
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_31
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_30
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2e
        :pswitch_1
    .end packed-switch
.end method
