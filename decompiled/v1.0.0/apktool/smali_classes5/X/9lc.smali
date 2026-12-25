.class public final LX/9lc;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Z2;

.field public final A01:LX/1Z2;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:LX/1HM;

.field public final A08:LX/1We;

.field public final A09:LX/1Yw;

.field public final A0A:LX/1Z2;

.field public final A0B:LX/1Z2;

.field public final A0C:LX/1Z2;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9lc;->A07:LX/1HM;

    iput-object p1, p0, LX/9lc;->A06:Landroid/graphics/drawable/Drawable;

    iput-object p10, p0, LX/9lc;->A0D:Ljava/lang/String;

    iput p11, p0, LX/9lc;->A02:I

    iput-object p3, p0, LX/9lc;->A08:LX/1We;

    iput p12, p0, LX/9lc;->A03:I

    iput p13, p0, LX/9lc;->A05:I

    iput p14, p0, LX/9lc;->A04:I

    iput-object p5, p0, LX/9lc;->A00:LX/1Z2;

    iput-object p6, p0, LX/9lc;->A01:LX/1Z2;

    iput-object p7, p0, LX/9lc;->A0C:LX/1Z2;

    iput-object p8, p0, LX/9lc;->A0A:LX/1Z2;

    iput-object p9, p0, LX/9lc;->A0B:LX/1Z2;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9lc;->A0I:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9lc;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9lc;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9lc;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/9lc;->A0F:Z

    iput-object p4, p0, LX/9lc;->A09:LX/1Yw;

    return-void
.end method

.method public static final A06(FIZZZZ)LX/TcZ;
    .locals 3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TcZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput p1, v1, LX/TcZ;->A01:I

    iput p0, v1, LX/TcZ;->A00:F

    iput-boolean p2, v1, LX/TcZ;->A05:Z

    iput-boolean p3, v1, LX/TcZ;->A06:Z

    iput-boolean p4, v1, LX/TcZ;->A03:Z

    iput-boolean p5, v1, LX/TcZ;->A04:Z

    iput-object v0, v1, LX/TcZ;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/16 v22, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x3ece22f1

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/9lc;->A00:LX/1Z2;

    const/16 v21, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/KDc;

    move/from16 v0, v22

    invoke-direct {v1, v6, v9, v0}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, -0x3ece22f0

    move/from16 v0, v22

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v9, LX/9lc;->A01:LX/1Z2;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/KDc;

    move/from16 v0, v21

    invoke-direct {v1, v6, v9, v0}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v0, v9, LX/9lc;->A0C:LX/1Z2;

    if-nez v0, :cond_11

    sget-object v0, LX/9lg;->A0I:LX/9lh;

    invoke-virtual {v0, v12}, LX/9lh;->A02(F)I

    move-result v2

    :goto_0
    iget-object v0, v9, LX/9lc;->A0A:LX/1Z2;

    if-nez v0, :cond_10

    sget-object v0, LX/9lg;->A0I:LX/9lh;

    invoke-virtual {v0, v12}, LX/9lh;->A01(F)I

    move-result v3

    :goto_1
    sget-object v1, LX/9lg;->A0I:LX/9lh;

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-virtual {v1, v12, v0}, LX/9lh;->A03(FF)I

    move-result v4

    iget-object v14, v9, LX/9lc;->A0B:LX/1Z2;

    if-nez v14, :cond_f

    invoke-virtual {v1, v12, v0}, LX/9lh;->A04(FF)I

    move-result v0

    :goto_2
    sget-object v13, LX/1Yw;->A02:LX/23J;

    int-to-long v10, v4

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v10, v7

    int-to-long v4, v0

    or-long/2addr v4, v7

    iget-boolean v0, v9, LX/9lc;->A0G:Z

    move/from16 v19, v0

    if-eqz v0, :cond_e

    iget-boolean v0, v9, LX/9lc;->A0H:Z

    if-eqz v0, :cond_e

    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_3
    iget-boolean v2, v9, LX/9lc;->A0E:Z

    move/from16 v18, v2

    if-eqz v2, :cond_d

    iget-boolean v2, v9, LX/9lc;->A0F:Z

    if-eqz v2, :cond_d

    const-wide/high16 v2, 0x7ff9000000000000L

    :goto_4
    new-instance v15, LX/1Z2;

    invoke-direct {v15, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    new-instance v1, LX/1Z2;

    invoke-direct {v1, v10, v11}, LX/1Z2;-><init>(J)V

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v4, v5}, LX/1Z2;-><init>(J)V

    const/16 v17, 0x0

    move-object/from16 v28, v13

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    invoke-static/range {v28 .. v37}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v0, v9, LX/9lc;->A09:LX/1Yw;

    move-object/from16 v44, v0

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v9, LX/9lc;->A0I:Z

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_a

    iget v5, v9, LX/9lc;->A03:I

    if-ne v5, v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v4, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v34

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/9lc;->A06:Landroid/graphics/drawable/Drawable;

    move-object/from16 v25, v0

    iget v0, v9, LX/9lc;->A02:I

    move/from16 v24, v0

    iget-object v0, v9, LX/9lc;->A08:LX/1We;

    move-object/from16 v23, v0

    iget-boolean v3, v9, LX/9lc;->A0H:Z

    iget-boolean v1, v9, LX/9lc;->A0F:Z

    iget-object v15, v9, LX/9lc;->A0D:Ljava/lang/String;

    sget-object v2, LX/2aI;->A02:LX/2aI;

    invoke-static {v13, v2}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v11

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v7, v8}, LX/1Z2;-><init>(J)V

    sget-object v10, LX/2rj;->A03:LX/2rj;

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v10, v7, v8}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v10, LX/1Yw;

    invoke-direct {v10, v11, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v11, LX/2mj;->A02:LX/2mj;

    move-object/from16 v0, v26

    invoke-static {v0, v10, v11, v15}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    const/4 v0, 0x0

    if-nez v18, :cond_1

    if-nez v1, :cond_1

    if-nez v19, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    if-nez v5, :cond_2

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/23K;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    :cond_2
    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v26

    new-instance v0, LX/9li;

    move/from16 v28, v24

    move/from16 v29, v5

    move/from16 v30, v19

    move/from16 v31, v3

    move/from16 v32, v18

    move/from16 v33, v1

    move-object/from16 v24, v25

    move-object/from16 v25, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/9li;-><init>(Landroid/graphics/drawable/Drawable;LX/1We;LX/1Yw;FIIZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/9lc;->A07:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v4

    move/from16 v43, v22

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    move-object/from16 v4, v16

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    cmpl-float v0, v12, v20

    if-lez v0, :cond_8

    iget v5, v9, LX/9lc;->A05:I

    iget v4, v9, LX/9lc;->A04:I

    if-eqz v19, :cond_4

    const/16 v34, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v34, 0x0

    :cond_5
    if-eqz v18, :cond_6

    const/16 v35, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v35, 0x0

    :cond_7
    const/high16 v29, -0x40800000    # -1.0f

    if-eqz v14, :cond_9

    iget-wide v0, v14, LX/1Z2;->A00:J

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v3, v0

    :goto_6
    invoke-static {v13, v2}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v7, v8}, LX/1Z2;-><init>(J)V

    sget-object v0, LX/2rj;->A03:LX/2rj;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v7, v8}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v2, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/16 v33, 0x30

    new-instance v1, LX/A6x;

    move/from16 v28, v12

    move/from16 v30, v3

    move/from16 v31, v5

    move/from16 v32, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v25 .. v35}, LX/A6x;-><init>(LX/1Yw;FFFFIIIZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2Ky;

    move-object/from16 v1, v44

    move-object/from16 v2, v17

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v9, v16

    move/from16 v10, v22

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_9
    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_6

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget v0, v9, LX/9lc;->A02:I

    invoke-static {v13, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v11, v2, v10, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sget-object v2, LX/2aI;->A02:LX/2aI;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v3, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v9, LX/9lc;->A0D:Ljava/lang/String;

    invoke-static {v3, v10, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move/from16 v38, v22

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/9lc;->A07:LX/1HM;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v0, v9, LX/9lc;->A03:I

    if-ne v0, v1, :cond_c

    const/4 v0, -0x1

    :cond_c
    iget-boolean v3, v9, LX/9lc;->A0H:Z

    iget-boolean v1, v9, LX/9lc;->A0F:Z

    move/from16 v28, v0

    move/from16 v29, v19

    move/from16 v30, v3

    move/from16 v31, v18

    move/from16 v32, v1

    invoke-static/range {v27 .. v32}, LX/9lc;->A06(FIZZZZ)LX/TcZ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v37, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_d
    int-to-long v2, v3

    or-long/2addr v2, v7

    goto/16 :goto_4

    :cond_e
    int-to-long v0, v2

    or-long/2addr v0, v7

    goto/16 :goto_3

    :cond_f
    iget-wide v0, v14, LX/1Z2;->A00:J

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    goto/16 :goto_2

    :cond_10
    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    goto/16 :goto_1

    :cond_11
    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
