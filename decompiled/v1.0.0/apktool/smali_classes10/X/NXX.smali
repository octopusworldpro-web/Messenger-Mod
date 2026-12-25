.class public final LX/NXX;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:LX/Nrv;

.field public static final A0B:J

.field public static final A0C:LX/OTn;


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

    sget-object v0, LX/Nrv;->A02:LX/Nrv;

    sput-object v0, LX/NXX;->A0A:LX/Nrv;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    sput-wide v0, LX/NXX;->A0B:J

    sput-wide v0, LX/NXX;->A09:J

    invoke-static {}, LX/OTn;->A00()LX/OTn;

    move-result-object v0

    sput-object v0, LX/NXX;->A0C:LX/OTn;

    return-void
.end method

.method public static final A06(Landroid/content/Context;)F
    .locals 2

    invoke-static {p0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/UWf;Lkotlin/jvm/functions/Function0;Z)LX/Sk0;
    .locals 6

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v4, LX/P3x;

    invoke-direct {v4, p1}, LX/P3x;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/VEC;

    invoke-direct {v3, v2, p0, v4, p2}, LX/VEC;-><init>(Landroid/os/Handler;LX/UWf;Ljava/lang/Runnable;Z)V

    const/16 v0, 0x43

    new-instance v1, LX/VQc;

    invoke-direct {v1, v3, v0}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UWf;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x25

    new-instance v5, LX/SiC;

    invoke-direct {v5, v1, p0, v0}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x27

    new-instance v0, LX/Sk0;

    invoke-direct/range {v0 .. v5}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v80, p0

    move-object/from16 v1, v80

    iget-object v1, v1, LX/NXX;->A02:LX/Moj;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/Moj;->A1X:Z

    const/16 v32, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    move-object/from16 v2, v80

    iget-object v2, v2, LX/NXX;->A05:LX/P9h;

    move-object/from16 v20, v2

    if-eqz v2, :cond_3

    move-object/from16 v2, v80

    iget-object v2, v2, LX/NXX;->A00:LX/PTU;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    if-eqz v32, :cond_2

    iget-boolean v2, v1, LX/Moj;->A0l:Z

    if-eqz v2, :cond_3

    :cond_2
    iget-boolean v2, v1, LX/Moj;->A0w:Z

    if-eqz v2, :cond_3

    move-object/from16 v2, v20

    iget-object v4, v2, LX/P9h;->A01:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    const/16 v21, 0x0

    :goto_0
    move-object/from16 v2, v80

    iget-boolean v4, v2, LX/NXX;->A08:Z

    if-eqz v4, :cond_4

    if-nez v32, :cond_4

    const/4 v9, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    const v2, -0x2ebb9152

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O6G;

    iget-object v2, v2, LX/O6G;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const/16 v21, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v26, 0x3

    const/16 v51, 0x2

    move-object/from16 v2, v20

    filled-new-array {v2, v7, v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x1d

    new-instance v7, LX/Sru;

    move-object/from16 v2, v80

    invoke-direct {v7, v8, v2, v9}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v7, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x2ebb9151

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    const/high16 v45, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x2ebb9150

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v0, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x2ebb914f

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v0, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v34
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x2ebb914e

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v0, v8}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v28

    if-eqz v1, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v2, v1, LX/Moj;->A1I:Z

    const/16 v22, 0x1

    if-eq v2, v6, :cond_9

    :cond_8
    const/16 v22, 0x0

    if-eqz v1, :cond_a

    :cond_9
    iget-boolean v2, v1, LX/Moj;->A1B:Z

    const/16 v35, 0x1

    if-eq v2, v6, :cond_b

    :cond_a
    const/16 v35, 0x0

    :cond_b
    if-eqz v22, :cond_11

    if-nez v4, :cond_c

    if-eqz v32, :cond_11

    :cond_c
    const/4 v11, 0x0

    if-eqz v20, :cond_11

    move-object/from16 v2, v20

    iget-object v2, v2, LX/P9h;->A01:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/O6G;

    iget-object v4, v2, LX/O6G;->A00:Ljava/lang/String;

    const-string v2, "steps"

    if-eqz v4, :cond_d

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_2
    check-cast v7, LX/O6G;

    if-eqz v7, :cond_11

    iget-object v2, v7, LX/O6G;->A02:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v7}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    move-object v7, v11

    goto :goto_2

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/Ozg;

    if-eqz v2, :cond_10

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_12
    const/4 v2, 0x0

    invoke-static {v10}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_13

    const/4 v7, 0x0

    :cond_13
    move-object v13, v7

    if-eqz v1, :cond_14

    iget-boolean v4, v1, LX/Moj;->A0m:Z

    if-ne v4, v6, :cond_14

    const/4 v14, 0x1

    if-eqz v35, :cond_15

    :cond_14
    const/4 v14, 0x0

    :cond_15
    const v4, -0x2ebb914d

    invoke-virtual {v0, v4, v5}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_16
    const/4 v4, -0x1

    goto :goto_5

    :goto_6
    :try_start_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x26

    new-instance v4, LX/Mq0;

    invoke-direct {v4, v0, v11, v14}, LX/Mq0;-><init>(LX/2KW;IZ)V

    invoke-static {v0, v4, v12}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v44

    const/16 v43, 0x0

    cmpl-float v4, v44, v43

    if-lez v4, :cond_17

    if-eqz v9, :cond_17

    const/16 v36, 0x1

    if-nez v7, :cond_18

    :cond_17
    const/16 v36, 0x0

    const/high16 v44, 0x3f800000    # 1.0f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_18
    const v4, -0x2ebb914c

    invoke-virtual {v0, v4, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v4, 0x63

    new-instance v11, LX/Shb;

    invoke-direct {v11, v7, v4}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    sget-object v42, LX/1SD;->A00:[Ljava/lang/Object;

    move-object/from16 v4, v42

    invoke-static {v0, v11, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v78

    if-eqz v36, :cond_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual/range {v78 .. v78}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_1c

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_1d

    if-gt v4, v11, :cond_1d

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Ozg;

    iget-object v4, v12, LX/Ozg;->A00:LX/P0H;

    iget-object v4, v4, LX/P0H;->A00:LX/ON1;

    iget-object v11, v4, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v11, v3

    :cond_19
    iget-object v4, v12, LX/Ozg;->A01:LX/P0H;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/P0H;->A00:LX/ON1;

    iget-object v4, v4, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1a

    :goto_7
    if-nez v11, :cond_1b

    if-nez v4, :cond_1b

    goto :goto_8

    :cond_1a
    move-object v4, v3

    goto :goto_7

    :cond_1b
    move-object v13, v14

    goto :goto_8

    :cond_1c
    if-eqz v7, :cond_2f

    :cond_1d
    :goto_8
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Ozg;

    iget-object v4, v12, LX/Ozg;->A00:LX/P0H;

    iget-object v4, v4, LX/P0H;->A00:LX/ON1;

    iget-object v11, v4, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v4, :cond_1e

    move-object v11, v3

    :cond_1e
    iget-object v4, v12, LX/Ozg;->A01:LX/P0H;

    if-eqz v4, :cond_2e

    iget-object v4, v4, LX/P0H;->A00:LX/ON1;

    iget-object v4, v4, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2e

    :goto_9
    if-nez v11, :cond_2d

    if-nez v4, :cond_2d

    :goto_a
    if-nez v15, :cond_1f

    :goto_b
    if-eqz v22, :cond_2c

    if-eqz v32, :cond_2c

    if-nez v35, :cond_2c

    :cond_1f
    const/16 v33, 0x1

    :goto_c
    const/16 v41, 0x1

    if-eqz v21, :cond_2b

    sget-object v4, LX/Nru;->A0V:LX/Nru;

    invoke-static {v0, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v40, 0x1

    const/16 v31, 0x1

    if-eqz v33, :cond_20

    :goto_d
    const/16 v31, 0x0

    :cond_20
    if-eqz v15, :cond_2a

    if-eqz v3, :cond_2a

    move-object/from16 v25, v3

    :goto_e
    if-nez v32, :cond_21

    if-nez v15, :cond_22

    :cond_21
    const/16 v17, 0x0

    if-eqz v15, :cond_23

    :cond_22
    if-nez v24, :cond_24

    :cond_23
    sget-object v24, LX/fay;->A00:LX/fay;

    :cond_24
    if-eqz v15, :cond_25

    if-nez v23, :cond_26

    :cond_25
    sget-object v23, LX/fay;->A00:LX/fay;

    :cond_26
    if-eqz v36, :cond_27

    const/16 v30, 0x1

    if-nez v15, :cond_28

    :cond_27
    const/16 v30, 0x0

    if-eqz v15, :cond_29

    :cond_28
    if-eqz v3, :cond_29

    if-eqz v30, :cond_29

    :goto_f
    invoke-static {v0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v12

    const v4, -0x2ebb914b

    invoke-virtual {v0, v4, v5}, LX/2KW;->A0B(II)V

    goto :goto_10

    :cond_29
    const/4 v3, 0x0

    goto :goto_f

    :cond_2a
    move-object/from16 v4, v80

    iget-object v4, v4, LX/NXX;->A04:Ljava/lang/String;

    move-object/from16 v25, v4

    goto :goto_e

    :cond_2b
    const/16 v40, 0x0

    goto :goto_d

    :cond_2c
    const/16 v33, 0x0

    goto :goto_c

    :cond_2d
    iget-object v3, v12, LX/Ozg;->A03:Ljava/util/List;

    move-object/from16 v24, v3

    iget-object v3, v12, LX/Ozg;->A02:Ljava/util/List;

    move-object/from16 v23, v3

    const/4 v15, 0x1

    move-object v3, v11

    move-object/from16 v17, v4

    goto :goto_a

    :cond_2e
    move-object v4, v3

    goto :goto_9

    :cond_2f
    const/4 v15, 0x0

    goto :goto_b

    :goto_10
    :try_start_7
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v12, v4}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v4, LX/PLu;

    move-object/from16 v46, v4

    move-object/from16 v47, v0

    move-object/from16 v48, v12

    move-object/from16 v49, v3

    move/from16 v50, v44

    invoke-direct/range {v46 .. v51}, LX/PLu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    invoke-static {v0, v4, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OIq;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x2ebb914a

    invoke-virtual {v0, v4, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v13, v3}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v4, 0x10c

    invoke-static {v0, v11, v4}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UWf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v11, -0x2ebb9149

    invoke-virtual {v0, v11, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v12, 0x64

    new-instance v11, LX/Shb;

    invoke-direct {v11, v4, v12}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/OS5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v11, 0x57496761

    invoke-virtual {v0, v11, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x8a

    invoke-static {v0, v3, v4, v12, v11}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v36, :cond_32

    if-eqz v13, :cond_32

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v12}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v77

    invoke-static/range {v77 .. v77}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Ozg;

    iget-object v12, v11, LX/Ozg;->A00:LX/P0H;

    iget-object v12, v12, LX/P0H;->A00:LX/ON1;

    iget-object v12, v12, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_30

    move-object v12, v2

    :cond_30
    iget-object v11, v11, LX/Ozg;->A01:LX/P0H;

    if-eqz v11, :cond_31

    iget-object v11, v11, LX/P0H;->A00:LX/ON1;

    iget-object v11, v11, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_31

    :goto_12
    if-nez v12, :cond_34

    if-nez v11, :cond_34

    goto :goto_11

    :cond_31
    move-object v11, v2

    goto :goto_12

    :cond_32
    const/16 v77, 0x0

    goto :goto_13

    :cond_33
    const/16 v77, 0x0

    :cond_34
    check-cast v77, Ljava/lang/Integer;

    :goto_13
    const v11, 0x57496762

    invoke-virtual {v0, v11, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-virtual/range {v78 .. v78}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v46

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v38, 0x6

    move-object/from16 v47, v13

    move-object/from16 v48, v7

    move-object/from16 v49, v39

    move-object/from16 v50, v77

    move-object/from16 v51, v4

    filled-new-array/range {v46 .. v51}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v76, 0x11

    new-instance v11, LX/SiL;

    move-object/from16 v75, v11

    move-object/from16 v79, v13

    move-object/from16 v81, v4

    move-object/from16 v82, v7

    move/from16 v83, v36

    invoke-direct/range {v75 .. v83}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v11, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v33, :cond_35

    sget-object v7, LX/Nry;->A11:LX/Nry;

    invoke-static {v0, v7, v2}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v7, LX/1Wa;->A0E:LX/1Wc;

    sget-object v7, LX/Nrt;->A0F:LX/Nrt;

    invoke-static {v0, v7}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v7

    invoke-virtual {v11, v7}, LX/1Wc;->A01(F)I

    move-result v7

    int-to-float v13, v7

    :goto_14
    const v7, 0x57496763

    invoke-virtual {v0, v7, v5}, LX/2KW;->A0B(II)V

    goto :goto_15

    :cond_35
    const/4 v14, 0x0

    const/4 v13, 0x0

    goto :goto_14

    :goto_15
    :try_start_c
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v14, v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x2c

    new-instance v7, LX/VQd;

    invoke-direct {v7, v14, v13, v11}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0, v7, v12}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v33, :cond_39

    if-eqz v1, :cond_38
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-boolean v7, v1, LX/Moj;->A0n:Z

    if-ne v7, v6, :cond_38

    sget-object v7, LX/Nrx;->A1B:LX/Nrx;

    invoke-static {v0, v7}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v11

    sget-object v7, LX/Nrx;->A1D:LX/Nrx;

    invoke-static {v0, v7}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v27

    :goto_16
    iget-boolean v7, v1, LX/Moj;->A0o:Z

    move/from16 v12, v27

    if-eq v7, v6, :cond_37

    :cond_36
    const/4 v12, 0x0

    :cond_37
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    const/high16 v16, 0x40800000    # 4.0f

    sub-float v11, v16, v11

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v13

    sub-float v11, v16, v12

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v12

    sub-float v16, v16, v27

    invoke-static/range {v16 .. v16}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v11

    invoke-static {v14, v13, v12, v11}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    sget-wide v11, LX/NXX;->A0B:J

    invoke-static {v13, v11, v12}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v15, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v37

    goto :goto_17

    :cond_38
    const/4 v11, 0x0

    const/16 v27, 0x0

    if-eqz v1, :cond_36

    goto :goto_16

    :cond_39
    sget-object v37, LX/1Yw;->A02:LX/23J;

    move-object/from16 v7, v37

    :goto_17
    if-eqz v1, :cond_57

    iget-object v11, v1, LX/Moj;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v11

    iget-object v11, v1, LX/Moj;->A0P:Ljava/lang/String;

    move-object/from16 v16, v11

    if-eqz v27, :cond_57

    if-eqz v11, :cond_57

    if-eqz v9, :cond_57

    if-eqz v20, :cond_57

    move-object/from16 v11, v20

    iget-object v11, v11, LX/P9h;->A01:Ljava/util/List;

    if-eqz v11, :cond_57

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/O6G;

    iget-object v12, v11, LX/O6G;->A00:Ljava/lang/String;

    const-string v11, "steps"

    if-eqz v12, :cond_3a

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3a

    :goto_18
    check-cast v13, LX/O6G;

    if-eqz v13, :cond_57

    iget-boolean v11, v13, LX/O6G;->A03:Z

    if-ne v11, v6, :cond_57

    sget-object v11, LX/Nrw;->A0b:LX/Nrw;

    invoke-static {v0, v11}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v11

    invoke-static {v7, v11, v12}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14, v2, v2, v13, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {v13}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v14, LX/5Ua;->A1u:LX/5Ua;

    invoke-static {v7, v11, v12}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    move-object/from16 v12, v34

    move-object/from16 v11, v28

    invoke-static {v12, v11, v13}, LX/MnE;->A0O(LX/1We;LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v14, v2, v15}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    const/high16 v13, -0x3f000000    # -8.0f

    new-instance v12, LX/NYH;

    invoke-direct {v12}, LX/1HM;-><init>()V

    move-object/from16 v11, v34

    iput-object v11, v12, LX/NYH;->A04:LX/1We;

    move-object/from16 v11, v28

    iput-object v11, v12, LX/NYH;->A05:LX/1We;

    move-object/from16 v11, v27

    iput-object v11, v12, LX/NYH;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v16

    iput-object v11, v12, LX/NYH;->A06:Ljava/lang/String;

    iput v13, v12, LX/NYH;->A02:F

    iput v13, v12, LX/NYH;->A03:F

    iput v13, v12, LX/NYH;->A01:F

    iput v13, v12, LX/NYH;->A00:F

    iput-boolean v5, v12, LX/NYH;->A08:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2LR;

    move-object/from16 v46, v14

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v15

    move/from16 v57, v5

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_19
    if-eqz v33, :cond_55

    if-eqz v35, :cond_54

    sget-object v28, LX/Nrv;->A0l:LX/Nrv;

    :goto_1a
    sget-object v34, LX/Nry;->A0z:LX/Nry;

    sget-object v46, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v27, v17

    if-nez v17, :cond_3c

    if-eqz v9, :cond_3b

    if-nez v14, :cond_3b

    const/16 v45, 0x0

    :cond_3b
    if-eqz v31, :cond_3c

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v9, :cond_3d

    :cond_3c
    const/4 v11, 0x0

    :cond_3d
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v7, v2, v12, v11, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    const/16 v12, 0xe6

    move-object/from16 v11, v80

    invoke-static {v11, v12}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v15

    move/from16 v13, v43

    move-object/from16 v11, v16

    invoke-static {v11, v15, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v48

    sget-object v49, LX/1T4;->A07:LX/1T4;

    sget-object v51, LX/1T5;->A03:LX/1T5;

    sget-object v54, LX/Nlk;->A00:LX/Nlk;

    new-instance v13, LX/NW8;

    move-object/from16 v45, v13

    move-object/from16 v47, v2

    move-object/from16 v50, v2

    move-object/from16 v52, v34

    move-object/from16 v53, v28

    move-object/from16 v55, v25

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move/from16 v62, v6

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    invoke-direct/range {v45 .. v68}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v0}, LX/OaY;->A0L(LX/VlT;)LX/Nl1;

    move-result-object v16

    if-eqz v30, :cond_40

    if-eqz v3, :cond_3e

    iget-object v3, v3, LX/OIq;->A04:LX/OS5;

    if-nez v3, :cond_3f

    :cond_3e
    move-object/from16 v3, v29

    :cond_3f
    sget-object v70, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v7}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/Onq;

    invoke-direct {v11, v3}, LX/Onq;-><init>(LX/OS5;)V

    invoke-static {v7, v11, v12}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v56

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v64

    new-instance v11, LX/2Ky;

    move-object/from16 v55, v11

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v65, v13

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v15

    move/from16 v75, v5

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_40
    if-eqz v9, :cond_41

    new-instance v11, LX/NT6;

    move-object/from16 v3, v16

    invoke-direct {v11, v13, v3}, LX/NT6;-><init>(LX/1HM;LX/Nv1;)V

    move-object v13, v11

    :cond_41
    if-nez v35, :cond_42

    if-eqz v33, :cond_42

    const/4 v15, 0x1

    if-eqz v32, :cond_43

    :cond_42
    const/4 v15, 0x0

    :cond_43
    if-eqz v1, :cond_53

    iget-boolean v3, v1, LX/Moj;->A0m:Z

    if-ne v3, v6, :cond_53

    if-eqz v15, :cond_53

    if-eqz v9, :cond_53

    if-nez v17, :cond_4d

    sget-object v3, LX/NXS;->A05:Landroid/view/animation/DecelerateInterpolator;

    move-object/from16 v3, v24

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OMi;

    invoke-static {v3}, LX/NXS;->A07(LX/OMi;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_44

    :goto_1b
    const/4 v3, 0x1

    if-nez v11, :cond_45

    :goto_1c
    const/4 v3, 0x0

    if-nez v17, :cond_4d

    :cond_45
    move-object/from16 v17, v11

    if-nez v15, :cond_49

    const/4 v3, 0x0

    :goto_1d
    if-eqz v1, :cond_46

    iget-boolean v11, v1, LX/Moj;->A1e:Z

    if-ne v11, v6, :cond_46

    if-eqz v15, :cond_46

    if-eqz v9, :cond_46

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_47

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_47

    :cond_46
    const/16 v54, 0x0

    :goto_1e
    const v10, 0x57496764

    invoke-virtual {v0, v10, v5}, LX/2KW;->A0B(II)V

    goto/16 :goto_1f

    :cond_47
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_48
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ozg;

    iget-object v10, v10, LX/Ozg;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_48

    const/16 v54, 0x1

    goto :goto_1e

    :cond_49
    if-eqz v3, :cond_4d

    if-eqz v1, :cond_4a

    iget-boolean v3, v1, LX/Moj;->A1Y:Z

    const/4 v12, 0x1

    if-eq v3, v6, :cond_4b

    :cond_4a
    const/4 v12, 0x0

    :cond_4b
    sget-object v3, LX/NXS;->A05:Landroid/view/animation/DecelerateInterpolator;

    move-object/from16 v3, v24

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NXS;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v11, v24

    iput-object v11, v3, LX/NXS;->A02:Ljava/util/List;

    iput-object v4, v3, LX/NXS;->A01:LX/UWf;

    move/from16 v11, v44

    iput v11, v3, LX/NXS;->A00:F

    move/from16 v11, v36

    iput-boolean v11, v3, LX/NXS;->A03:Z

    iput-boolean v12, v3, LX/NXS;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_4c
    const/4 v11, 0x0

    goto :goto_1b

    :cond_4d
    if-eqz v36, :cond_4e

    if-eqz v27, :cond_4f

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NNZ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v11, v27

    iput-object v11, v3, LX/NNZ;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/NNZ;->A01:LX/UWf;

    move/from16 v11, v44

    iput v11, v3, LX/NNZ;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_4e
    if-nez v27, :cond_50

    :cond_4f
    const-string v27, ""

    :cond_50
    sget-object v53, LX/Nrv;->A05:LX/Nrv;

    sget-object v52, LX/Nry;->A2r:LX/Nry;

    if-eqz v35, :cond_51

    const/16 v62, 0x2

    if-nez v33, :cond_52

    :cond_51
    const/16 v62, 0x1

    :cond_52
    new-instance v3, LX/NW8;

    move-object/from16 v45, v3

    move-object/from16 v48, v2

    move-object/from16 v55, v27

    move-object/from16 v56, v2

    move/from16 v63, v6

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    invoke-direct/range {v45 .. v68}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_1d

    :cond_53
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_54
    sget-object v28, LX/Nrv;->A09:LX/Nrv;

    goto/16 :goto_1a

    :cond_55
    move-object/from16 v11, v80

    iget-object v11, v11, LX/NXX;->A03:LX/Nrv;

    move-object/from16 v28, v11

    goto/16 :goto_1a

    :cond_56
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_57
    const/4 v14, 0x0

    goto/16 :goto_19

    :goto_1f
    :try_start_d
    const/16 v11, 0x6b

    move-object/from16 v10, v42

    invoke-static {v0, v10, v11}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v50

    if-eqz v36, :cond_58
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual/range {v50 .. v50}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/16 v30, 0x0

    if-ne v10, v4, :cond_59

    :cond_58
    const/16 v30, 0x1

    :cond_59
    const v10, 0x57496765

    invoke-virtual {v0, v10, v5}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v29, 0x4

    move-object/from16 v11, v39

    move-object/from16 v10, v23

    filled-new-array {v4, v11, v12, v10}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v28, v10

    new-instance v10, LX/Mq7;

    move-object/from16 v48, v10

    move/from16 v49, v76

    move-object/from16 v51, v23

    move-object/from16 v52, v4

    move/from16 v53, v36

    invoke-direct/range {v48 .. v54}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v10, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v35, :cond_70

    if-eqz v9, :cond_70

    if-eqz v3, :cond_70

    new-instance v12, LX/NT6;

    move-object/from16 v10, v16

    invoke-direct {v12, v3, v10}, LX/NT6;-><init>(LX/1HM;LX/Nv1;)V

    :goto_20
    if-eqz v33, :cond_5a

    if-eqz v40, :cond_5a

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    sget-object v16, LX/5Ua;->A0y:LX/5Ua;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    invoke-static {v7, v10, v11}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    move/from16 v10, v29

    invoke-static {v11, v10}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v15

    move-object/from16 v10, v34

    invoke-static {v0, v10, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v11, v16

    move-object/from16 v10, v27

    invoke-static {v15, v11, v10, v13}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    new-instance v13, LX/2LR;

    move-object/from16 v42, v13

    move-object/from16 v43, v7

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v10

    move/from16 v53, v5

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5a
    if-eqz v35, :cond_6f

    if-eqz v33, :cond_6f

    if-nez v32, :cond_6f

    :goto_21
    move-object/from16 v10, v80

    iget-object v10, v10, LX/NXX;->A00:LX/PTU;

    if-eqz v41, :cond_6e

    if-eqz v10, :cond_6e

    :cond_5b
    :goto_22
    const/16 v32, 0x8

    if-nez v3, :cond_5c

    const/16 v32, 0x4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_65

    :cond_5c
    if-eqz v33, :cond_6c

    const/4 v3, 0x0

    invoke-static {v7, v2, v8, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    :goto_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v33, :cond_5d

    new-instance v15, LX/CRX;

    invoke-direct {v15}, LX/1HM;-><init>()V

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    invoke-static {v13, v12, v11}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v54, :cond_60

    if-nez v30, :cond_5e

    sget-object v28, LX/fay;->A00:LX/fay;

    :cond_5e
    iget-object v12, v1, LX/Moj;->A0V:Ljava/util/Map;

    if-eqz v36, :cond_5f

    move-object v3, v4

    :cond_5f
    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v13, LX/NOi;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v4, v13, LX/NOi;->A02:Ljava/util/List;

    iput-object v12, v13, LX/NOi;->A03:Ljava/util/Map;

    iput-object v3, v13, LX/NOi;->A01:LX/UWf;

    iput-object v7, v13, LX/NOi;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_63

    if-eqz v10, :cond_63

    if-eqz v1, :cond_61

    iget-object v13, v1, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v13, :cond_62

    :cond_61
    sget-object v13, LX/faw;->A00:LX/faw;

    :cond_62
    invoke-static/range {v32 .. v32}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static/range {v29 .. v29}, LX/2LC;->A0f(I)J

    move-result-wide v15

    sget-object v29, LX/Nry;->A0N:LX/Nry;

    sget-object v28, LX/NXX;->A0C:LX/OTn;

    sget-object v3, LX/Nrw;->A0V:LX/Nrw;

    invoke-static {v0, v3}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v4

    const/high16 v3, 0x40c00000    # 6.0f

    add-float/2addr v4, v3

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v27

    new-instance v12, LX/PPl;

    move/from16 v4, v26

    move-object/from16 v3, v80

    invoke-direct {v12, v4, v10, v3, v0}, LX/PPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v38

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/NRC;

    invoke-direct {v4}, LX/1HM;-><init>()V

    move-object/from16 v3, v24

    iput-object v3, v4, LX/NRC;->A05:Ljava/util/List;

    move-object/from16 v3, v30

    iput-object v3, v4, LX/NRC;->A02:LX/1Yw;

    iput-wide v15, v4, LX/NRC;->A01:J

    move-object/from16 v3, v29

    iput-object v3, v4, LX/NRC;->A04:LX/Nry;

    move-object/from16 v3, v28

    iput-object v3, v4, LX/NRC;->A03:LX/OTn;

    move/from16 v3, v27

    iput v3, v4, LX/NRC;->A00:F

    iput-object v13, v4, LX/NRC;->A06:Ljava/util/Map;

    iput-object v12, v4, LX/NRC;->A07:LX/j4H;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_64

    sget-wide v3, LX/NUa;->A06:J

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static/range {v32 .. v32}, LX/Bab;->A02(I)J

    move-result-wide v3

    :goto_24
    invoke-static {v7, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const/high16 v12, 0x41400000    # 12.0f

    new-instance v4, LX/NUa;

    invoke-direct {v4}, LX/1HM;-><init>()V

    move-object/from16 v3, v23

    iput-object v3, v4, LX/NUa;->A03:Ljava/util/List;

    iput-object v1, v4, LX/NUa;->A02:LX/Moj;

    iput-boolean v5, v4, LX/NUa;->A04:Z

    iput-boolean v5, v4, LX/NUa;->A05:Z

    iput v12, v4, LX/NUa;->A00:F

    iput-object v13, v4, LX/NUa;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    new-instance v13, LX/2Ky;

    move-object/from16 v38, v13

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v11

    move/from16 v48, v5

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_65
    if-eqz v21, :cond_76

    if-nez v31, :cond_66

    if-eqz v22, :cond_76

    :cond_66
    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v3, LX/0Wk;

    invoke-virtual {v4, v3}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v40

    const/16 v39, 0x12

    new-instance v11, LX/SiL;

    move-object/from16 v38, v11

    move-object/from16 v41, v20

    move-object/from16 v42, v10

    move-object/from16 v43, v80

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move/from16 v46, v9

    invoke-direct/range {v38 .. v46}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v1, v37

    if-nez v33, :cond_71

    invoke-static {v1, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    if-eqz v14, :cond_6a

    sget-object v33, LX/2LP;->A06:LX/2LP;

    sget-wide v3, LX/NXX;->A09:J

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    :goto_25
    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v31, :cond_67

    sget-object v1, LX/Nrw;->A0a:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v3

    sget-object v1, LX/5Ua;->A0y:LX/5Ua;

    float-to-double v3, v3

    invoke-static {v7, v3, v4}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/Nry;->A2r:LX/Nry;

    invoke-static {v0, v3, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v1, v9, v0}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    :cond_67
    if-eqz v14, :cond_68

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    new-instance v3, LX/2LR;

    move-object/from16 v26, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v9

    move/from16 v37, v5

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v9

    const/16 v0, 0xe5

    invoke-static {v11, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v6

    invoke-static {v7, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    if-eqz v17, :cond_69

    const-string v4, ". "

    move-object/from16 v1, v25

    move-object/from16 v0, v17

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_69
    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v9, v6, v2}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v14

    return-object v14

    :cond_6a
    const/16 v33, 0x0

    const/16 v28, 0x0

    goto :goto_25

    :cond_6b
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    goto/16 :goto_24

    :cond_6c
    const/4 v3, 0x0

    if-eqz v31, :cond_6d

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_6d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v7, v2, v11, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    goto/16 :goto_23

    :cond_6e
    sget-object v24, LX/fay;->A00:LX/fay;

    if-nez v41, :cond_5b

    move-object/from16 v23, v24

    goto/16 :goto_22

    :cond_6f
    const/16 v41, 0x0

    goto/16 :goto_21

    :cond_70
    move-object v12, v3

    goto/16 :goto_20

    :cond_71
    invoke-static {v1, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v19

    move-object/from16 v1, v18

    invoke-static {v3, v1, v4}, LX/MnE;->A0O(LX/1We;LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    if-eqz v14, :cond_75

    sget-object v21, LX/2LP;->A06:LX/2LP;

    :goto_26
    sget-wide v3, LX/NXX;->A09:J

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v31, :cond_72

    sget-object v1, LX/Nrw;->A0a:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    sget-object v10, LX/5Ua;->A0y:LX/5Ua;

    float-to-double v3, v1

    invoke-static {v7, v3, v4}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/Nry;->A2r:LX/Nry;

    invoke-static {v0, v1, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v10, v9, v1}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    :cond_72
    if-eqz v17, :cond_73

    const-string v4, ". "

    move-object/from16 v3, v25

    move-object/from16 v1, v17

    invoke-static {v3, v4, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_73
    if-nez v14, :cond_74

    const/high16 v1, -0x3f000000    # -8.0f

    :goto_27
    const/high16 v4, -0x3f000000    # -8.0f

    new-instance v3, LX/NYH;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v3, LX/NYH;->A04:LX/1We;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/NYH;->A05:LX/1We;

    iput-object v11, v3, LX/NYH;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/NYH;->A06:Ljava/lang/String;

    iput v4, v3, LX/NYH;->A02:F

    iput v4, v3, LX/NYH;->A03:F

    iput v1, v3, LX/NYH;->A01:F

    iput v4, v3, LX/NYH;->A00:F

    iput-boolean v6, v3, LX/NYH;->A08:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v14, v9}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/2LR;

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v25, v5

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_74
    sget-object v1, LX/Nrw;->A0b:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    goto :goto_27

    :cond_75
    const/16 v21, 0x0

    goto :goto_26

    :cond_76
    if-nez v14, :cond_78

    if-eqz v33, :cond_79

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v6, LX/2LR;

    move-object/from16 v7, v37

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_77
    return-object v6

    :cond_78
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A06:LX/2LP;

    sget-wide v0, LX/NXX;->A09:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v7, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v5

    move-object v9, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v33, :cond_77

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v14, LX/2LR;

    move-object/from16 v16, v14

    move-object/from16 v17, v37

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v27, v5

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_79
    return-object v13

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
