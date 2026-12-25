.class public final LX/NVa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Ljava/lang/Integer;

.field public static final A0C:Ljava/lang/String;

.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/SKp;

.field public A02:LX/PTU;

.field public A03:LX/OIQ;

.field public A04:LX/P0K;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    sput-object v0, LX/NVa;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/NVa;->A0D:Ljava/util/Set;

    const-string v1, " "

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/NVa;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1be49dce

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v5, 0x28

    invoke-static {v5}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1be49dcd

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1be49dcc

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x2a

    invoke-static {v3, v1, v0}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v38
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v2, p0

    iget-object v12, v2, LX/NVa;->A04:LX/P0K;

    iget-object v11, v12, LX/P0K;->A05:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    invoke-static {v11, v15}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x1be49dcb

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x42

    new-instance v0, LX/SiE;

    invoke-direct {v0, v14, v1, v6}, LX/SiE;-><init>(LX/2Zw;IZ)V

    invoke-static {v3, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x1be49dca

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x1c

    new-instance v0, LX/VnT;

    invoke-direct {v0, v2, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x1be49dc9

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-boolean v0, v2, LX/NVa;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v5, v4, v2, v3}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Yw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v5, v12, LX/P0K;->A01:LX/P0L;

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    iget-object v6, v5, LX/P0L;->A0A:LX/OU6;

    :goto_0
    iget-object v4, v2, LX/NVa;->A05:Ljava/lang/Float;

    if-eqz v6, :cond_4

    iget v0, v6, LX/OU6;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v6, LX/OU6;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    sget-object v0, LX/Nrw;->A0G:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v7

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_0
    :goto_2
    sget-object v0, LX/Nrw;->A0H:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v16

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v6, v4, v7}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v10

    move-object v9, v10

    iget-boolean v0, v2, LX/NVa;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    iget-wide v0, v0, LX/1Z2;->A00:J

    sget-object v9, LX/2Kf;->A04:LX/2Kf;

    new-instance v7, LX/3Ae;

    invoke-direct {v7, v9, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v9, LX/1Yw;

    invoke-direct {v9, v10, v7}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_1
    invoke-static {v6, v13, v9}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v0, LX/PNa;

    invoke-direct {v0, v2, v1}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_6

    invoke-static {v6, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    move-object v4, v6

    iget-boolean v0, v2, LX/NVa;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    iget-wide v4, v0, LX/1Z2;->A00:J

    sget-object v1, LX/2Kf;->A04:LX/2Kf;

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v1, v4, v5}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v4, LX/1Yw;

    invoke-direct {v4, v6, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :cond_2
    invoke-static {v3}, LX/OaY;->A00(LX/2KW;)F

    move-result v2

    invoke-static {v8}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, LX/Nry;->A2x:LX/Nry;

    const/4 v10, 0x0

    invoke-static {v1, v3, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v1, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f143228

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/Nrv;->A05:LX/Nrv;

    sget-object v16, LX/Nry;->A2r:LX/Nry;

    sget-object v13, LX/1T4;->A01:LX/1T4;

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

    move-object/from16 v25, v10

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v9 .. v32}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object/from16 v32, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v1

    move/from16 v42, v8

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    if-eqz v1, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-lez v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v4

    if-lez v0, :cond_0

    div-float v7, v6, v1

    goto/16 :goto_2

    :cond_4
    move-object v1, v9

    goto/16 :goto_1

    :cond_5
    move-object v6, v9

    goto/16 :goto_0

    :cond_6
    if-ne v11, v15, :cond_a

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f143228

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/Nrv;->A0l:LX/Nrv;

    sget-object v19, LX/Nry;->A2e:LX/Nry;

    const/4 v13, 0x0

    sget-object v16, LX/1T4;->A07:LX/1T4;

    sget-object v18, LX/1T5;->A03:LX/1T5;

    sget-object v21, LX/Nlk;->A00:LX/Nlk;

    new-instance v12, LX/NW8;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v12

    :cond_7
    iget-object v2, v12, LX/P0K;->A09:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    invoke-static {v3}, LX/OaY;->A00(LX/2KW;)F

    move-result v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v5, v3}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v0, v3, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v3, LX/2LR;

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move/from16 v29, v8

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x8

    new-array v3, v4, [F

    :cond_9
    aput v11, v3, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v4, :cond_9

    invoke-static {v7, v5, v3}, LX/MnF;->A16(Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v3, LX/2Ky;

    move-object/from16 v29, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move/from16 v39, v8

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v1}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v28, LX/NVa;->A0C:Ljava/lang/String;

    sget-object v26, LX/Nrv;->A05:LX/Nrv;

    sget-object v25, LX/Nry;->A3e:LX/Nry;

    sget-object v22, LX/1T4;->A07:LX/1T4;

    sget-object v24, LX/1T5;->A03:LX/1T5;

    sget-object v27, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move/from16 v28, v8

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NTS;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v15, v3, LX/NTS;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/NTS;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/NTS;->A00:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v13, v9

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_a
    invoke-virtual/range {v38 .. v38}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_c

    iget-object v0, v2, LX/NVa;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    :goto_3
    new-instance v0, LX/MsY;

    invoke-direct {v0, v1}, LX/MsY;-><init>(I)V

    invoke-static {v0, v7}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v9, v2, v1, v0}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move/from16 v23, v8

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_b
    sget-object v0, LX/Nrt;->A0P:LX/Nrt;

    invoke-static {v3, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-int v1, v0

    goto :goto_3

    :cond_c
    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.coreux.model.RichResponseModel.RichResponseSectionContent.RichResponseMediaImagesContent"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/OAz;->A00()LX/1F5;

    move-result-object v40

    iget-object v0, v5, LX/P0L;->A0A:LX/OU6;

    invoke-static {v0}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    const/16 v18, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v35

    iget-object v0, v2, LX/NVa;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v10

    :goto_4
    new-instance v9, LX/MsY;

    invoke-direct {v9, v10}, LX/MsY;-><init>(I)V

    sget-object v0, LX/Nru;->A0n:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v41

    iget-object v1, v2, LX/NVa;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget v0, v2, LX/NVa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v7, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    :cond_e
    sget-object v0, LX/Nrw;->A0I:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v12

    sget-object v0, LX/Nrw;->A0L:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v16

    invoke-static {v9, v7}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v26

    iget-object v1, v2, LX/NVa;->A07:Ljava/util/Map;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v12}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const-string v7, "meta_ai_max_width"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v13, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v24

    new-instance v22, LX/Og3;

    move-object/from16 v34, v22

    move-object/from16 v36, v3

    move-object/from16 v39, v5

    invoke-direct/range {v34 .. v41}, LX/Og3;-><init>(Landroid/content/Context;LX/VlT;LX/2Zw;LX/2Zw;LX/P0L;LX/DxS;Z)V

    sget-object v0, LX/Nru;->A0X:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v30

    const-string v27, "MetaAIImagineResultComponent"

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/ZAd;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move/from16 v28, v8

    move/from16 v29, v14

    move/from16 v31, v8

    move/from16 v32, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/P0L;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v0, v15, :cond_12

    iget-object v0, v2, LX/NVa;->A02:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00193bf9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    invoke-static/range {v37 .. v37}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v14, :cond_11

    :cond_f
    invoke-static {v6}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v2, 0x8

    new-array v1, v2, [F

    :cond_10
    int-to-float v0, v10

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_10

    invoke-static {v4, v5, v1}, LX/MnF;->A16(Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object/from16 v14, v18

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v5

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v12, LX/2LR;

    move-object/from16 v32, v12

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v11

    move/from16 v43, v8

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_12
    const/4 v14, 0x0

    goto :goto_5

    :cond_13
    sget-object v0, LX/Nrt;->A0P:LX/Nrt;

    invoke-static {v3, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-int v10, v0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
