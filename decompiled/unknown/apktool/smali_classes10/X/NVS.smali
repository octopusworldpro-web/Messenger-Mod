.class public final LX/NVS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/1Yw;

.field public A03:LX/Nrv;

.field public A04:LX/PSU;

.field public A05:LX/O6D;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method private final A06()LX/1Yw;
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v1, p0, LX/NVS;->A05:LX/O6D;

    iget v0, v1, LX/O6D;->A00:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget v0, v1, LX/O6D;->A01:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const-string v9, "FADE_CONVERSATION_STARTERS_IN"

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5aaaf95b

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-boolean v4, v5, LX/NVS;->A09:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v29, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x34

    new-instance v0, LX/PNO;

    invoke-direct {v0, v7, v5, v1}, LX/PNO;-><init>(LX/2KW;LX/NVS;I)V

    invoke-static {v7, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5aaaf95a

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v10, v5, LX/NVS;->A01:Landroid/graphics/drawable/Drawable;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x50

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v5, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5aaaf959

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x36

    new-instance v0, LX/PNO;

    invoke-direct {v0, v3, v5, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x5aaaf958

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v5, LX/NVS;->A04:LX/PSU;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x35

    new-instance v0, LX/PNO;

    invoke-direct {v0, v7, v5, v1}, LX/PNO;-><init>(LX/2KW;LX/NVS;I)V

    invoke-static {v7, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x5aaaf957

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v8, v5, LX/NVS;->A06:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0S(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v0, 0x1f4

    invoke-static {v1, v3, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v7, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/NVS;->A05:LX/O6D;

    iget v0, v0, LX/O6D;->A02:I

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/NVS;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/NVS;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O5m;

    iget-boolean v9, v8, LX/O5m;->A02:Z

    const/16 v17, 0x0

    if-eqz v9, :cond_6

    invoke-direct {v5}, LX/NVS;->A06()LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-eqz v10, :cond_0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_0
    invoke-static {v0, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, LX/1Yw;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/6gf;

    iget-object v0, v8, LX/O5m;->A01:LX/GkY;

    instance-of v12, v0, LX/6fn;

    if-nez v12, :cond_4

    if-eqz v9, :cond_1

    iget-boolean v6, v5, LX/NVS;->A09:Z

    if-eqz v6, :cond_3

    sget-object v6, LX/Nry;->A2c:LX/Nry;

    :goto_1
    invoke-static {v7, v6}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v17

    :cond_1
    new-instance v6, LX/Og1;

    invoke-direct {v6, v13, v8, v5}, LX/Og1;-><init>(LX/2Zw;LX/O5m;LX/NVS;)V

    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v8, LX/O5m;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-virtual {v7, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    const-string v26, "MetaAiVoiceConversationStarterComponent"

    new-instance v7, LX/ZAd;

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v16 .. v31}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    :goto_2
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/NVS;->A08:Ljava/lang/String;

    iget-object v5, v5, LX/NVS;->A03:LX/Nrv;

    if-eqz v4, :cond_2

    sget-object v23, LX/Nry;->A2e:LX/Nry;

    :goto_3
    invoke-static {v3, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v19

    const/16 v33, 0x2

    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v24, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/2LR;

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v11

    move/from16 v50, v2

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :cond_2
    sget-object v23, LX/Nry;->A1N:LX/Nry;

    goto :goto_3

    :cond_3
    sget-object v6, LX/Nry;->A1d:LX/Nry;

    goto/16 :goto_1

    :cond_4
    if-nez v6, :cond_5

    move-object/from16 v6, v16

    :cond_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v7, LX/NTQ;

    invoke-direct {v7, v6, v0, v10}, LX/NTQ;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    goto :goto_2

    :cond_6
    invoke-direct {v5}, LX/NVS;->A06()LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/OYf;->A04(LX/PTC;J)LX/6gf;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
