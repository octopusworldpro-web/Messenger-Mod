.class public final LX/NT0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NWu;
    .locals 9

    sget-object v0, LX/Nry;->A2c:LX/Nry;

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 p0, 0x1

    const/16 v8, 0xc

    new-instance v1, LX/NWu;

    move-object v3, p1

    move-object v6, p2

    move-object v7, v4

    move p1, p0

    invoke-direct/range {v1 .. v10}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nry;->A0h:LX/Nry;

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v11

    const v1, -0x3000705d

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x1b

    invoke-static {v0, v2, v1}, LX/Mno;->A01(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/MsT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v8

    const/16 v1, 0xfa

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v6, v1, v2, v3, v4}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v12, v12, v6, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {v9, v8}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v6, v10}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v10}, LX/OYf;->A02(LX/PTC;I)I

    move-result v6

    invoke-virtual {v7, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v7, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v7, 0x7f14334c

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/Nrv;->A07:LX/Nrv;

    sget-object v18, LX/Nry;->A2r:LX/Nry;

    invoke-static {v8, v1, v2, v3, v4}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v14

    sget-object v15, LX/1T4;->A07:LX/1T4;

    sget-object v17, LX/1T5;->A03:LX/1T5;

    sget-object v20, LX/Nlk;->A00:LX/Nlk;

    new-instance v11, LX/NW8;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v11 .. v34}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f14334d

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v2, LX/5Ua;->A1M:LX/5Ua;

    const v1, 0x7f14334f

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/NT0;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NWu;

    move-result-object v33

    const/16 v1, 0x101

    move-object/from16 v3, p0

    invoke-static {v3, v1}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v37

    new-instance v1, LX/NUD;

    move-object/from16 v32, v1

    move-object/from16 v34, v12

    invoke-direct/range {v32 .. v37}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f14334e

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v2, LX/5Ua;->A2G:LX/5Ua;

    const v1, 0x7f14315d

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/NT0;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/NWu;

    move-result-object v33

    const/16 v0, 0x102

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v37

    new-instance v0, LX/NUD;

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v37}, LX/NUD;-><init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v10, v12

    move-object v11, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
