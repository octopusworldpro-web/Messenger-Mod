.class public final LX/VWp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/gBK;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/VWp;->$t:I

    rsub-int/lit8 p3, p3, 0x15

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VWp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VWp;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VWp;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/VWp;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VWp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VWp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VWp;->A01:Ljava/lang/String;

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

.method public static final A00(LX/NWJ;Ljava/lang/String;F)LX/2j3;
    .locals 25

    sget-wide v0, LX/NWJ;->A02:J

    invoke-static/range {p1 .. p1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    const/high16 v0, 0x42400000    # 48.0f

    mul-float v2, p2, v0

    sget-object v10, LX/23I;->A06:LX/23I;

    invoke-static {v10}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    div-float/2addr v2, v0

    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v3, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v13, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v9, LX/2Kv;->A0I:LX/2Kv;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/NWJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2a0;->A05:LX/2a0;

    const/4 v5, 0x0

    const/16 v18, 0x1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object v6, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v20, v0

    move/from16 v21, v18

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1
.end method

.method public static A01(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Nl2;->A00:LX/Nl2;

    iget-object v0, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/NzT;->A00:LX/ipA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ipA;->DnD()LX/inV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/inV;->GU3(Z)V

    invoke-interface {v0, p2}, LX/inV;->GYU(Z)V

    :cond_0
    return-void

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    iget v1, v0, LX/VWp;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/2KW;

    check-cast v9, LX/2aN;

    iget-wide v3, v9, LX/2aN;->A00:J

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nrx;->A1d:LX/Nrx;

    invoke-static {v13, v1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v1

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v1

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v8, v7, v6}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v7, v0, LX/VWp;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPg;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v0, LX/NPg;->A01:LX/Moj;

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v3

    invoke-static {v13, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NNW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NNW;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/NNW;->A01:LX/Moj;

    iput v3, v1, LX/NNW;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-object v9

    :pswitch_0
    check-cast v13, LX/2KW;

    check-cast v9, LX/2aN;

    iget-wide v4, v9, LX/2aN;->A00:J

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/VWp;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v8, LX/NWJ;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v6, v3}, LX/VWp;->A00(LX/NWJ;Ljava/lang/String;F)LX/2j3;

    move-result-object v9

    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v4, v5}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/2aN;->A00(J)I

    move-result v5

    if-gtz v5, :cond_2

    const v5, 0x7fffffff

    :cond_2
    const v4, 0x7fffffff

    invoke-static {v7, v4, v7}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v13, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/YiF;->getWidth()I

    move-result v0

    if-gt v0, v2, :cond_3

    invoke-interface {v11}, LX/YiF;->getHeight()I

    move-result v0

    if-le v0, v5, :cond_1

    :cond_3
    add-int/lit8 v10, v1, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    int-to-float v9, v2

    invoke-interface {v11}, LX/YiF;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    int-to-float v1, v5

    invoke-interface {v11}, LX/YiF;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v8, v6, v3}, LX/VWp;->A00(LX/NWJ;Ljava/lang/String;F)LX/2j3;

    move-result-object v9

    invoke-static {v7, v4, v7}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v13, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v11

    move v1, v10

    goto :goto_0

    :pswitch_1
    check-cast v9, Landroid/view/View;

    invoke-static {v13, v9}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/gBK;

    iget-object v5, v1, LX/gBK;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v1, LX/gBK;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    iget-object v3, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMu;

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Nl2;->A00:LX/Nl2;

    invoke-virtual {v0, v2, v1}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02(Landroid/view/View;LX/OMu;)V

    :cond_4
    const/16 v0, 0x33

    :goto_1
    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/16 v0, 0x32

    goto :goto_1

    :cond_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v9, Landroid/view/View;

    invoke-static {v13, v9}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x31

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    check-cast v9, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v13, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v0, LX/gBK;

    iget-boolean v0, v0, LX/gBK;->A0F:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/Ufl;->A00:LX/Ufl;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v2, v1, v3}, LX/VWp;->A01(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    const/16 v1, 0x33

    new-instance v0, LX/YYU;

    invoke-direct {v0, v2, v9, v1}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v9

    return-object v9

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v2, v1, v4}, LX/VWp;->A01(Landroid/view/View;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_4
    check-cast v13, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/ESa;

    iget-object v2, v1, LX/ESa;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/VWp;->A01:Ljava/lang/String;

    const/16 v0, 0x111

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/DwT;->A0A(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_5
    check-cast v13, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/EHr;

    iget v1, v1, LX/EHr;->titleRes:I

    iget-object v0, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/DwT;->A0A(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast v13, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v3, v0, LX/VWp;->A01:Ljava/lang/String;

    sget-object v2, LX/FRm;->A05:LX/fiu;

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FXl;

    iget-object v2, v1, LX/FXl;->A03:LX/Dxi;

    iget-object v0, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v13, v0, v3}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_7
    check-cast v13, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v4, v0, LX/VWp;->A00:Ljava/lang/Object;

    invoke-interface {v13, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0x56

    new-instance v2, LX/DwI;

    invoke-direct {v2, v4, v1}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/j4Q;

    const/16 v16, 0x0

    sget-object v14, LX/Dxe;->A01:LX/Dzx;

    iget-object v15, v0, LX/VWp;->A01:Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v19}, LX/FYd;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_e

    :pswitch_8
    check-cast v13, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v5, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v0, LX/VWp;->A01:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    sget-object v0, LX/FW6;->A00:Ljava/util/Map;

    if-nez v2, :cond_c

    const v0, 0x668f79c0

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    move-object v2, v13

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    iget-object v1, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    if-nez v1, :cond_e

    const v0, 0x6706f3a0

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_7

    :cond_c
    const v0, 0x668f79c1

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f24

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    invoke-static {v13, v2, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    move-object v2, v13

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    const v0, 0x6706f3a1

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    invoke-static {v13, v0, v1, v3, v4}, LX/FZc;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_7

    :pswitch_9
    check-cast v13, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v4, v0, LX/VWp;->A01:Ljava/lang/String;

    sget-object v1, LX/EHu;->A01:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/EHu;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    const/16 v18, 0x0

    if-nez v1, :cond_19

    const v1, -0xa1c2d04

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/FRm;->A00:LX/fiu;

    move-object v2, v13

    check-cast v2, LX/0Qn;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOI;

    iget-object v1, v1, LX/FOI;->A0I:LX/F59;

    iget-object v6, v1, LX/F59;->A00:LX/UGg;

    if-nez v6, :cond_13

    const v1, -0xa1c2d05

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v15, v18

    :goto_5
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    iget-object v6, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v6, LX/ETv;

    if-eqz v6, :cond_f

    if-eqz v15, :cond_f

    const v0, -0xa1a914c

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget v0, v6, LX/ETv;->A00:F

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v17

    const/16 v21, 0x8

    const/16 v22, 0x78

    move-object/from16 v16, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_7
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_f
    const v0, -0xa17f9b4

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    if-eqz v6, :cond_10

    iget v5, v6, LX/ETv;->A00:F

    const/4 v12, 0x1

    :cond_10
    sget-object v14, LX/ipr;->A00:LX/hoA;

    if-eqz v12, :cond_11

    invoke-static {v14, v5}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v14

    :cond_11
    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v6, v0, LX/FXl;->A05:LX/Dxi;

    if-eqz v12, :cond_12

    const v0, 0x31393ad9

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Glu;

    const v0, 0x3f8ce148

    div-float/2addr v5, v0

    invoke-interface {v1, v5}, LX/Glu;->GiR(F)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    sget-object v5, LX/iAB;->A04:LX/iAB;

    invoke-static {v6, v5, v0, v1}, LX/Dxi;->A0Q(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v16

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    const v18, 0x8000

    move-object/from16 v17, v4

    move/from16 v19, v3

    move-wide/from16 v20, v0

    invoke-static/range {v13 .. v21}, LX/FCJ;->A00(LX/0Qg;LX/ipr;LX/hGw;LX/Dxi;Ljava/lang/String;IIJ)V

    goto :goto_7

    :cond_12
    const v0, 0x31393ffa

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    goto :goto_8

    :cond_13
    const v1, 0x3138e5c6

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    move-object v10, v4

    const v1, -0x27fa6ce6

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-interface {v13, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v6, LX/UGg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v8, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v13, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x1

    if-nez v6, :cond_14

    const/4 v1, 0x0

    :cond_14
    or-int/2addr v1, v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x0

    if-nez v1, :cond_15

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_17

    :cond_15
    const v1, 0x14040

    invoke-static {v8, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dvn;

    const-string v1, "\u2764\ufe0f"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v10, "\u2764"

    :cond_16
    sget-object v6, LX/2sj;->A04:LX/2sj;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v1, v6, v10}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v8, v9, v1}, LX/Dvn;->D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_18

    const v1, -0x4f40b5dc

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_18
    const v1, -0x4f40b5db

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v13}, LX/hKu;->A00(Landroid/graphics/drawable/Drawable;LX/0Qg;)LX/hGw;

    move-result-object v15

    goto :goto_9

    :cond_19
    const v1, -0xa1bb750

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    move-object v2, v13

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v15, v18

    goto/16 :goto_6

    :pswitch_a
    check-cast v13, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v13, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v4

    iget-object v6, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v6, LX/EUi;

    iget-object v5, v0, LX/VWp;->A01:Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-static {v4, v13, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v10

    move-object v4, v13

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v13, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v13, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f142246

    iget-object v0, v6, LX/EUi;->A01:LX/EQz;

    iget-object v0, v0, LX/EQz;->A00:Ljava/lang/String;

    invoke-static {v13, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v17, 0x180

    const/16 v18, 0x8

    move/from16 v19, v3

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v19}, LX/FZL;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v6, LX/EUi;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    const v0, 0x524d1695

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142233

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    move/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/FZL;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_a
    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_1b
    const v0, 0x524fd490

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :pswitch_b
    check-cast v13, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v20, 0x1

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v2, 0x7f141e0c

    iget-object v1, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-static {v13, v1, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v14

    sget-object v15, LX/EF9;->A03:LX/EF9;

    const v19, 0xf7d8

    const v18, 0x30180

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v20}, LX/Dx4;->A07(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_e

    :cond_1c
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_e

    :pswitch_c
    check-cast v9, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v9, :cond_27

    iget-object v1, v9, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v1, :cond_27

    iget v2, v1, Lcom/facebook/rsys/callinfo/gen/UserProfile;->contactTypeExact:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_27

    goto :goto_b

    :pswitch_d
    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_27

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_e

    :cond_1d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v1, :cond_1e

    iget v2, v1, Lcom/facebook/rsys/callinfo/gen/UserProfile;->contactTypeExact:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1e

    :goto_b
    iget-object v2, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v2, LX/AaF;

    iget-object v1, v0, LX/VWp;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/AaF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_e
    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v5, LX/OR7;

    iget-object v1, v5, LX/OR7;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XfT;

    iget-object v4, v0, LX/VWp;->A01:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/Mor;

    invoke-direct {v0, v4, v5, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v4, v0}, LX/XfT;->A0J(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/OR7;->A04:LX/OGU;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/OGU;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v0, v4

    :cond_1f
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/OGU;->A03:LX/BqS;

    :cond_20
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v9, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_e

    :pswitch_f
    invoke-static {v13}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v9}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/TY1;

    iget-object v1, v1, LX/TY1;->A06:LX/1RS;

    iget-object v4, v0, LX/VWp;->A01:Ljava/lang/String;

    if-nez v4, :cond_21

    const-string v4, ""

    :cond_21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, LX/WnK;->A0i:LX/WnK;

    const-string v2, "nux_bucket"

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v1 .. v7}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_10
    check-cast v13, LX/Ns5;

    check-cast v9, Ljava/util/Map;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZx;

    iget-object v8, v0, LX/VWp;->A01:Ljava/lang/String;

    sget-object v6, LX/Nt8;->A0B:LX/Nt8;

    sget-object v5, LX/Nt4;->A08:LX/Nt4;

    iget-object v4, v13, LX/Ns5;->clickButtonType:LX/NtC;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object v1, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/TaU;

    iget-object v1, v1, LX/TaU;->A03:LX/U3e;

    iget-object v1, v1, LX/U3e;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_12
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/TaU;

    iget-object v1, v1, LX/TaU;->A03:LX/U3e;

    iget-object v1, v1, LX/U3e;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v13, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_13
    check-cast v9, LX/0Cn;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/TYr;

    iget-boolean v1, v1, LX/TYr;->A05:Z

    if-eqz v1, :cond_22

    iget-object v1, v9, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_14
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/TSo;

    iget-object v4, v1, LX/TSo;->A02:LX/Sgp;

    if-eqz v4, :cond_24

    sget-object v3, LX/Tso;->A11:LX/Tso;

    iget-object v6, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/Sgp;->A02(LX/Tso;LX/Sgp;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_24
    iget-object v3, v1, LX/TSo;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x384

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/TsG;->A04:LX/TsG;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_15
    check-cast v9, LX/4Xn;

    if-eqz v9, :cond_27

    iget-object v1, v9, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_27

    iget-object v3, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v2, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v2, LX/206;

    const/4 v0, 0x5

    new-instance v1, LX/Sjj;

    invoke-direct {v1, v2, v9, v3, v0}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    sget-object v0, LX/206;->A0j:Ljava/util/List;

    iput-object v1, v2, LX/206;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_16
    check-cast v13, Landroid/content/SharedPreferences$Editor;

    check-cast v9, Ljava/util/Map;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VWp;->A01:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsV;

    iget-object v0, v0, LX/gsV;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_26
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsV;

    invoke-virtual {v0}, LX/gsV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_d

    :pswitch_17
    invoke-static {v13, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/VWp;->A00:Ljava/lang/Object;

    check-cast v1, LX/kas;

    iget-object v8, v0, LX/VWp;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/kas;->A01:LX/kaa;

    iget-object v6, v1, LX/kas;->A02:Ljava/util/concurrent/Executor;

    const-wide/16 v1, 0x0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-class v4, LX/URd;

    const-string v0, "create"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserWebsiteKnowledgeQuery.BuilderForUrl"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/Ujl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v4, LX/Ujl;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "url"

    invoke-virtual {v3, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_declutter"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Ujl;->AXg()LX/4Kl;

    move-result-object v3

    invoke-interface {v3, v1, v2}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget-object v0, v7, LX/kaa;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    new-instance v1, LX/j5V;

    invoke-direct {v1, v7, v13, v5}, LX/j5V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/UjR;

    invoke-direct {v0, v9, v5}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v1, v3, v6}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_27
    :goto_e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_28

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_28

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_28

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_28

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_28

    throw v1

    :cond_28
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
