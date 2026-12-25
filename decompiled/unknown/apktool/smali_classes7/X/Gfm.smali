.class public final LX/Gfm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $bottomPadding:F

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $content:Ljava/lang/String;

.field public final synthetic $identity:LX/F7X;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $memoryModifiedDate:Ljava/lang/String;

.field public final synthetic $onOpenFile:Lkotlin/jvm/functions/Function1;

.field public final synthetic $scroll:LX/hlb;

.field public final synthetic $soulModifiedDate:Ljava/lang/String;

.field public final synthetic $topPadding:F

.field public final synthetic $typography:LX/FXl;


# direct methods
.method public constructor <init>(LX/hlb;LX/Dwb;LX/F7X;LX/FZH;LX/FXl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p1, p0, LX/Gfm;->$scroll:LX/hlb;

    iput p10, p0, LX/Gfm;->$topPadding:F

    iput-object p3, p0, LX/Gfm;->$identity:LX/F7X;

    iput-object p6, p0, LX/Gfm;->$content:Ljava/lang/String;

    iput p11, p0, LX/Gfm;->$bottomPadding:F

    iput-object p2, p0, LX/Gfm;->$interactionLogger:LX/Dwb;

    iput-object p9, p0, LX/Gfm;->$onOpenFile:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/Gfm;->$typography:LX/FXl;

    iput-object p4, p0, LX/Gfm;->$colors:LX/FZH;

    iput-object p7, p0, LX/Gfm;->$soulModifiedDate:Ljava/lang/String;

    iput-object p8, p0, LX/Gfm;->$memoryModifiedDate:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(FFFI)F
    .locals 3

    int-to-float v2, p3

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    add-float/2addr v2, p0

    const/high16 v0, 0x40c00000    # 6.0f

    rem-float/2addr v2, v0

    mul-float/2addr p1, p2

    const/high16 v1, 0x40800000    # 4.0f

    sub-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr p1, v0

    sub-float/2addr p2, p1

    return p2
.end method

.method public static final A01(LX/4N3;)F
    .locals 5

    invoke-interface {p0}, LX/4Il;->DTv()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-interface {p0}, LX/4Il;->BoR()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    return v3
.end method

.method public static final A02(LX/4N3;LX/4N3;F)LX/j43;
    .locals 11

    const/16 v0, 0x9

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    sget-wide v0, LX/hck;->A01:J

    const v2, -0x42b33333    # -0.05f

    const v1, 0x3d4ccccd    # 0.05f

    new-instance v0, LX/YSQ;

    invoke-direct {v0, v2, v1}, LX/YSQ;-><init>(FF)V

    invoke-static {v0}, LX/Gfm;->A01(LX/4N3;)F

    move-result v4

    add-float/2addr v4, p2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v4, v2

    rem-float/2addr v4, v2

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    add-float/2addr v4, v2

    :cond_0
    invoke-static {p0}, LX/Gfm;->A01(LX/4N3;)F

    move-result v6

    invoke-static {p1}, LX/Gfm;->A01(LX/4N3;)F

    move-result v5

    sget-object v8, LX/ha6;->A0I:LX/fla;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v1, 0x0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_1

    cmpg-float v0, v6, v7

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_1

    cmpg-float v0, v5, v7

    if-gtz v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v4, v6, v5, v0}, LX/Gfm;->A00(FFFI)F

    move-result v2

    const/4 v0, 0x3

    invoke-static {v4, v6, v5, v0}, LX/Gfm;->A00(FFFI)F

    move-result v1

    invoke-static {v4, v6, v5, v9}, LX/Gfm;->A00(FFFI)F

    move-result v0

    invoke-static {v8, v2, v1, v0, v7}, LX/hbb;->A05(LX/hGb;FFFF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "HSV ("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") must be in range (0..360, 0..1, 0..1)"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p2

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/16 v22, 0x0

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Gfm;->$scroll:LX/hlb;

    const/16 v20, 0x1

    invoke-static {v1, v3}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v3

    iget v1, v2, LX/Gfm;->$topPadding:F

    const/4 v11, 0x0

    invoke-static {v3, v11, v1, v11, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    iget-object v7, v2, LX/Gfm;->$identity:LX/F7X;

    iget-object v15, v2, LX/Gfm;->$content:Ljava/lang/String;

    iget v1, v2, LX/Gfm;->$bottomPadding:F

    move/from16 v19, v1

    iget-object v1, v2, LX/Gfm;->$interactionLogger:LX/Dwb;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/Gfm;->$onOpenFile:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v1

    iget-object v1, v2, LX/Gfm;->$typography:LX/FXl;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/Gfm;->$colors:LX/FZH;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/Gfm;->$soulModifiedDate:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v2, LX/Gfm;->$memoryModifiedDate:Ljava/lang/String;

    move-object/from16 v35, v1

    sget-object v14, LX/FYz;->A06:LX/ikx;

    sget-object v13, LX/FDd;->A02:LX/igq;

    invoke-static {v14, v0, v13, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v6

    move-object v1, v0

    check-cast v1, LX/0Qn;

    iget-wide v2, v1, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v3, v8, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v10

    sget-object v6, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/FYm;->A09(LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/FDW;->A05:LX/j4H;

    move-object/from16 v34, v12

    invoke-static {v0, v2, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v7, :cond_d

    const v2, -0x7e5c0447

    invoke-static {v0, v2}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v17

    const-string v3, "hatch-identity-card"

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v11, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v14, v0, v13, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v3

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v15, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v2, v16

    invoke-static {v0, v6, v10, v2}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v11, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v3, LX/FYz;->A03:LX/Go3;

    sget-object v2, LX/FDd;->A05:LX/igr;

    invoke-static {v3, v0, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v3

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v15, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v2, v16

    invoke-static {v0, v6, v10, v2}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v11, v12}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v14, v0, v13, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v0, v13, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v3, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v6, v10, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v13, v7, LX/F7X;->A07:Ljava/lang/String;

    const-string v2, "hatch-identity-name"

    invoke-static {v5, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    move-object/from16 v2, v23

    iget-object v15, v2, LX/FXl;->A00:LX/Dxi;

    sget-object v11, LX/iAB;->A05:LX/iAB;

    move-object/from16 v2, v21

    iget-wide v2, v2, LX/FZH;->A0V:J

    move-wide/from16 v32, v2

    const-wide/16 v30, 0x0

    invoke-static {v15, v11, v2, v3}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    invoke-static {v0, v12, v2, v13}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    iget-object v12, v7, LX/F7X;->A08:Ljava/lang/String;

    if-nez v12, :cond_c

    const v2, -0x5c98bea5

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, v7, LX/F7X;->A06:Ljava/lang/String;

    const/16 v16, 0x14

    if-nez v2, :cond_b

    const v2, -0x393d5779

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v7, LX/F7X;->A04:Ljava/lang/String;

    if-nez v3, :cond_a

    iget-object v3, v7, LX/F7X;->A05:Ljava/lang/String;

    if-nez v3, :cond_a

    const v2, -0x38b92d52

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v7, LX/F7X;->A09:Ljava/lang/String;

    if-nez v3, :cond_9

    const v2, -0x38b64e86

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v5, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    move-object/from16 v3, v38

    move-object/from16 v2, v37

    invoke-static {v0, v3, v2}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    const/16 v7, 0x31

    move-object/from16 v3, v37

    move-object/from16 v2, v38

    invoke-static {v1, v3, v2, v7}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v4}, LX/FVt;->A04(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v5, v2}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v7

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v2, v7}, LX/Dw5;->A0X(LX/0Qg;FI)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    invoke-static {v0, v13, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v6, v10, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v34

    invoke-static {v0, v7, v3}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v7

    const v3, 0x7f1425cb

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f1425c2

    const v9, 0x7f1425c2

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_3

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v13, v12, v11, v10, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v3, LX/1I2;->A00:LX/1I3;

    invoke-static {v10, v3}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v12

    const v3, 0x3ee66666    # 0.45f

    new-instance v11, LX/YSQ;

    invoke-direct {v11, v8, v3}, LX/YSQ;-><init>(FF)V

    const v10, 0x3ecccccd    # 0.4f

    const v8, 0x3f333333    # 0.7f

    new-instance v3, LX/YSQ;

    invoke-direct {v3, v10, v8}, LX/YSQ;-><init>(FF)V

    invoke-static {v11, v3, v12}, LX/Gfm;->A02(LX/4N3;LX/4N3;F)LX/j43;

    move-result-object v10

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/j43;

    const v3, 0x7f1c034a

    invoke-static {v0, v3, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v23

    move-object/from16 v8, v38

    move-object/from16 v3, v37

    invoke-static {v0, v8, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4

    if-ne v8, v6, :cond_5

    :cond_4
    const/16 v11, 0x32

    move-object/from16 v8, v37

    move-object/from16 v3, v38

    invoke-static {v1, v8, v3, v11}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    const-string v3, "hatch-identity-soul-card"

    invoke-static {v11, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v22

    const/16 v29, 0x1180

    move-object/from16 v21, v0

    move-object/from16 v26, v36

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move/from16 v30, v4

    invoke-static/range {v21 .. v30}, LX/FVt;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    const v3, 0x7f1425c9

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v12, v10, v9, v8, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v3, LX/1I2;->A00:LX/1I3;

    invoke-static {v8, v3}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v10

    const v8, 0x3f19999a    # 0.6f

    const v3, 0x3f733333    # 0.95f

    new-instance v9, LX/YSQ;

    invoke-direct {v9, v8, v3}, LX/YSQ;-><init>(FF)V

    const/high16 v8, 0x3e800000    # 0.25f

    new-instance v3, LX/YSQ;

    invoke-direct {v3, v8, v11}, LX/YSQ;-><init>(FF)V

    invoke-static {v9, v3, v10}, LX/Gfm;->A02(LX/4N3;LX/4N3;F)LX/j43;

    move-result-object v8

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/j43;

    const v3, 0x7f1c034c

    invoke-static {v0, v3, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v23

    move-object/from16 v9, v38

    move-object/from16 v3, v37

    invoke-static {v0, v9, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    if-ne v9, v6, :cond_8

    :cond_7
    const/16 v9, 0x33

    move-object/from16 v6, v37

    move-object/from16 v3, v38

    invoke-static {v1, v6, v3, v9}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v6

    const-string v3, "hatch-identity-memory-card"

    invoke-static {v6, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v22

    move-object/from16 v26, v35

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    invoke-static/range {v21 .. v30}, LX/FVt;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    move/from16 v3, v20

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-float v2, v2, v19

    invoke-static {v0, v1, v5, v2, v3}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto/16 :goto_5

    :cond_9
    const v2, -0x38b64e85

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v5, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v2, 0x7f1425cc

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v4}, LX/FVt;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_a
    const v2, -0x38b92d51

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v5, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v2, 0x7f1425c3

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v4}, LX/FVt;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_b
    const v3, -0x393d5778

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v5, v3}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v3

    move-object/from16 v11, v21

    iget-wide v11, v11, LX/FZH;->A0c:J

    invoke-static {v3, v11, v12}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v3

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    invoke-static {v0, v14, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v6, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v34

    invoke-static {v0, v11, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v16 .. v16}, LX/FYV;->A06(I)J

    move-result-wide v28

    const v25, 0xfffffc

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    move/from16 v24, v4

    move-wide/from16 v26, v32

    invoke-static/range {v21 .. v31}, LX/Dxi;->A0D(LX/Dxi;LX/h2I;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_c
    const v2, -0x5c98bea4

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v5, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    move-object/from16 v2, v23

    iget-object v11, v2, LX/FXl;->A02:LX/Dxi;

    move-object/from16 v2, v21

    iget-wide v2, v2, LX/FZH;->A0e:J

    invoke-static {v0, v11, v12, v2, v3}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    const v2, -0x7e3acfbd

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1425ca

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1c0293

    invoke-static {v0, v2, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v13

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    const/16 v16, 0x230

    const/16 v17, 0x8

    move-object v11, v0

    move-object/from16 v15, v22

    invoke-static/range {v11 .. v17}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_e
    const v2, -0x7e376b9e

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
