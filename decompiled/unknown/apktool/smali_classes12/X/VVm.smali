.class public final LX/VVm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VVm;->$t:I

    iput-object p1, p0, LX/VVm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    iget v0, v3, LX/VVm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/6jS;

    check-cast v7, LX/219;

    const/4 v5, 0x0

    invoke-static {v5, v2, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v7, LX/219;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/model/Sticker;

    iget-object v8, v3, LX/VVm;->A00:Ljava/lang/Object;

    check-cast v8, LX/TaT;

    sget-wide v0, LX/TaT;->A0F:J

    iget-object v1, v8, LX/TaT;->A09:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, v7, LX/219;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    iget-object v0, v2, LX/6jS;->A00:LX/1Wa;

    const/4 v1, 0x2

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x20

    sub-int/2addr v7, v0

    const/16 v0, 0x14

    sub-int/2addr v7, v0

    div-int/2addr v7, v1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/TaT;->A0F:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    int-to-float v9, v3

    iget-object v8, v8, LX/TaT;->A05:LX/SgL;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v8, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    new-instance v3, LX/6hV;

    invoke-direct {v3, v9, v4}, LX/6hV;-><init>(FI)V

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v7, v0

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v8, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v6, v0, v7, v1}, LX/Bai;->A0J(Landroid/graphics/drawable/Drawable;Ljava/util/AbstractCollection;FII)V

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    if-eqz v4, :cond_0

    iget-object v1, v8, LX/TaT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v7, LX/219;->A00:I

    invoke-static {v1, v2, v4, v8, v0}, LX/TaT;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/TaT;I)LX/2kp;

    move-result-object v0

    iget-object v9, v0, LX/2kp;->A00:LX/1HM;

    return-object v9

    :pswitch_0
    check-cast v2, LX/2KW;

    check-cast v7, LX/2aN;

    iget-wide v7, v7, LX/2aN;->A00:J

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/VVm;->A00:Ljava/lang/Object;

    check-cast v6, LX/TS8;

    iget v0, v6, LX/TS8;->A01:I

    if-lez v0, :cond_4

    invoke-static {v7, v8}, LX/2aN;->A01(J)I

    move-result v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v7

    int-to-float v8, v5

    iget v5, v6, LX/TS8;->A01:I

    int-to-float v5, v5

    div-float/2addr v8, v5

    iget v5, v6, LX/TS8;->A00:I

    int-to-float v6, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v6, v5

    mul-float/2addr v8, v6

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v8, v1

    float-to-int v1, v8

    invoke-static {v2, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v7, v0

    if-ge v7, v4, :cond_2

    const/4 v7, 0x0

    :cond_2
    if-ge v1, v4, :cond_5

    const/4 v7, 0x0

    :cond_3
    :goto_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v0, v3, LX/VVm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TS8;

    iget-object v0, v0, LX/TS8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v3

    new-instance v2, LX/Stx;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/Stx;->A00:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/Stx;->A01:Landroid/graphics/Path;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_4
    const/16 v0, 0x62

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    goto :goto_1

    :cond_5
    if-gt v1, v7, :cond_3

    :goto_1
    move v7, v1

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/2KW;

    check-cast v7, LX/2aN;

    iget-wide v6, v7, LX/2aN;->A00:J

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x120

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    const/16 v0, 0x238

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    invoke-static {v6, v7}, LX/2aN;->A01(J)I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v1, v0

    sub-int/2addr v5, v8

    int-to-float v0, v5

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v5

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v2, 0x40000000    # 2.0f

    sub-float v0, v2, v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    mul-float/2addr v1, v2

    sub-float/2addr v6, v5

    mul-float/2addr v1, v6

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_2
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget-object v8, v3, LX/VVm;->A00:Ljava/lang/Object;

    check-cast v8, LX/TP0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/TZu;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/TP0;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v2, v8, LX/TP0;->A02:Z

    iget-object v0, v8, LX/TP0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TQA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TQA;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/TQA;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/TQA;->A03:Z

    iput-object v0, v1, LX/TQA;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    new-instance v9, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :pswitch_2
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/VVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/CQl;

    iget-boolean v0, v2, LX/CQl;->A0B:Z

    if-eqz v0, :cond_8

    sget-object v7, LX/CQl;->A0C:[I

    :goto_4
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v2, LX/CQl;->A02:LX/1We;

    iget-object v2, v2, LX/CQl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_6

    :cond_8
    sget-object v7, LX/CQl;->A0D:[I

    goto :goto_4

    :pswitch_3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/VVm;->A00:Ljava/lang/Object;

    check-cast v2, LX/CRA;

    iget-boolean v0, v2, LX/CRA;->A0G:Z

    if-eqz v0, :cond_9

    sget-object v7, LX/CRA;->A0R:[I

    :goto_5
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v2, LX/CRA;->A03:LX/1We;

    iget-object v2, v2, LX/CRA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_6
    const/high16 v1, 0x40c00000    # 6.0f

    new-instance v0, LX/Tcm;

    invoke-direct {v0, v3, v2, v7, v1}, LX/Tcm;-><init>(LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;[IF)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4, v6}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v9

    return-object v9

    :cond_9
    sget-object v7, LX/CRA;->A0T:[I

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
