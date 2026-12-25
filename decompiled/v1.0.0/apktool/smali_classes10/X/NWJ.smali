.class public final LX/NWJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:LX/9j3;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    sput-wide v0, LX/NWJ;->A02:J

    return-void
.end method

.method public static final A06(LX/9j3;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/9j3;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9j3;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/9j3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/NWJ;->A00:LX/9j3;

    iget-object v6, v2, LX/9j3;->A02:Ljava/lang/String;

    const v1, 0x7b45499f

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v12, v5, LX/NWJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v3, LX/VPy;

    invoke-direct {v3, v5, v7}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v8}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const v3, 0x3fb4b4b5

    invoke-static {v7, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    iget-object v3, v2, LX/9j3;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v3, 0x3

    const/4 v10, 0x2

    if-eq v7, v0, :cond_7

    if-eq v7, v1, :cond_3

    if-ne v7, v10, :cond_2

    iget-object v7, v2, LX/9j3;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v0, :cond_1

    if-eq v7, v1, :cond_0

    if-eq v7, v10, :cond_c

    if-eq v7, v3, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const v10, 0x7f1b0c63

    goto :goto_0

    :cond_1
    const v10, 0x7f1b0c62

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v2, LX/9j3;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v0, :cond_6

    if-eq v7, v1, :cond_5

    if-eq v7, v10, :cond_4

    if-eq v7, v3, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const v10, 0x7f1b0c5e

    goto :goto_0

    :cond_5
    const v10, 0x7f1b0c60

    goto :goto_0

    :cond_6
    const v10, 0x7f1b0c5f

    goto :goto_0

    :cond_7
    iget-object v7, v2, LX/9j3;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v0, :cond_b

    if-eq v7, v1, :cond_a

    if-eq v7, v10, :cond_8

    if-ne v7, v3, :cond_9

    invoke-static {v2}, LX/NWJ;->A06(LX/9j3;)Z

    move-result v7

    const v10, 0x7f1b0c59

    if-nez v7, :cond_d

    :cond_8
    const v10, 0x7f1b0c5a

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/NWJ;->A06(LX/9j3;)Z

    move-result v7

    const v10, 0x7f1b0c5c

    if-eqz v7, :cond_d

    const v10, 0x7f1b0c5d

    goto :goto_0

    :cond_b
    const v10, 0x7f1b0c5b

    goto :goto_0

    :cond_c
    const v10, 0x7f1b0c61

    :cond_d
    :goto_0
    invoke-static {v4, v10}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v9, v7}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v16

    const v8, 0x42635555

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v17, 0x0

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    invoke-static/range {v13 .. v20}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const v8, 0x422caaac

    invoke-static {v9, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    const v8, 0x41d0f0f1

    invoke-static {v9, v8}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const v8, 0x7f141cda

    invoke-static {v4, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v9, v8, v0}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    sget-object v22, LX/23I;->A0B:LX/23I;

    sget-object v21, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v8

    invoke-static {v3}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v11, v8, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const v3, 0x7f1c04f4

    invoke-static {v4, v3}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-wide v3, LX/NWJ;->A02:J

    invoke-static {v8, v3, v4}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v19, v17

    move-object/from16 v23, v12

    move-object/from16 v24, v17

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v30, v1

    move/from16 v32, v0

    move/from16 v33, v1

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v39, v3

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v10

    move/from16 v49, v0

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, LX/NWJ;->A06(LX/9j3;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v6, :cond_f

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const v1, 0x42643c3c

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v1, 0x40d55556

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v8 .. v15}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const v1, 0x42ad5555

    invoke-static {v2, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const v1, 0x422bc3c4

    invoke-static {v2, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v2, LX/VWp;

    invoke-direct {v2, v6, v5, v1}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/2uk;

    invoke-direct {v1, v3, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v49, LX/2Ky;

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v7

    move/from16 v59, v0

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
