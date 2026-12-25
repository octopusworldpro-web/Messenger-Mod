.class public final LX/TZ0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/6jN;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A05:LX/VdU;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A06(LX/TZ0;)V
    .locals 7

    iget-object v0, p0, LX/TZ0;->A02:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v5

    iget-wide v0, p0, LX/TZ0;->A01:J

    long-to-float v4, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    mul-float/2addr v4, v0

    iget-object v0, p0, LX/TZ0;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v2, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    iget-wide v0, p0, LX/TZ0;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v4, v0

    float-to-int v1, v4

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const v23, 0x7f1a0025

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    move/from16 v70, v0

    const v0, 0x5449e7c0

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x354

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5449e7c1

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x353

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5449e7c2

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    const/16 v55, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b

    move-object/from16 v3, p0

    invoke-static {v4, v5, v3, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x5449e7c3

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v0, v3, LX/TZ0;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x30

    new-instance v0, LX/Shf;

    invoke-direct {v0, v3, v5, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x5449e7c4

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x8

    new-instance v0, LX/SrE;

    invoke-direct {v0, v3, v1}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2Zo;->A05(LX/2KW;LX/1RQ;)LX/1RQ;

    move-result-object v54
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x5449e7c5

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v5, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/4yn;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v14

    const v0, 0x7f1455b8

    invoke-static {v14, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v0, v3, LX/TZ0;->A02:LX/6jN;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/TZ0;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    long-to-double v4, v0

    iget-wide v0, v3, LX/TZ0;->A00:J

    move-wide/from16 v68, v0

    const-wide/high16 v10, 0x4042000000000000L    # 36.0

    long-to-double v6, v0

    div-double/2addr v10, v6

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    move/from16 v21, v4

    const v13, 0x7f1a0008

    invoke-static {v2, v13}, LX/2a9;->A01(LX/PTC;I)I

    move-result v6

    const v20, 0x7f1a0049

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    add-int/2addr v6, v0

    move/from16 v0, v70

    int-to-double v0, v0

    int-to-double v4, v6

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    const v0, 0x7f1a003c

    invoke-static {v14, v2, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ah;->A03:LX/2ah;

    invoke-static {v1, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v1

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    const v0, 0x7f1a002b

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    const v0, 0x7f1a006e

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    move-object/from16 v0, v24

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v25, v0

    sget-object v49, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v24 .. v24}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    if-ltz v7, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, "fillerLeft"

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v6}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v1, LX/2Ky;

    move-object/from16 v34, v1

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move/from16 v44, v9

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    if-eq v0, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ltz v21, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-string v0, "waveFormLine"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14, v8}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v57

    sget-object v62, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v4, LX/6jP;->A00:LX/1Wa;

    invoke-static {v0}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/Bs8;->A2C(I)V

    iget-object v10, v3, LX/TZ0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    invoke-virtual {v0, v5}, LX/Bs8;->A2B(I)V

    invoke-virtual {v0}, LX/Bs8;->A28()V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v5

    invoke-static {v14, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    move/from16 v5, v20

    invoke-static {v4, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v4, v13}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v11

    rem-int/lit8 v10, v1, 0x2

    const v5, 0x7f1a0004

    if-nez v10, :cond_1

    const v5, 0x7f1a001b

    :cond_1
    invoke-static {v11, v4, v5}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v5, LX/2Ky;

    move-object/from16 v34, v5

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move/from16 v44, v9

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v5, v15}, LX/Sfy;->A1M(LX/Bs8;LX/1HM;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object/from16 v56, v5

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v63, v26

    move-object/from16 v64, v26

    move-object/from16 v65, v15

    move/from16 v66, v9

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v5, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v0, v21

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_2
    if-ltz v7, :cond_3

    const/4 v0, 0x0

    :goto_2
    const-string v1, "fillerRight"

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v6}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v1, LX/2Ky;

    move-object/from16 v34, v1

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move/from16 v44, v9

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    if-eq v0, v7, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move-wide/from16 v0, v17

    move-object/from16 v5, v24

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move-object/from16 v6, v28

    move/from16 v5, v27

    move/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v0, v6, v7, v5, v1}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v34

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v26

    move-object/from16 v35, v0

    move-object/from16 v36, v45

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move/from16 v56, v55

    move/from16 v57, v55

    move/from16 v58, v55

    move/from16 v59, v9

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v59}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v70 .. v70}, LX/Bad;->A01(I)J

    move-result-wide v15

    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v2, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    const v6, 0x7f1a003c

    invoke-static {v0, v2, v6}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const v5, 0x7f1a002b

    invoke-static {v2, v5}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v3, LX/TZ0;->A0A:Z

    if-nez v1, :cond_4

    iget-boolean v0, v3, LX/TZ0;->A07:Z

    if-nez v0, :cond_4

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-object v7, v3, LX/TZ0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v7, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v8, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    move/from16 v0, v23

    invoke-static {v7, v2, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v31, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move/from16 v38, v9

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v1, :cond_6

    iget-boolean v8, v3, LX/TZ0;->A07:Z

    if-nez v8, :cond_5

    iget-boolean v0, v3, LX/TZ0;->A09:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/TZ0;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/TZ0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/TOI;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v0, v7, LX/TOI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-wide/from16 v0, v68

    iput-wide v0, v7, LX/TOI;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v8, :cond_6

    iget-object v0, v3, LX/TZ0;->A06:Ljava/util/List;

    iget-boolean v12, v3, LX/TZ0;->A09:Z

    iget-boolean v11, v3, LX/TZ0;->A0B:Z

    iget-object v10, v3, LX/TZ0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v8, v3, LX/TZ0;->A0C:Z

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/TS1;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v0, v7, LX/TS1;->A02:Ljava/util/List;

    move-wide/from16 v0, v68

    iput-wide v0, v7, LX/TS1;->A00:J

    iput-boolean v12, v7, LX/TS1;->A03:Z

    iput-boolean v11, v7, LX/TS1;->A04:Z

    iput-object v10, v7, LX/TS1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v7, LX/TS1;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/2LR;

    move-object/from16 v38, v1

    move-object/from16 v44, v19

    move-object/from16 v48, v4

    move/from16 v49, v9

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v4

    const v1, 0x7f1a001f

    invoke-virtual {v4, v1}, LX/Bs8;->A2C(I)V

    iget-object v8, v3, LX/TZ0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v4}, LX/Bs8;->A28()V

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v3, v2, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    new-instance v3, LX/9mI;

    move-object/from16 v0, v24

    invoke-direct {v3, v0}, LX/9mI;-><init>(LX/1Wa;)V

    sget-object v7, LX/2LD;->A02:LX/2LD;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v3, v7, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v3}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/9mI;->A04(I)V

    const/high16 v1, 0x7f1a0000

    invoke-static {v3}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v3, v7, v0}, LX/9mI;->A08(LX/2LD;I)V

    invoke-static {v3, v6}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v5}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v1, LX/2LR;

    move-object v10, v1

    move-object/from16 v12, v26

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-static {v4, v1, v0}, LX/Sfy;->A1M(LX/Bs8;LX/1HM;Ljava/util/AbstractCollection;)V

    new-instance v66, LX/2Ky;

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v0

    move/from16 v76, v9

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
