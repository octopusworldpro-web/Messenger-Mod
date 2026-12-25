.class public final LX/TYz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:I

.field public final A03:Landroid/net/Uri;

.field public final A04:LX/gtH;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/j4H;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/gtH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIZZZZZZ)V
    .locals 1

    invoke-static {p2, p3, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TYz;->A04:LX/gtH;

    iput-object p3, p0, LX/TYz;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/TYz;->A06:LX/j4H;

    iput p6, p0, LX/TYz;->A00:F

    iput p7, p0, LX/TYz;->A02:I

    iput-boolean p8, p0, LX/TYz;->A0C:Z

    iput-boolean p9, p0, LX/TYz;->A0B:Z

    iput-boolean p10, p0, LX/TYz;->A08:Z

    iput-boolean p11, p0, LX/TYz;->A09:Z

    iput-boolean p12, p0, LX/TYz;->A0A:Z

    iput-boolean p13, p0, LX/TYz;->A07:Z

    iput-object p4, p0, LX/TYz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/TYz;->A03:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/TYz;->A0B:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    const/16 v1, -0x2bda

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    const v1, 0x7ccdb21a

    invoke-virtual {v6, v1, v13}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    iget-boolean v1, v0, LX/TYz;->A0C:Z

    if-nez v1, :cond_1

    iget v1, v0, LX/TYz;->A02:I

    if-gtz v1, :cond_1

    move-object v4, v11

    goto :goto_1

    :cond_1
    const v1, -0xff6601

    goto :goto_0

    :goto_2
    :try_start_0
    iget v5, v0, LX/TYz;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v16, 0x1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/PNK;

    move/from16 v1, v16

    invoke-direct {v2, v1, v4, v0, v6}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v3}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42d80000    # 108.0f

    sget-object v1, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v2, v5

    float-to-double v1, v2

    invoke-static {v7, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    iget-boolean v1, v0, LX/TYz;->A09:Z

    if-eqz v1, :cond_7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x99

    invoke-static {v2, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v15, v5}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v3, v0, LX/TYz;->A08:Z

    sget-object v23, LX/9BD;->A01:LX/9BD;

    const/16 v1, 0x352

    invoke-static {v1}, LX/Sgi;->A01(I)LX/5ZZ;

    move-result-object v1

    invoke-static {v1}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v24

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    const/4 v2, 0x6

    new-instance v1, LX/VRA;

    invoke-direct {v1, v5, v2}, LX/VRA;-><init>(FI)V

    const-string v25, "AnimatedVisibility"

    new-instance v10, LX/9BJ;

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move/from16 v28, v3

    invoke-direct/range {v20 .. v28}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v1, v0, LX/TYz;->A0C:Z

    if-eqz v1, :cond_6

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v5}, LX/Sfu;->A0B(FF)J

    move-result-wide v3

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, LX/Sfu;->A0B(FF)J

    move-result-wide v1

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v3, v4}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v2

    const v1, -0xff6601

    invoke-static {v3, v2, v1}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v21

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f143853

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v35, 0x41400000    # 12.0f

    const/16 v37, -0x1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v5

    invoke-static/range {v32 .. v37}, LX/UbM;->A0D(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move/from16 v30, v13

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    move-object/from16 v11, v20

    :cond_2
    filled-new-array {v10, v11}, [LX/1HM;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    iget-object v4, v0, LX/TYz;->A03:Landroid/net/Uri;

    const/high16 v9, 0x43160000    # 150.0f

    iget-object v3, v0, LX/TYz;->A04:LX/gtH;

    if-eqz v4, :cond_4

    iget v10, v3, LX/gtH;->A04:I

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v5

    float-to-double v1, v1

    invoke-static {v7, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v0, LX/TYz;->A07:Z

    if-nez v1, :cond_3

    const/high16 v9, 0x42f80000    # 124.0f

    :cond_3
    mul-float/2addr v9, v5

    invoke-static {v2, v9}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v22

    iget-boolean v2, v0, LX/TYz;->A0A:Z

    const/high16 v24, 0x41600000    # 14.0f

    new-instance v1, LX/Kni;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v25, v5

    move/from16 v26, v10

    move/from16 v27, v2

    invoke-direct/range {v20 .. v27}, LX/Kni;-><init>(Landroid/net/Uri;LX/1Yw;Ljava/util/List;FFIZ)V

    :goto_5
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v14

    move/from16 v27, v13

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/gtH;->A08:Ljava/lang/String;

    sget-object v22, LX/2a0;->A05:LX/2a0;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v5}, LX/Sfu;->A0B(FF)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    const/high16 v25, 0x41700000    # 15.0f

    const/16 v28, 0x2bc

    const/16 v29, -0x1

    move-object/from16 v20, v6

    move-object/from16 v23, v3

    move/from16 v26, v5

    move/from16 v27, v15

    move/from16 v30, v16

    invoke-static/range {v20 .. v30}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/TYz;->A05:Ljava/lang/String;

    invoke-static {v7, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    const/high16 v25, 0x41400000    # 12.0f

    const/16 v28, 0x1f4

    const v29, -0x5c0a0a0b

    const/high16 v27, 0x40000000    # 2.0f

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v30}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v8

    move/from16 v40, v13

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_4
    iget-object v4, v0, LX/TYz;->A06:LX/j4H;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v5

    float-to-double v1, v1

    invoke-static {v7, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v0, LX/TYz;->A07:Z

    if-nez v1, :cond_5

    const/high16 v9, 0x42f80000    # 124.0f

    :cond_5
    mul-float/2addr v9, v5

    invoke-static {v2, v9}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    iget-boolean v2, v0, LX/TYz;->A0A:Z

    const/high16 v26, 0x41600000    # 14.0f

    new-instance v1, LX/Tan;

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move/from16 v27, v5

    move/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/Tan;-><init>(LX/1Yw;LX/gtH;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;FFZ)V

    goto/16 :goto_5

    :cond_6
    iget v9, v0, LX/TYz;->A02:I

    if-lez v9, :cond_2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v5}, LX/Sfu;->A0B(FF)J

    move-result-wide v3

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, LX/Sfu;->A0B(FF)J

    move-result-wide v1

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v3, v4}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v2

    const v1, -0xff6601

    invoke-static {v3, v2, v1}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v21

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f14387f

    invoke-static {v6, v9, v2}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v34

    const/high16 v35, 0x41400000    # 12.0f

    const/16 v37, -0x1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v36, v5

    invoke-static/range {v32 .. v37}, LX/UbM;->A0D(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move/from16 v30, v13

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_7
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v5}, LX/Sfu;->A0B(FF)J

    move-result-wide v1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
