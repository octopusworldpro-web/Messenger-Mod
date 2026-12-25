.class public final LX/NW6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0M:LX/1Yw;

.field public static final A0N:LX/VlH;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/fag;

.field public A0F:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc8

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    sput-object v0, LX/NW6;->A0N:LX/VlH;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xb2

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-static {v2, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NW6;->A0M:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/NW6;->A0L:Z

    sget-object v10, LX/1Yw;->A02:LX/23J;

    if-eqz v3, :cond_2

    move-object v4, v10

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    sget-object v9, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-static {v9}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/4a7;->A09:LX/4a7;

    invoke-virtual {v2}, LX/4a7;->CKT()I

    move-result v11

    invoke-virtual {v2}, LX/4a7;->CKT()I

    move-result v12

    invoke-static/range {v9 .. v14}, LX/23K;->A07(Landroid/view/ViewOutlineProvider;LX/1Yw;IIJ)LX/1Yw;

    move-result-object v33

    :goto_0
    const/16 v9, 0x34

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    invoke-static {v4, v9}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v8, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    const/4 v2, 0x4

    :goto_1
    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v27

    if-eqz v3, :cond_0

    iget-boolean v2, v0, LX/NW6;->A0I:Z

    if-eqz v2, :cond_0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v25

    :goto_2
    iget-boolean v2, v0, LX/NW6;->A0H:Z

    move/from16 v31, v2

    const v2, 0x36de6232

    invoke-virtual {v1, v2, v7}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_0
    move-wide/from16 v25, v27

    goto :goto_2

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    goto :goto_1

    :cond_2
    move-object/from16 v33, v10

    move-object v4, v10

    iget v2, v0, LX/NW6;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v10, v2, v2, v2, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    goto :goto_0

    :goto_3
    :try_start_0
    iget v2, v0, LX/NW6;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v5, v0, LX/NW6;->A09:J

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v8, 0x1

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x18

    new-instance v2, LX/Sje;

    invoke-direct {v2, v1, v0, v5}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v6}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x36de6233

    invoke-virtual {v1, v2, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v2, v0, LX/NW6;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v29, 0x3f800000    # 1.0f

    iget-wide v5, v0, LX/NW6;->A0C:J

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x19

    new-instance v2, LX/Sje;

    invoke-direct {v2, v1, v0, v5}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v6}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v11

    iget-wide v14, v0, LX/NW6;->A0D:J

    invoke-static {v1, v14, v15}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    sub-int/2addr v11, v2

    int-to-float v11, v11

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v11, v2

    invoke-static {v11}, LX/23H;->A02(F)I

    move-result v2

    if-ge v2, v7, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v11

    iget-boolean v2, v0, LX/NW6;->A0I:Z

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v4, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    :goto_4
    if-eqz v2, :cond_6

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    invoke-static/range {v34 .. v41}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v36

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static/range {v34 .. v41}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    :goto_5
    iget-object v2, v0, LX/NW6;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v47, v2

    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/high16 v6, 0x42c80000    # 100.0f

    if-lez v2, :cond_5

    int-to-float v2, v2

    div-float v5, v6, v2

    :goto_6
    iget v2, v0, LX/NW6;->A02:I

    move/from16 v46, v2

    int-to-float v2, v2

    mul-float v17, v2, v5

    iget-object v11, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v57, v11

    iget-object v11, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v11, v8, :cond_4

    const/high16 v12, -0x40800000    # -1.0f

    :cond_4
    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/OYf;->A00(LX/PTC;J)F

    move-result v11

    mul-float/2addr v2, v11

    mul-float/2addr v2, v12

    const v11, 0x36de6234

    invoke-virtual {v1, v11, v7}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_5
    const/high16 v5, 0x42c80000    # 100.0f

    goto :goto_6

    :cond_6
    move-object/from16 v22, v4

    move-object/from16 v21, v4

    goto :goto_5

    :cond_7
    move-object/from16 v23, v4

    goto :goto_4

    :goto_7
    :try_start_2
    sget-object v12, LX/NW6;->A0N:LX/VlH;

    const-string v11, "float"

    invoke-static {v1, v12, v11, v13, v2}, LX/UZA;->A03(LX/2KW;LX/Ba1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)LX/9A7;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v3, :cond_f

    invoke-static {v4, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v56

    :goto_8
    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    sget-object v62, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-boolean v6, v0, LX/NW6;->A0J:Z

    const-string v19, "android.widget.Button"

    if-eqz v6, :cond_e

    invoke-static/range {v57 .. v57}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    move-object/from16 v11, v19

    invoke-static {v4, v11}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    const/16 v18, 0x0

    const v11, 0x7f1418e3

    invoke-static {v12, v1, v11}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v14, v15}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v7}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    invoke-static/range {v34 .. v41}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    iget-wide v11, v0, LX/NW6;->A0A:J

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    move-object/from16 v36, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    invoke-static/range {v34 .. v43}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-virtual {v12, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/16 v11, 0x85

    invoke-static {v12, v0, v11}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v11

    invoke-static {v6, v11}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget v11, v0, LX/NW6;->A05:I

    invoke-virtual {v6, v11}, LX/2Lb;->A27(I)V

    iget v11, v0, LX/NW6;->A07:I

    invoke-virtual {v6, v11}, LX/2Lb;->A29(I)V

    const-string v11, "expressions_tray_search_button"

    invoke-virtual {v6, v11}, LX/3G4;->A1t(Ljava/lang/String;)V

    move-object/from16 v11, v20

    invoke-static {v6, v11}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :goto_9
    move-object/from16 v6, v24

    invoke-static {v6, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static/range {v27 .. v28}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    move-object/from16 v35, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    invoke-static/range {v34 .. v43}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    move-object/from16 v6, v33

    invoke-static {v11, v10, v6}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v13, v6, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    move-object/from16 v6, v23

    invoke-virtual {v10, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v31, :cond_8

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v33

    if-eqz v3, :cond_d

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    move-object/from16 v34, v13

    invoke-static/range {v33 .. v41}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move-object/from16 v3, v30

    invoke-static {v3, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v3, 0x44c

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v16

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/Onm;

    invoke-direct {v3, v2}, LX/Onm;-><init>(LX/Vdo;)V

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v6, v2, v3, v8, v5}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v34

    :goto_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v2, LX/2LR;

    move-object/from16 v33, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move/from16 v44, v7

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v3, "sliding_indicator"

    invoke-static {v2, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v9, LX/91h;

    iget v8, v9, LX/91h;->A00:I

    if-eqz v8, :cond_10

    move/from16 v2, v46

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v6

    if-nez v31, :cond_a

    move-object/from16 v3, v30

    if-nez v6, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    invoke-static/range {v57 .. v57}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    move-object/from16 v2, v19

    invoke-static {v4, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget v2, v9, LX/91h;->A01:I

    invoke-static {v3, v1, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v14, v15}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    move-object/from16 v3, v32

    move-object/from16 v2, v22

    invoke-static {v10, v3, v2}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/4 v3, 0x7

    new-instance v2, LX/MnZ;

    invoke-direct {v2, v9, v0, v3}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v5, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    if-eqz v6, :cond_c

    iget v2, v0, LX/NW6;->A01:I

    :goto_c
    invoke-virtual {v5, v2}, LX/2Lb;->A27(I)V

    invoke-virtual {v5, v8}, LX/2Lb;->A29(I)V

    invoke-static {v5, v11}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    move/from16 v3, v16

    goto :goto_b

    :cond_c
    iget v2, v0, LX/NW6;->A05:I

    goto :goto_c

    :cond_d
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    invoke-static/range {v33 .. v41}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    invoke-static/range {v33 .. v40}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/NW6;->A0M:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v34

    goto/16 :goto_a

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_f
    iget v6, v0, LX/NW6;->A04:I

    invoke-static {v4, v6}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v56

    goto/16 :goto_8

    :cond_10
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v2, LX/2LR;

    move-object/from16 v44, v2

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v11

    move/from16 v55, v7

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v23, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move/from16 v34, v7

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/NW6;->A0K:Z

    if-eqz v2, :cond_12

    invoke-static/range {v57 .. v57}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v4, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    const v2, 0x7f1418e4

    invoke-static {v4, v1, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14, v15}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v8 .. v15}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    iget-wide v1, v0, LX/NW6;->A0B:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    move-object v12, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v8 .. v17}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x86

    invoke-static {v2, v0, v1}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget v1, v0, LX/NW6;->A05:I

    invoke-virtual {v3, v1}, LX/2Lb;->A27(I)V

    iget v0, v0, LX/NW6;->A08:I

    invoke-virtual {v3, v0}, LX/2Lb;->A29(I)V

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_12
    new-instance v55, LX/2LR;

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v50

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v20

    move/from16 v66, v7

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
