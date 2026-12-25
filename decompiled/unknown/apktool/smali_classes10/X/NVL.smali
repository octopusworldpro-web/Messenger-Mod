.class public final LX/NVL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:LX/OTn;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/PlI;

.field public A02:LX/Moj;

.field public A03:LX/Nrv;

.field public A04:Ljava/lang/String;

.field public A05:LX/P9h;

.field public A06:LX/OZw;

.field public A07:LX/PUc;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    sput-wide v0, LX/NVL;->A0A:J

    sput-wide v0, LX/NVL;->A09:J

    invoke-static {}, LX/OTn;->A00()LX/OTn;

    move-result-object v0

    sput-object v0, LX/NVL;->A0B:LX/OTn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/16 v30, 0x0

    const/16 v36, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/NVL;->A02:LX/Moj;

    const/16 v34, 0x1

    if-eqz v1, :cond_0

    iget-boolean v3, v1, LX/Moj;->A1X:Z

    const/16 v20, 0x1

    move/from16 v2, v34

    if-eq v3, v2, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v10, v5, LX/NVL;->A05:LX/P9h;

    if-eqz v10, :cond_2

    iget-object v2, v5, LX/NVL;->A00:LX/PTU;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-nez v20, :cond_2

    iget-boolean v2, v1, LX/Moj;->A0w:Z

    if-eqz v2, :cond_2

    iget-object v3, v10, LX/P9h;->A01:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    const/16 v35, 0x0

    :goto_0
    iget-boolean v3, v5, LX/NVL;->A08:Z

    if-eqz v3, :cond_3

    if-nez v20, :cond_3

    const/4 v9, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    const v4, -0x42b8f526

    move/from16 v2, v28

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O6G;

    iget-object v2, v2, LX/O6G;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v35, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v10, v2, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x1e

    new-instance v2, LX/Sru;

    invoke-direct {v2, v4, v5, v9}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x42b8f525

    move/from16 v2, v28

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    const/high16 v19, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v6}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, -0x42b8f524

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v0, v6}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x42b8f523

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v0, v6}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x42b8f522

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v0, v6}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v4

    if-eqz v1, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v7, v1, LX/Moj;->A1I:Z

    const/16 v31, 0x1

    move/from16 v2, v34

    if-eq v7, v2, :cond_8

    :cond_7
    const/16 v31, 0x0

    if-eqz v1, :cond_9

    :cond_8
    iget-boolean v7, v1, LX/Moj;->A1B:Z

    const/16 v18, 0x1

    move/from16 v2, v34

    if-eq v7, v2, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    const/4 v8, 0x0

    if-eqz v31, :cond_10

    if-nez v3, :cond_b

    if-eqz v20, :cond_10

    :cond_b
    const/4 v12, 0x0

    if-eqz v10, :cond_11

    iget-object v2, v10, LX/P9h;->A01:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/O6G;

    iget-object v3, v2, LX/O6G;->A00:Ljava/lang/String;

    const-string v2, "steps"

    if-eqz v3, :cond_c

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_2
    check-cast v7, LX/O6G;

    if-eqz v7, :cond_11

    iget-object v2, v7, LX/O6G;->A02:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v7, v12

    goto :goto_2

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/Ozg;

    if-eqz v2, :cond_f

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const/4 v13, 0x0

    const/16 v27, 0x0

    goto :goto_8

    :cond_11
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-static {v11}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v13, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    :goto_5
    check-cast v11, LX/Ozg;

    if-eqz v11, :cond_14

    iget-object v2, v11, LX/Ozg;->A00:LX/P0H;

    iget-object v2, v2, LX/P0H;->A00:LX/ON1;

    iget-object v7, v2, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v7, v12

    :cond_13
    iget-object v2, v11, LX/Ozg;->A01:LX/P0H;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/P0H;->A00:LX/ON1;

    iget-object v3, v2, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    :goto_6
    if-nez v7, :cond_20

    if-nez v3, :cond_20

    :cond_14
    if-eqz v20, :cond_10

    if-nez v18, :cond_10

    :goto_7
    const/16 v27, 0x1

    :goto_8
    if-eqz v35, :cond_1f

    sget-object v2, LX/Nru;->A0V:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v15, 0x1

    const/16 v26, 0x1

    if-eqz v27, :cond_15

    :goto_9
    const/16 v26, 0x0

    :cond_15
    if-eqz v13, :cond_16

    if-nez v29, :cond_17

    :cond_16
    iget-object v2, v5, LX/NVL;->A04:Ljava/lang/String;

    move-object/from16 v29, v2

    :cond_17
    if-nez v20, :cond_18

    if-nez v13, :cond_19

    :cond_18
    move-object/from16 v30, v8

    if-eqz v13, :cond_1a

    :cond_19
    if-nez v25, :cond_1b

    :cond_1a
    sget-object v25, LX/fay;->A00:LX/fay;

    if-eqz v13, :cond_1c

    :cond_1b
    if-nez v36, :cond_1d

    :cond_1c
    sget-object v36, LX/fay;->A00:LX/fay;

    :cond_1d
    if-eqz v27, :cond_1e

    sget-object v2, LX/Nry;->A11:LX/Nry;

    invoke-static {v0, v2, v8}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :cond_1e
    const v3, -0x42b8f521

    move/from16 v2, v28

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_1f
    const/4 v15, 0x0

    goto :goto_9

    :cond_20
    iget-object v2, v11, LX/Ozg;->A03:Ljava/util/List;

    move-object/from16 v25, v2

    iget-object v2, v11, LX/Ozg;->A02:Ljava/util/List;

    move-object/from16 v36, v2

    const/4 v13, 0x1

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    goto :goto_7

    :cond_21
    move-object v3, v12

    goto :goto_6

    :cond_22
    move-object v11, v12

    goto :goto_5

    :goto_a
    :try_start_5
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0xe

    new-instance v2, LX/PLI;

    invoke-direct {v2, v8, v0, v3}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v7}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v27, :cond_26

    if-eqz v1, :cond_25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-boolean v3, v1, LX/Moj;->A0n:Z

    move/from16 v2, v34

    if-ne v3, v2, :cond_25

    sget-object v2, LX/Nrx;->A1B:LX/Nrx;

    invoke-static {v0, v2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v8

    sget-object v2, LX/Nrx;->A1D:LX/Nrx;

    invoke-static {v0, v2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v14

    :goto_b
    iget-boolean v7, v1, LX/Moj;->A0o:Z

    move v3, v14

    move/from16 v2, v34

    if-eq v7, v2, :cond_24

    :cond_23
    const/4 v3, 0x0

    :cond_24
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/high16 v12, 0x40800000    # 4.0f

    sub-float v2, v12, v8

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    sub-float v2, v12, v3

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    sub-float/2addr v12, v14

    invoke-static {v12}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v8, v3, v2}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-wide v2, LX/NVL;->A0A:J

    invoke-static {v8, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v24

    goto :goto_c

    :cond_25
    const/4 v8, 0x0

    const/4 v14, 0x0

    if-eqz v1, :cond_23

    goto :goto_b

    :cond_26
    sget-object v24, LX/1Yw;->A02:LX/23J;

    move-object/from16 v7, v24

    :goto_c
    if-eqz v1, :cond_4a

    iget-object v13, v1, LX/Moj;->A0a:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/Moj;->A0P:Ljava/lang/String;

    if-eqz v13, :cond_4a

    if-eqz v8, :cond_4a

    if-eqz v9, :cond_4a

    if-eqz v10, :cond_4a

    iget-object v2, v10, LX/P9h;->A01:Ljava/util/List;

    if-eqz v2, :cond_4a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/O6G;

    iget-object v3, v2, LX/O6G;->A00:Ljava/lang/String;

    const-string v2, "steps"

    if-eqz v3, :cond_27

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_d
    check-cast v11, LX/O6G;

    if-eqz v11, :cond_4a

    iget-boolean v3, v11, LX/O6G;->A03:Z

    move/from16 v2, v34

    if-ne v3, v2, :cond_4a

    sget-object v2, LX/Nrw;->A0b:LX/Nrw;

    invoke-static {v0, v2}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v14

    const/4 v12, 0x0

    invoke-static {v11, v12, v12, v14, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {v11}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v14, LX/5Ua;->A1u:LX/5Ua;

    invoke-static {v7, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v2, v4, v3}, LX/MnE;->A0O(LX/1We;LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v14, v12, v11}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    const/high16 v14, -0x3f000000    # -8.0f

    new-instance v3, LX/NYI;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v2, v16

    iput-object v2, v3, LX/NYI;->A04:LX/1We;

    iput-object v4, v3, LX/NYI;->A05:LX/1We;

    iput-object v13, v3, LX/NYI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/NYI;->A06:Ljava/lang/String;

    iput v14, v3, LX/NYI;->A02:F

    iput v14, v3, LX/NYI;->A03:F

    iput v14, v3, LX/NYI;->A01:F

    iput v14, v3, LX/NYI;->A00:F

    move/from16 v2, v28

    iput-boolean v2, v3, LX/NYI;->A08:Z

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v37, v8

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move/from16 v48, v2

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_e
    if-eqz v27, :cond_48

    if-eqz v18, :cond_47

    sget-object v4, LX/Nrv;->A0l:LX/Nrv;

    :goto_f
    sget-object v17, LX/Nry;->A0z:LX/Nry;

    sget-object v38, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-nez v30, :cond_29

    if-eqz v9, :cond_28

    if-nez v8, :cond_28

    const/16 v19, 0x0

    :cond_28
    if-eqz v26, :cond_29

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v9, :cond_2a

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v7, v2, v11, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const/16 v3, 0xe8

    invoke-static {v11, v5, v3}, LX/MoA;->A01(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v40

    sget-object v41, LX/1T4;->A07:LX/1T4;

    sget-object v43, LX/1T5;->A03:LX/1T5;

    sget-object v46, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v37, v3

    move-object/from16 v39, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v17

    move-object/from16 v45, v4

    move-object/from16 v47, v29

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move/from16 v54, v34

    move/from16 v55, v28

    move/from16 v56, v28

    move/from16 v57, v28

    move/from16 v58, v28

    move/from16 v59, v28

    move/from16 v60, v28

    invoke-direct/range {v37 .. v60}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v0}, LX/OaY;->A0L(LX/VlT;)LX/Nl1;

    move-result-object v11

    if-eqz v9, :cond_46

    new-instance v4, LX/NT6;

    invoke-direct {v4, v3, v11}, LX/NT6;-><init>(LX/1HM;LX/Nv1;)V

    :goto_10
    if-nez v18, :cond_2b

    if-eqz v27, :cond_2b

    const/4 v3, 0x1

    if-eqz v20, :cond_2c

    :cond_2b
    const/4 v3, 0x0

    :cond_2c
    if-nez v30, :cond_42

    if-nez v3, :cond_43

    const/4 v3, 0x0

    :goto_11
    if-eqz v18, :cond_41

    if-eqz v9, :cond_41

    if-eqz v3, :cond_41

    new-instance v16, LX/NT6;

    move-object/from16 v12, v16

    invoke-direct {v12, v3, v11}, LX/NT6;-><init>(LX/1HM;LX/Nv1;)V

    :goto_12
    if-eqz v27, :cond_40

    if-eqz v15, :cond_40

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    sget-object v14, LX/5Ua;->A0y:LX/5Ua;

    const/16 v23, 0x4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {v7, v11, v12}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v11

    invoke-static {v4, v11, v12}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    move-object/from16 v4, v17

    invoke-static {v0, v4, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v12

    invoke-static {v13, v14, v15, v12}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    new-instance v4, LX/2LR;

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v15

    move/from16 v48, v28

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_13
    if-eqz v18, :cond_2d

    if-eqz v27, :cond_2d

    const/4 v12, 0x1

    if-eqz v20, :cond_2e

    :cond_2d
    const/4 v12, 0x0

    :cond_2e
    iget-object v11, v5, LX/NVL;->A00:LX/PTU;

    if-eqz v12, :cond_3f

    if-eqz v11, :cond_3f

    :cond_2f
    :goto_14
    const/16 v22, 0x8

    if-nez v3, :cond_30

    const/16 v22, 0x4

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    :cond_30
    if-eqz v27, :cond_3d

    invoke-static {v7, v2, v6, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    :goto_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v27, :cond_31

    new-instance v3, LX/CRY;

    invoke-direct {v3}, LX/1HM;-><init>()V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v3, v16

    invoke-static {v4, v3, v12}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    if-eqz v11, :cond_34

    if-eqz v1, :cond_32

    iget-object v14, v1, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v14, :cond_33

    :cond_32
    sget-object v14, LX/faw;->A00:LX/faw;

    :cond_33
    invoke-static/range {v22 .. v22}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static/range {v23 .. v23}, LX/2LC;->A0f(I)J

    move-result-wide v19

    sget-object v18, LX/Nry;->A0N:LX/Nry;

    sget-object v17, LX/NVL;->A0B:LX/OTn;

    sget-object v3, LX/Nrw;->A0V:LX/Nrw;

    invoke-static {v0, v3}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v4

    const/high16 v3, 0x40c00000    # 6.0f

    add-float/2addr v4, v3

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v16

    new-instance v15, LX/PPl;

    move/from16 v3, v23

    invoke-direct {v15, v3, v11, v5, v0}, LX/PPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v13, LX/NRC;

    invoke-direct {v13}, LX/1HM;-><init>()V

    move-object/from16 v3, v25

    iput-object v3, v13, LX/NRC;->A05:Ljava/util/List;

    move-object/from16 v3, v21

    iput-object v3, v13, LX/NRC;->A02:LX/1Yw;

    move-wide/from16 v3, v19

    iput-wide v3, v13, LX/NRC;->A01:J

    move-object/from16 v3, v18

    iput-object v3, v13, LX/NRC;->A04:LX/Nry;

    move-object/from16 v3, v17

    iput-object v3, v13, LX/NRC;->A03:LX/OTn;

    move/from16 v3, v16

    iput v3, v13, LX/NRC;->A00:F

    iput-object v14, v13, LX/NRC;->A06:Ljava/util/Map;

    iput-object v15, v13, LX/NRC;->A07:LX/j4H;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35

    sget-wide v3, LX/NTY;->A03:J

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static/range {v22 .. v22}, LX/Bab;->A02(I)J

    move-result-wide v3

    :goto_16
    invoke-static {v7, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    new-instance v4, LX/NTY;

    invoke-direct {v4}, LX/1HM;-><init>()V

    move-object/from16 v3, v36

    iput-object v3, v4, LX/NTY;->A02:Ljava/util/List;

    iput-object v1, v4, LX/NTY;->A01:LX/Moj;

    iput-object v13, v4, LX/NTY;->A00:LX/1Yw;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    new-instance v4, LX/2Ky;

    move-object/from16 v36, v4

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v12

    move/from16 v46, v28

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_36
    if-eqz v35, :cond_50

    if-nez v26, :cond_37

    if-eqz v31, :cond_50

    :cond_37
    iget-object v12, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v3, LX/0Wk;

    invoke-virtual {v12, v3}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0x13

    new-instance v12, LX/SiL;

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v1, v24

    if-nez v27, :cond_4b

    invoke-static {v1, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    if-eqz v8, :cond_3b

    sget-object v20, LX/2LP;->A06:LX/2LP;

    sget-wide v9, LX/NVL;->A09:J

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    :goto_17
    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v26, :cond_38

    sget-object v1, LX/Nrw;->A0a:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    sget-object v10, LX/5Ua;->A0y:LX/5Ua;

    float-to-double v3, v1

    invoke-static {v7, v3, v4}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/Nry;->A2r:LX/Nry;

    invoke-static {v0, v1, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v10, v9, v0}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    :cond_38
    if-eqz v8, :cond_39

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    new-instance v8, LX/2LR;

    move-object v13, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move/from16 v24, v28

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v9

    const/16 v0, 0xe7

    invoke-static {v12, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v5

    invoke-static {v7, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    if-eqz v30, :cond_3a

    const-string v3, ". "

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v0, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :cond_3a
    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0, v9, v5, v2}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v12

    return-object v12

    :cond_3b
    const/16 v20, 0x0

    const/4 v15, 0x0

    goto :goto_17

    :cond_3c
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    goto/16 :goto_16

    :cond_3d
    const/4 v3, 0x0

    if-eqz v26, :cond_3e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_3e
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v2, v3, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    goto/16 :goto_15

    :cond_3f
    sget-object v25, LX/fay;->A00:LX/fay;

    if-nez v12, :cond_2f

    move-object/from16 v36, v25

    goto/16 :goto_14

    :cond_40
    const/16 v23, 0x4

    goto/16 :goto_13

    :cond_41
    move-object/from16 v16, v3

    goto/16 :goto_12

    :cond_42
    move-object/from16 v47, v30

    goto :goto_18

    :cond_43
    const-string v47, ""

    :goto_18
    sget-object v45, LX/Nrv;->A05:LX/Nrv;

    sget-object v44, LX/Nry;->A2r:LX/Nry;

    if-eqz v18, :cond_44

    const/16 v54, 0x2

    if-nez v27, :cond_45

    :cond_44
    const/16 v54, 0x1

    :cond_45
    new-instance v3, LX/NW8;

    move-object/from16 v37, v3

    move-object/from16 v40, v2

    move/from16 v55, v34

    invoke-direct/range {v37 .. v60}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_11

    :cond_46
    move-object v4, v3

    goto/16 :goto_10

    :cond_47
    sget-object v4, LX/Nrv;->A09:LX/Nrv;

    goto/16 :goto_f

    :cond_48
    iget-object v4, v5, LX/NVL;->A03:LX/Nrv;

    goto/16 :goto_f

    :cond_49
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_4a
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_4b
    invoke-static {v1, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    move-object/from16 v3, v33

    move-object/from16 v1, v32

    invoke-static {v3, v1, v5}, LX/MnE;->A0O(LX/1We;LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v13

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    if-eqz v8, :cond_4f

    sget-object v19, LX/2LP;->A06:LX/2LP;

    :goto_19
    sget-wide v9, LX/NVL;->A09:J

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v26, :cond_4c

    sget-object v1, LX/Nrw;->A0a:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    sget-object v9, LX/5Ua;->A0y:LX/5Ua;

    float-to-double v3, v1

    invoke-static {v7, v3, v4}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/Nry;->A2r:LX/Nry;

    invoke-static {v0, v1, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v9, v6, v1}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    :cond_4c
    if-eqz v30, :cond_4d

    const-string v4, ". "

    move-object/from16 v3, v30

    move-object/from16 v1, v29

    invoke-static {v1, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :cond_4d
    if-nez v8, :cond_4e

    const/high16 v1, -0x3f000000    # -8.0f

    :goto_1a
    const/high16 v4, -0x3f000000    # -8.0f

    new-instance v3, LX/NYI;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v3, LX/NYI;->A04:LX/1We;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/NYI;->A05:LX/1We;

    iput-object v12, v3, LX/NYI;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/NYI;->A06:Ljava/lang/String;

    iput v4, v3, LX/NYI;->A02:F

    iput v4, v3, LX/NYI;->A03:F

    iput v1, v3, LX/NYI;->A01:F

    iput v4, v3, LX/NYI;->A00:F

    move/from16 v0, v34

    iput-boolean v0, v3, LX/NYI;->A08:Z

    const/4 v0, 0x0

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8, v6}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v23, v0

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_4e
    sget-object v1, LX/Nrw;->A0b:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    goto :goto_1a

    :cond_4f
    const/16 v19, 0x0

    goto :goto_19

    :cond_50
    if-nez v8, :cond_52

    if-eqz v27, :cond_53

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v3, LX/2LR;

    move-object/from16 v4, v24

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 v14, v28

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_51
    return-object v3

    :cond_52
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A06:LX/2LP;

    sget-wide v0, LX/NVL;->A09:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v7, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v28

    move-object v8, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v27, :cond_51

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v12, LX/2LR;

    move-object v0, v12

    move-object/from16 v1, v24

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v14

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move/from16 v11, v28

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_53
    return-object v4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
