.class public final LX/VUh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Ky;Lcom/facebook/presence/api/model/NoteTypeEnum;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/VUh;->$t:I

    const/high16 v0, 0x42980000    # 76.0f

    iput v0, p0, LX/VUh;->A00:F

    iput-object p2, p0, LX/VUh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VUh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VUh;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/VUh;->A00:F

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VUh;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VUh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/VUh;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/2LA;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v37

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/Nrw;->A1Z:LX/Nrw;

    invoke-static {v2, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v3, v4, v5}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    sget-object v1, LX/Nrx;->A1c:LX/Nrx;

    invoke-static {v2, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v4

    sget-object v1, LX/Nrx;->A1Y:LX/Nrx;

    invoke-static {v2, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v5, v4, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v33

    iget-object v1, v0, LX/VUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/NNX;

    iget-object v5, v0, LX/VUh;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/text/SpannableString;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v17, LX/Nrv;->A1G:LX/Nrv;

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    iget-object v7, v1, LX/NNX;->A02:Ljava/lang/String;

    sget-object v13, LX/1T4;->A01:LX/1T4;

    const/4 v8, 0x0

    sget-object v15, LX/1T5;->A03:LX/1T5;

    sget-object v18, LX/Nlk;->A00:LX/Nlk;

    new-instance v9, LX/NW8;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v32}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1458b9

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/Nrv;->A13:LX/Nrv;

    sget-object v16, LX/Nry;->A2r:LX/Nry;

    iget-object v5, v1, LX/NNX;->A02:Ljava/lang/String;

    sget-object v7, LX/Nrx;->A1X:LX/Nrx;

    invoke-static {v2, v7}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v7}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/1T4;->A07:LX/1T4;

    new-instance v9, LX/NW8;

    move-object/from16 v25, v5

    invoke-direct/range {v9 .. v32}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v4

    move/from16 v42, v6

    move-object/from16 v32, v5

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v4, 0x1

    invoke-virtual {v2, v5, v10, v4}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget v5, v0, LX/VUh;->A00:F

    cmpl-float v0, v5, v8

    if-lez v0, :cond_0

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v5, v4

    invoke-static {v3, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/Nry;->A1x:LX/Nry;

    iget-object v0, v1, LX/NNX;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v9, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0, v10, v6}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/1WX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v2, LX/1WX;->A00:F

    iget v3, v0, LX/VUh;->A00:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_1

    iget v1, v2, LX/1WX;->A01:F

    cmpl-float v1, v1, v3

    const/4 v2, 0x1

    if-gez v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, v0, LX/VUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1, v2}, LX/Sfv;->A1I(LX/2qU;Z)V

    iget-object v1, v0, LX/VUh;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1f

    invoke-static {v1, v0, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    goto :goto_0

    :pswitch_1
    iget-object v7, v0, LX/VUh;->A01:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    iget-object v1, v0, LX/VUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {v1, v7}, LX/NWW;->A07(LX/1We;LX/2qU;)V

    iget v6, v0, LX/VUh;->A00:F

    new-instance v5, LX/UHU;

    invoke-direct {v5, v1}, LX/UHU;-><init>(LX/1We;)V

    sget-object v0, LX/UbA;->A01:Landroid/view/animation/Interpolator;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v7, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, LX/i9g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x320

    invoke-static {v4, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x1

    new-instance v0, LX/Ubj;

    invoke-direct {v0, v5, v3, v6, v1}, LX/Ubj;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/VUh;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/VUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/XfK;

    iget-object v3, v1, LX/XfK;->A01:Landroid/animation/Animator;

    instance-of v1, v3, Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    :cond_4
    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v5, v1

    const v1, 0x3e23d708    # 0.15999997f

    div-float/2addr v5, v1

    iget v0, v0, LX/VUh;->A00:F

    mul-float/2addr v5, v0

    add-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v2, LX/1Z1;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    iget v1, v0, LX/VUh;->A00:F

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v6, v4, v1}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    iget-object v4, v0, LX/VUh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v6, v0, LX/VUh;->A01:Ljava/lang/Object;

    check-cast v6, LX/1HM;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v14

    const-wide/high16 v16, 0x7ff9000000000000L

    new-instance v5, LX/1Ys;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move/from16 v19, v3

    move/from16 v20, v13

    move/from16 v21, v3

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v18, v3

    invoke-direct/range {v5 .. v23}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    new-instance v0, LX/2Ky;

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move/from16 v33, v3

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v6, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_4
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/UWa;->A02:LX/UWa;

    iget v1, v0, LX/VUh;->A00:F

    invoke-static {v2, v1}, LX/Sfy;->A17(LX/ipX;F)V

    iget-object v4, v0, LX/VUh;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/VUh;->A02:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v0, LX/VVY;

    invoke-direct {v0, v4, v3, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/hd8;->A0A(LX/ipX;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/UaA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VUh;->A01:Ljava/lang/Object;

    iget v3, v0, LX/VUh;->A00:F

    iget-object v0, v0, LX/VUh;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v1, LX/VSg;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move-object v8, v0

    move v9, v3

    invoke-direct/range {v5 .. v10}, LX/VSg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    sget-object v0, LX/UDc;->A00:LX/hy3;

    invoke-static {v2, v0, v1}, LX/UaA;->A03(LX/UaA;LX/hy3;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/2KW;

    const/16 v20, 0x0

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/VYd;

    instance-of v3, v1, LX/UsJ;

    if-eqz v3, :cond_14

    check-cast v1, LX/UsJ;

    iget-object v6, v1, LX/UsJ;->A04:LX/Tql;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "stage_"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget v5, v0, LX/VUh;->A00:F

    iget-object v15, v0, LX/VUh;->A01:Ljava/lang/Object;

    sget v0, LX/Uaa;->A00:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v0, v20

    if-eq v3, v0, :cond_13

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-ne v3, v0, :cond_16

    const v7, 0x7f143851

    :goto_4
    sget-object v0, LX/Tql;->A02:LX/Tql;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/high16 v0, 0x439e0000    # 316.0f

    invoke-static {v0, v5}, LX/Sfv;->A09(FF)J

    move-result-wide v3

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0, v5}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0, v3, v4}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    const/high16 v0, 0x73000000

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x121

    invoke-static {v3, v0}, LX/Sfw;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, -0x2bda

    if-eqz v18, :cond_8

    const v3, -0x9f80

    :cond_8
    invoke-static {v2, v4, v5, v3}, LX/Uaa;->A04(LX/2KW;Ljava/lang/String;FI)LX/1Yu;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v1, LX/UsJ;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    const v4, 0x3f933333    # 1.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/high16 v26, 0x41d00000    # 26.0f

    const/16 v29, 0x320

    const/16 v30, -0x1

    const/high16 v28, 0x40000000    # 2.0f

    sget-object v23, LX/2a0;->A02:LX/2a0;

    const v31, 0x7fffffff

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v24, v3

    move/from16 v27, v5

    invoke-static/range {v21 .. v31}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-object v4, v1, LX/UsJ;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    sget-object v4, LX/Uaa;->A05:Ljava/util/List;

    iget v3, v1, LX/UsJ;->A01:I

    invoke-static {v4, v3}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v2, v3}, LX/Sfv;->A0y(LX/PTC;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v8, v4, v3, v5}, LX/Uaa;->A03(LX/2KW;LX/1Yw;Ljava/lang/String;FF)LX/1Yu;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_b
    sget-object v3, LX/Tql;->A03:LX/Tql;

    const/high16 v17, 0x40c00000    # 6.0f

    if-ne v6, v3, :cond_d

    iget-wide v3, v1, LX/UsJ;->A03:J

    const-wide/16 v10, 0x0

    cmp-long v6, v3, v10

    if-lez v6, :cond_d

    iget-wide v6, v1, LX/UsJ;->A02:J

    invoke-static {v6, v7, v3, v4}, LX/1IJ;->A09(JJ)J

    move-result-wide v6

    long-to-float v11, v6

    long-to-float v10, v3

    div-float/2addr v11, v10

    const/16 v16, 0x0

    invoke-static {v11}, LX/1IJ;->A02(F)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v11, v5

    invoke-static {v2, v11}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v13

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v8, v12}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v11, v5

    invoke-static {v14, v11}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v5}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v11

    invoke-static {v14, v11}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const v11, 0x33ffffff

    invoke-static {v14, v13, v11}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v11

    invoke-static {v11}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    cmpl-float v14, v10, v16

    if-lez v14, :cond_c

    mul-float/2addr v10, v12

    invoke-static {v8, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v12}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    const/16 v10, -0x2bda

    invoke-static {v12, v13, v10}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v10, LX/2Ky;

    move-object/from16 v23, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v33, v20

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v10, LX/2LR;

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move/from16 v32, v20

    move-object/from16 v21, v10

    move-object/from16 v23, v9

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v10}, LX/1Z1;->A00(LX/1HM;)V

    const v22, 0x7f143854

    move-object/from16 v21, v2

    move-wide/from16 v23, v6

    move-wide/from16 v25, v3

    invoke-static/range {v21 .. v26}, LX/Uaa;->A05(LX/2KW;IJJ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const v22, 0x7f143855

    invoke-static/range {v21 .. v26}, LX/Uaa;->A05(LX/2KW;IJJ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    move/from16 v3, v17

    invoke-static {v2, v4, v10, v3, v5}, LX/Uaa;->A03(LX/2KW;LX/1Yw;Ljava/lang/String;FF)LX/1Yu;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_d
    if-eqz v18, :cond_e

    const v3, 0x7f143852

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v8, v4, v3, v5}, LX/Uaa;->A03(LX/2KW;LX/1Yw;Ljava/lang/String;FF)LX/1Yu;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    const v3, 0x7f143877

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/16 v4, 0x18

    new-instance v3, LX/cPG;

    invoke-direct {v3, v15, v4}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const v27, -0xff6601

    const/high16 v26, 0x41000000    # 8.0f

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v17

    invoke-static/range {v21 .. v27}, LX/UbM;->A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_e
    iget-boolean v1, v1, LX/UsJ;->A07:Z

    if-eqz v1, :cond_10

    const v1, 0x7f143844

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v14, 0x40c00000    # 6.0f

    if-eqz v18, :cond_f

    const/4 v14, 0x0

    :cond_f
    const/16 v3, 0x19

    new-instance v1, LX/cPG;

    invoke-direct {v1, v15, v3}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const v16, -0xd5d2cf

    const/high16 v15, 0x41000000    # 8.0f

    move-object v10, v2

    move-object v12, v1

    move v13, v5

    invoke-static/range {v10 .. v16}, LX/UbM;->A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_10
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v0

    move/from16 v43, v20

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_11
    const-string v4, ""

    goto/16 :goto_5

    :cond_12
    const v7, 0x7f143872

    goto/16 :goto_4

    :cond_13
    const v7, 0x7f143853

    goto/16 :goto_4

    :cond_14
    sget-object v3, LX/UsK;->A00:LX/UsK;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget v5, v0, LX/VUh;->A00:F

    iget-object v6, v0, LX/VUh;->A01:Ljava/lang/Object;

    sget v0, LX/Uaa;->A00:I

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/high16 v0, 0x439e0000    # 316.0f

    invoke-static {v0, v5}, LX/Sfv;->A09(FF)J

    move-result-wide v0

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3, v5}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x73000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v1, v0}, LX/Sfw;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f143d55

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v7, v1, v0, v5}, LX/Uaa;->A03(LX/2KW;LX/1Yw;Ljava/lang/String;FF)LX/1Yu;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    const v0, 0x7f143870

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x14

    new-instance v0, LX/cPG;

    invoke-direct {v0, v6, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const v15, -0xff6601

    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v14, 0x41000000    # 8.0f

    move-object v9, v2

    move-object v11, v0

    move v12, v5

    invoke-static/range {v9 .. v15}, LX/UbM;->A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object v7, v1

    move-object v9, v4

    move-object/from16 v16, v3

    move/from16 v17, v20

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v19, "challenge_ended"

    goto/16 :goto_6

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
