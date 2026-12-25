.class public final LX/NW2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/PUy;

.field public final A01:LX/1HM;

.field public final A02:LX/NoP;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:I

.field public final A06:Landroid/graphics/ColorFilter;

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:Landroid/widget/ImageView$ScaleType;

.field public final A09:LX/6gf;

.field public final A0A:LX/GkY;

.field public final A0B:LX/1Yw;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6, p12, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/NW2;->A0A:LX/GkY;

    iput-object p12, p0, LX/NW2;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/NW2;->A08:Landroid/widget/ImageView$ScaleType;

    iput-object p5, p0, LX/NW2;->A09:LX/6gf;

    iput-object p2, p0, LX/NW2;->A07:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/NW2;->A00:LX/PUy;

    iput p14, p0, LX/NW2;->A05:I

    iput-boolean v0, p0, LX/NW2;->A0F:Z

    iput-object p1, p0, LX/NW2;->A06:Landroid/graphics/ColorFilter;

    iput-object p8, p0, LX/NW2;->A0B:LX/1Yw;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/NW2;->A0G:Z

    iput-object p9, p0, LX/NW2;->A02:LX/NoP;

    iput-object p13, p0, LX/NW2;->A04:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/NW2;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/NW2;->A0I:Z

    iput-object p7, p0, LX/NW2;->A01:LX/1HM;

    iput-object p11, p0, LX/NW2;->A0C:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/NW2;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/NW2;->A0J:Z

    iput-object p10, p0, LX/NW2;->A03:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x742d9d4d

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x742d9d4e

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x15

    invoke-static {v5, v2, v0}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x742d9d4f

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v0, p0

    iget-object v3, v0, LX/NW2;->A0C:Ljava/lang/Object;

    const/4 v2, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x14

    invoke-static {v5, v4, v3}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v8, v0, LX/NW2;->A02:LX/NoP;

    const/4 v15, 0x0

    if-eqz v8, :cond_3

    iget-object v7, v0, LX/NW2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/OBe;->A00(LX/NoP;)LX/O58;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v7, :cond_2

    new-instance v4, LX/NMU;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/NMU;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v7, v4, LX/NMU;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v0, LX/NW2;->A0J:Z

    if-eqz v3, :cond_0

    iget-object v6, v0, LX/NW2;->A01:LX/1HM;

    if-eqz v6, :cond_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v2}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x1e

    new-instance v2, LX/VRJ;

    invoke-direct {v2, v0, v3}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v2, LX/VSM;

    invoke-direct {v2, v3, v9, v5, v0}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    :goto_1
    new-instance v13, LX/2LR;

    move-object v14, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_0
    iget-object v0, v0, LX/NW2;->A0B:LX/1Yw;

    if-nez v0, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_1
    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/OBe;->A00(LX/NoP;)LX/O58;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, v3, LX/O58;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x20275

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v3, 0x8c

    goto :goto_2

    :pswitch_1
    const/16 v3, 0x60

    goto :goto_2

    :pswitch_2
    const/16 v3, 0x21

    goto :goto_2

    :pswitch_3
    const/16 v3, 0x4d

    goto :goto_2

    :pswitch_4
    const/16 v3, 0x3a

    :goto_2
    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x19

    new-instance v7, LX/SQa;

    invoke-direct/range {v7 .. v12}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, LX/NNm;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput v3, v4, LX/NNm;->A00:I

    iput-object v6, v4, LX/NNm;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v7, v4, LX/NNm;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_3
    :pswitch_5
    iget-object v4, v0, LX/NW2;->A01:LX/1HM;

    if-eqz v4, :cond_5

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, LX/NW2;->A0B:LX/1Yw;

    if-nez v0, :cond_4

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_4
    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    goto/16 :goto_1

    :cond_5
    iget-boolean v3, v0, LX/NW2;->A0H:Z

    move-object v5, v15

    if-eqz v3, :cond_6

    move-object v5, v4

    :cond_6
    iget-boolean v3, v0, LX/NW2;->A0I:Z

    if-nez v3, :cond_b

    if-nez v5, :cond_b

    const/16 v32, 0x0

    if-nez v4, :cond_c

    iget-object v6, v0, LX/NW2;->A00:LX/PUy;

    :goto_3
    iget-object v12, v0, LX/NW2;->A0A:LX/GkY;

    iget-object v11, v0, LX/NW2;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/NW2;->A08:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v0, LX/NW2;->A09:LX/6gf;

    if-nez v32, :cond_7

    iget-object v15, v0, LX/NW2;->A07:Landroid/graphics/drawable/Drawable;

    :cond_7
    const/16 v16, 0x0

    iget v9, v0, LX/NW2;->A05:I

    iget-boolean v8, v0, LX/NW2;->A0F:Z

    iget-object v14, v0, LX/NW2;->A06:Landroid/graphics/ColorFilter;

    iget-boolean v7, v0, LX/NW2;->A0G:Z

    iget-boolean v3, v0, LX/NW2;->A0E:Z

    new-instance v13, LX/ZAd;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v27, v3

    move/from16 v28, v1

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v20, v12

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v28}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    if-eqz v32, :cond_12

    if-eqz v4, :cond_8

    iget-boolean v3, v4, LX/6gf;->A02:Z

    const/16 v22, 0x1

    if-eq v3, v2, :cond_9

    :cond_8
    const/16 v22, 0x0

    if-eqz v4, :cond_a

    :cond_9
    iget-object v6, v4, LX/6gf;->A04:[F

    if-nez v6, :cond_e

    :cond_a
    const/16 v7, 0x8

    if-eqz v4, :cond_d

    iget v4, v4, LX/6gf;->A00:F

    new-array v6, v7, [F

    const/4 v3, 0x0

    :goto_4
    aput v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v7, :cond_e

    goto :goto_4

    :cond_b
    const/16 v32, 0x1

    :cond_c
    new-instance v6, LX/Og2;

    move-object/from16 v27, v6

    move/from16 v28, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v32}, LX/Og2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_d
    new-array v6, v7, [F

    :cond_e
    iget-object v3, v0, LX/NW2;->A0B:LX/1Yw;

    if-nez v3, :cond_f

    sget-object v3, LX/1Yw;->A02:LX/23J;

    :cond_f
    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v29 .. v29}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    aget v0, v6, v1

    float-to-int v11, v0

    const/4 v0, 0x2

    aget v0, v6, v0

    float-to-int v10, v0

    const/4 v0, 0x6

    aget v0, v6, v0

    float-to-int v9, v0

    const/4 v0, 0x4

    aget v0, v6, v0

    float-to-int v7, v0

    new-instance v0, LX/MsY;

    move/from16 v21, v7

    move/from16 v20, v9

    move/from16 v19, v10

    move/from16 v18, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/MsY;-><init>(IIIIZ)V

    invoke-static {v0, v12}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v5, :cond_10

    sget-object v0, LX/NWZ;->A06:Landroid/graphics/RectF;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v5, LX/NWZ;

    move-object v10, v5

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v14, v13

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/NWZ;-><init>(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;[F)V

    :cond_10
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v13, LX/2LR;

    move-object v14, v3

    move-object/from16 v15, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_12
    iget-object v15, v0, LX/NW2;->A07:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/NW2;->A0B:LX/1Yw;

    new-instance v13, LX/ZAd;

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v28}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
