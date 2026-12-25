.class public final LX/NX3;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Ljava/lang/Integer;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/OUL;

.field public A02:LX/Moj;

.field public A03:LX/OMQ;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/P9h;

.field public A09:LX/OZw;

.field public A0A:LX/PUc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    sput-object v0, LX/NX3;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v1, p0, LX/NX3;->A06:Ljava/util/List;

    iput-object v1, p0, LX/NX3;->A05:Ljava/util/List;

    iput-object v0, p0, LX/NX3;->A09:LX/OZw;

    iput-object v1, p0, LX/NX3;->A08:LX/P9h;

    iput-object v1, p0, LX/NX3;->A03:LX/OMQ;

    iput-object v1, p0, LX/NX3;->A04:Ljava/util/List;

    iput-object v1, p0, LX/NX3;->A01:LX/OUL;

    iput-object v1, p0, LX/NX3;->A00:LX/PTU;

    iput-object v1, p0, LX/NX3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/NX3;->A0A:LX/PUc;

    iput-object v1, p0, LX/NX3;->A02:LX/Moj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nrt;->A0Q:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v5

    const v0, 0x6d2377e

    invoke-virtual {v1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x14

    new-instance v0, LX/VQ9;

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2, v5, v3}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v1, v0, v4}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v2, LX/NX3;->A04:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v48, v0

    const-class v3, LX/0Wk;

    invoke-virtual {v0, v3}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v27

    const v0, 0x6d2377f

    invoke-virtual {v1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v2, LX/NX3;->A08:LX/P9h;

    iget-object v0, v2, LX/NX3;->A02:LX/Moj;

    const/16 v26, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x16

    new-instance v0, LX/Ypn;

    invoke-direct {v0, v2, v3}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v0

    const/16 v4, 0x18

    new-instance v3, LX/PPF;

    invoke-direct {v3, v1, v2, v4}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v15, 0x3

    if-le v7, v15, :cond_1

    const/4 v7, 0x3

    :cond_1
    iget-object v6, v2, LX/NX3;->A01:LX/OUL;

    if-eqz v6, :cond_21

    iget-boolean v3, v6, LX/OUL;->A01:Z

    if-ne v3, v10, :cond_21

    const/16 v24, 0x1

    iget-object v3, v2, LX/NX3;->A02:LX/Moj;

    if-eqz v3, :cond_2

    iget-boolean v4, v3, LX/Moj;->A0q:Z

    const/4 v3, 0x1

    if-eq v4, v10, :cond_3

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :cond_3
    iget-object v5, v2, LX/NX3;->A03:LX/OMQ;

    if-eqz v5, :cond_4

    iget-object v12, v5, LX/OMQ;->A00:LX/1Yw;

    if-nez v12, :cond_5

    :cond_4
    if-eqz v3, :cond_1f

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v12

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v3

    invoke-static {v0, v12, v3, v4}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v3

    invoke-static {v12, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    :cond_5
    :goto_1
    if-eqz v9, :cond_6

    invoke-static {v9, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    :cond_6
    sget-object v3, LX/Nrw;->A18:LX/Nrw;

    invoke-static {v1, v3}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const-string v3, "meta_ai_sources"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v12, v0}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    if-eqz v6, :cond_15

    iget-boolean v3, v6, LX/OUL;->A0C:Z

    if-nez v3, :cond_15

    :cond_7
    const/16 v22, 0x0

    :goto_2
    if-eqz v5, :cond_12

    iget-object v3, v5, LX/OMQ;->A05:Ljava/lang/String;

    if-eqz v3, :cond_12

    :goto_3
    iget-object v6, v5, LX/OMQ;->A03:LX/Nrv;

    if-nez v6, :cond_9

    :cond_8
    if-eqz v24, :cond_11

    sget-object v6, LX/Nrv;->A0G:LX/Nrv;

    :goto_4
    if-eqz v5, :cond_a

    :cond_9
    iget-object v7, v5, LX/OMQ;->A02:LX/Nry;

    if-nez v7, :cond_b

    :cond_a
    if-eqz v24, :cond_10

    sget-object v7, LX/Nry;->A0I:LX/Nry;

    :cond_b
    :goto_5
    sget-object v32, LX/1T4;->A01:LX/1T4;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    if-eqz v22, :cond_f

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v4

    :goto_6
    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v8, v5}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    sget-object v34, LX/1T5;->A03:LX/1T5;

    sget-object v37, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v45, v10

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    invoke-direct/range {v28 .. v51}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v51, v7

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v3

    move/from16 v62, v11

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v8

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    iget-object v0, v2, LX/NX3;->A03:LX/OMQ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/OMQ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_7
    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v3, LX/POG;

    move-object/from16 v0, v27

    invoke-direct {v3, v5, v0, v2, v1}, LX/POG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v8, v3, v4}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v64, LX/2Ky;

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v0

    move/from16 v74, v11

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v64

    :cond_c
    iget-object v0, v2, LX/NX3;->A01:LX/OUL;

    if-eqz v0, :cond_d

    iget-boolean v3, v0, LX/OUL;->A0H:Z

    const v0, 0x7f1433b6

    if-eq v3, v10, :cond_e

    :cond_d
    const v0, 0x7f14335f

    :cond_e
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    goto/16 :goto_6

    :cond_10
    sget-object v7, LX/Nry;->A2r:LX/Nry;

    goto/16 :goto_5

    :cond_11
    sget-object v6, LX/Nrv;->A05:LX/Nrv;

    goto/16 :goto_4

    :cond_12
    if-eqz v6, :cond_13

    iget-boolean v4, v6, LX/OUL;->A0H:Z

    const v3, 0x7f1433b6

    if-eq v4, v10, :cond_14

    :cond_13
    const v3, 0x7f14335f

    :cond_14
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_8

    goto/16 :goto_3

    :cond_15
    if-lez v7, :cond_7

    const/16 v22, 0x1

    iget-object v3, v2, LX/NX3;->A03:LX/OMQ;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/OMQ;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v21

    :goto_8
    sget-object v3, LX/2aI;->A03:LX/2aI;

    invoke-static {v0, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v9

    const/high16 v4, 0x40c00000    # 6.0f

    sub-float v20, v21, v4

    int-to-float v3, v7

    mul-float v3, v20, v3

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v9, v3, v4}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v8, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_16

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v10}, LX/2LC;->A0f(I)J

    move-result-wide v3

    neg-int v9, v7

    invoke-static {v3, v4, v9}, LX/1Z2;->A05(JI)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    int-to-float v3, v7

    mul-float v3, v20, v3

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v3, v2, LX/NX3;->A02:LX/Moj;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v3, :cond_18

    :cond_17
    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_18
    invoke-static {v4, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v34

    sget-object v37, LX/NoP;->A03:LX/NoP;

    sget-object v31, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v33, LX/6gf;->A05:LX/6gf;

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static/range {v21 .. v21}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-object v3, v2, LX/NX3;->A03:LX/OMQ;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/OMQ;->A01:LX/Nry;

    if-nez v3, :cond_1a

    :cond_19
    sget-object v3, LX/Nry;->A0G:LX/Nry;

    :cond_1a
    invoke-static {v1, v4, v3, v12}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static/range {v48 .. v48}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v8

    iget-object v3, v2, LX/NX3;->A03:LX/OMQ;

    if-eqz v3, :cond_1b

    iget-object v3, v3, LX/OMQ;->A01:LX/Nry;

    if-nez v3, :cond_1c

    :cond_1b
    sget-object v3, LX/Nry;->A0G:LX/Nry;

    :cond_1c
    invoke-static {v1, v3, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    sget-object v9, LX/2LD;->A09:LX/2LD;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v8, v9, v3}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v8, v9, v4}, LX/9mI;->A07(LX/2LD;I)V

    sget-object v9, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v8, v9, v3}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v8, v9, v4}, LX/9mI;->A07(LX/2LD;I)V

    sget-object v9, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v8, v9, v3}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v8, v9, v4}, LX/9mI;->A07(LX/2LD;I)V

    sget-object v9, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v8, v9, v3}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v8, v9, v4}, LX/9mI;->A07(LX/2LD;I)V

    div-float v3, v21, v3

    invoke-virtual {v8, v3}, LX/9mI;->A02(F)V

    new-instance v3, LX/MpY;

    invoke-direct {v3, v15}, LX/MpY;-><init>(I)V

    invoke-static {v3, v0}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v8, v3}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v36

    new-instance v4, LX/UjN;

    move/from16 v3, v26

    invoke-direct {v4, v7, v3, v1, v2}, LX/UjN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v40, "MetaAISearchSourceComponent"

    new-instance v3, LX/NW2;

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v4

    move-object/from16 v35, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v41, v12

    move/from16 v42, v11

    move/from16 v43, v10

    move/from16 v44, v11

    move/from16 v45, v10

    move/from16 v46, v11

    move/from16 v47, v11

    invoke-direct/range {v28 .. v47}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v53, v3

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v4

    move/from16 v64, v11

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto/16 :goto_9

    :cond_1d
    const/high16 v21, 0x41a00000    # 20.0f

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v3, v19

    invoke-static {v3, v14, v11}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1f
    if-eqz v24, :cond_20

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    goto/16 :goto_1

    :cond_20
    sget-object v3, LX/Nrw;->A17:LX/Nrw;

    invoke-static {v1, v0, v3}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {v12, v4, v3}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    goto/16 :goto_1

    :cond_21
    const/16 v24, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
