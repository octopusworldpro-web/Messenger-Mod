.class public final LX/KnT;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:LX/LJl;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/LJl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KnT;->A02:LX/LJl;

    iput-boolean p5, p0, LX/KnT;->A04:Z

    iput-boolean p6, p0, LX/KnT;->A05:Z

    iput p4, p0, LX/KnT;->A01:I

    iput-object p2, p0, LX/KnT;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/KnT;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 91

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v1

    const/16 v25, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const v0, -0x460dbaf6

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1y3;->A0M:LX/1y3;

    invoke-static {v0, v3, v2}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x460dbaf5

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-static {v0, v3, v2}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v13

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    const/high16 v13, 0x1a000000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const v0, -0x460dbaf4

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-static {v0, v3, v2}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v6

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x460dbaf3

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/1y3;->A1Y:LX/1y3;

    invoke-static {v0, v3, v2}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v9

    goto :goto_1

    :cond_1
    const v9, -0xff9b2c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    const v0, -0x460dbaf2

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v24, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x2d

    new-instance v0, LX/VQu;

    invoke-direct {v0, v2, v6, v1}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v2, v0, v4}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x460dbaf1

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x2b

    new-instance v0, LX/VQu;

    invoke-direct {v0, v2, v10, v1}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v2, v0, v4}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x460dbaf0

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/VQj;

    invoke-direct {v0, v2, v10, v13, v1}, LX/VQj;-><init>(LX/2KW;III)V

    invoke-static {v2, v0, v4}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x460dbaef

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x2c

    new-instance v0, LX/VQu;

    invoke-direct {v0, v2, v9, v1}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v2, v0, v4}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v82
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v14, p0

    iget v0, v14, LX/KnT;->A01:I

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v83

    const v0, 0x7f142142

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    iget-boolean v9, v14, LX/KnT;->A05:Z

    if-eqz v9, :cond_b

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-static {v12, v11, v10, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v9, :cond_2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v33, LX/2LP;->A04:LX/2LP;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v42, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v1, LX/L4M;->A03:LX/L4M;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v3, v6, v0}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "hatch_mar_zari_detail_back"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v1, v14, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v44, LX/gdG;->A5r:LX/gdG;

    sget-object v46, LX/TuQ;->A02:LX/TuQ;

    sget-object v45, LX/L7x;->A04:LX/L7x;

    sget-object v47, LX/1y3;->A1l:LX/1y3;

    new-instance v0, LX/KPt;

    move-object/from16 v43, v0

    move-object/from16 v48, v7

    move/from16 v49, v5

    invoke-direct/range {v43 .. v49}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v35, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v1

    move/from16 v46, v5

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v41

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move/from16 v37, v5

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f142145

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v67

    sget-object v64, LX/L4W;->A0E:LX/L4W;

    sget-object v62, LX/1y3;->A1o:LX/1y3;

    sget-object v45, LX/2a0;->A02:LX/2a0;

    sget-object v48, LX/0PC;->A0C:Ljava/lang/Integer;

    const v50, 0xfb7ff

    const-wide/16 v51, 0x0

    new-instance v42, LX/LmE;

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move/from16 v53, v5

    move/from16 v54, v5

    invoke-direct/range {v42 .. v54}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v3}, LX/KDN;->A0I()LX/KDN;

    move-result-object v1

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v63

    check-cast v63, LX/4PX;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v61, v0

    move-object/from16 v65, v7

    move-object/from16 v66, v42

    invoke-direct/range {v61 .. v67}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f142143

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v69

    sget-object v66, LX/L4W;->A06:LX/L4W;

    sget-object v64, LX/1y3;->A2J:LX/1y3;

    const v34, 0xfbfff

    new-instance v26, LX/LmE;

    move-object/from16 v27, v7

    move-object/from16 v29, v45

    move-object/from16 v32, v7

    move/from16 v33, v5

    move-wide/from16 v35, v51

    move/from16 v38, v5

    invoke-direct/range {v26 .. v38}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v65

    check-cast v65, LX/4PX;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v63, v0

    move-object/from16 v67, v7

    move-object/from16 v68, v26

    invoke-direct/range {v63 .. v69}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {v0, v11, v12}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v14, LX/KnT;->A02:LX/LJl;

    iget-object v1, v4, LX/LJl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v29, LX/L4W;->A0M:LX/L4W;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v26, v0

    move-object/from16 v27, v62

    move-object/from16 v32, v1

    invoke-direct/range {v26 .. v32}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v0, 0x7f142144

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v69

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v65

    check-cast v65, LX/4PX;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v63, v0

    move-object/from16 v68, v7

    invoke-direct/range {v63 .. v69}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v29, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v44

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v4, LX/LJl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lgv;

    sget-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    iget-object v13, v1, LX/Lgv;->A00:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_a

    move/from16 v0, v24

    if-eq v3, v0, :cond_9

    move/from16 v0, v25

    if-ne v3, v0, :cond_d

    const v0, 0x7f14214a

    :goto_4
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v58

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v51

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v1, LX/Lgv;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v28, LX/Ll7;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v32, LX/L80;->A08:LX/L80;

    sget-object v33, LX/L3J;->A02:LX/L3J;

    iget-object v3, v1, LX/Lgv;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v38, v3

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v38, v58

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_8

    move/from16 v0, v24

    if-eq v1, v0, :cond_7

    move/from16 v0, v25

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/M5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/M5e;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v29, LX/1y3;->A0M:LX/1y3;

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v27, v7

    move-object/from16 v34, v1

    move-object/from16 v35, v7

    move-object/from16 v37, v19

    move/from16 v40, v5

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v40}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v7, v0, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v32, LX/L4W;->A0M:LX/L4W;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v29, v1

    move-object/from16 v30, v62

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    invoke-direct/range {v29 .. v35}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v29, v1

    move-object/from16 v30, v64

    move-object/from16 v32, v66

    move-object/from16 v35, v58

    invoke-direct/range {v29 .. v35}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v49, v0

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v41

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v8

    move/from16 v60, v5

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    sget-object v55, LX/L4W;->A0M:LX/L4W;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v52, v1

    move-object/from16 v53, v62

    move-object/from16 v54, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    invoke-direct/range {v52 .. v58}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object/from16 v0, v48

    goto/16 :goto_5

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_9
    const v0, 0x7f142149

    goto/16 :goto_4

    :cond_a
    const v0, 0x7f142148

    goto/16 :goto_4

    :cond_b
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    iget v0, v4, LX/LJl;->A00:I

    iget-object v1, v4, LX/LJl;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt v0, v5, :cond_10

    if-lez v0, :cond_10

    const v1, 0x7f142147

    iget v0, v4, LX/LJl;->A00:I

    iget-object v3, v4, LX/LJl;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    if-ge v0, v5, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v25, v0

    move-object/from16 v26, v64

    move-object/from16 v27, v7

    move-object/from16 v28, v66

    invoke-direct/range {v25 .. v31}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, LX/2Ky;

    move-object/from16 v42, v0

    move-object/from16 v45, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v9

    move/from16 v52, v5

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v60, v0

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v69, v6

    move/from16 v70, v5

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v70, v26

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v41

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v10

    move/from16 v80, v5

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    const/16 v31, 0x7ffa

    new-instance v1, LX/1Ys;

    move-object/from16 v25, v1

    move-object/from16 v28, v7

    move/from16 v32, v5

    move/from16 v33, v24

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-direct/range {v25 .. v36}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v14, LX/KnT;->A04:Z

    iget-object v0, v14, LX/KnT;->A03:Lkotlin/jvm/functions/Function0;

    const-string v84, "hatch_mar_zari_detail_continue"

    move-object/from16 v85, v0

    move/from16 v86, v5

    move/from16 v87, v1

    invoke-static/range {v82 .. v87}, LX/Ll7;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v8, v1

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v80, LX/2Ky;

    move-object/from16 v82, v7

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v41

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v0

    move/from16 v90, v5

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
