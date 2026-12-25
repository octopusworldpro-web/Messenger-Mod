.class public final LX/NSD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Nyq;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x428b5d76

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v2, 0x0

    :try_start_0
    const-string v9, "overlay-appear-transition-key"

    sget-object v10, LX/1XH;->A04:LX/2mj;

    invoke-static {v10, v9}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v6, LX/2bX;->A00:LX/4JP;

    invoke-static {v1, v6}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v5

    invoke-virtual {v1, v5}, LX/2mk;->A02(F)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v4, 0xc8

    invoke-static {v0, v1, v4}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v7, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x428b5d75

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const-string v8, "scrim-disappear-transition-key"

    invoke-static {v10, v8}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v5}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v5}, LX/2mk;->A02(F)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v0, v1, v4}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v7, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x428b5d74

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x65a

    invoke-static {v7, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/NSD;->A01:LX/Nyq;

    iget-object v1, v0, LX/Nyq;->A02:Ljava/lang/String;

    const/16 v24, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v17

    :goto_0
    sget-object v1, LX/Nrt;->A0J:LX/Nrt;

    invoke-static {v7, v1}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v14

    iget-boolean v1, v5, LX/NSD;->A09:Z

    const/4 v6, 0x1

    if-nez v1, :cond_1

    iget-object v8, v0, LX/Nyq;->A01:LX/1HM;

    if-eqz v8, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v4, v9}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v26

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v35

    new-instance v18, LX/2LR;

    move-object/from16 v25, v18

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v36, v3

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    const/16 v4, 0x9f

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v13, v5, v4}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/RhS;

    invoke-direct {v4, v1}, LX/RhS;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v1, -0x428b5d73

    invoke-virtual {v7, v1, v3}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_0
    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    const/4 v1, 0x4

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v9, v1}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    sget-object v1, LX/Nry;->A2u:LX/Nry;

    invoke-static {v7, v1, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v1}, LX/23K;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v4, v8}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    iget-boolean v1, v5, LX/NSD;->A0C:Z

    if-eqz v1, :cond_3

    invoke-static {v7, v14, v15}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    :goto_2
    new-instance v1, LX/MsY;

    invoke-direct {v1, v4}, LX/MsY;-><init>(I)V

    invoke-static {v1, v8}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v18, LX/2LR;

    move-object/from16 v25, v18

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v36, v3

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v17, v2

    goto/16 :goto_0

    :goto_3
    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v7, v5, v1, v0}, LX/MrE;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/OLY;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    const v8, -0x428b5d72

    invoke-virtual {v7, v8, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v11, v5, LX/NSD;->A03:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v10, 0x29

    new-instance v8, LX/VQ0;

    invoke-direct {v8, v7, v10, v0, v1}, LX/VQ0;-><init>(LX/2KW;IJ)V

    invoke-static {v7, v8, v12}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v8, -0x428b5d71

    invoke-virtual {v7, v8, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v11, v8}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/VP4;

    move-wide/from16 v28, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v25, v8

    move/from16 v27, v6

    invoke-direct/range {v25 .. v33}, LX/VP4;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v7, v9, LX/OLY;->A00:LX/1X4;

    iget-boolean v0, v5, LX/NSD;->A0B:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_5
    iget-boolean v0, v5, LX/NSD;->A0A:Z

    const/16 v29, 0x0

    if-eqz v0, :cond_6

    const/16 v29, 0x96

    :cond_6
    iget-boolean v11, v5, LX/NSD;->A0C:Z

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v9, LX/OLY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/NSD;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    iget-object v10, v5, LX/NSD;->A02:Ljava/lang/CharSequence;

    const/16 v0, 0x34

    new-instance v6, LX/MrE;

    invoke-direct {v6, v5, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7b

    new-instance v1, LX/Skm;

    invoke-direct {v1, v5, v9, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v8, LX/MrE;

    invoke-direct {v8, v5, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x17

    new-instance v0, LX/PNg;

    invoke-direct {v0, v5, v9}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    if-eqz v17, :cond_7

    sget-object v20, LX/P0i;->A00:LX/P0i;

    :goto_4
    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/NXG;

    move-object/from16 v28, v0

    move-wide/from16 v30, v14

    move/from16 v32, v11

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object v15, v5

    invoke-direct/range {v15 .. v34}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    iput-object v7, v5, LX/1HM;->mHandle:LX/1X4;

    return-object v5

    :cond_7
    sget-object v20, LX/P0h;->A00:LX/P0h;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
