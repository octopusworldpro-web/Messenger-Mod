.class public final LX/TZA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/Tq8;

.field public A04:LX/U7j;

.field public A05:LX/Vdh;

.field public A06:LX/U28;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/Object;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A06(LX/2KW;Ljava/lang/String;FF)LX/2Ky;
    .locals 22

    const/high16 v3, 0x41000000    # 8.0f

    move-object/from16 v4, p0

    invoke-static {v4}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    :goto_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/UbM;->A00:LX/UkP;

    move/from16 v10, p2

    invoke-static {v3, v10}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v6, LX/2a0;->A04:LX/2a0;

    const/high16 v9, 0x41400000    # 12.0f

    const/16 v13, 0x2bc

    const v14, -0x5c0a0a0b

    const/high16 v12, 0x3f000000    # 0.5f

    const v15, 0x7fffffff

    move/from16 v11, p3

    invoke-static/range {v3 .. v15}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 p3, 0x0

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 115

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x392d3476

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x12c

    invoke-static {v2, v1, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v104
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x392d3475

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v4, p0

    iget-object v7, v4, LX/TZA;->A05:LX/Vdh;

    const/16 v20, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v2, v1, v0}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/h40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x392d3474

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/PMm;

    invoke-direct {v0, v5, v1}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget v8, v4, LX/TZA;->A02:F

    const/high16 v1, 0x42400000    # 48.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v10

    move/from16 v0, v20

    if-ge v10, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const v0, -0x392d3473

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v9, v4, LX/TZA;->A04:LX/U7j;

    iget-object v0, v9, LX/U7j;->A00:LX/gtH;

    iget-object v11, v0, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/TZA;->A03:LX/Tq8;

    iget-object v0, v4, LX/TZA;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v114, v0

    iget-object v0, v4, LX/TZA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v3, 0x2

    const/16 v41, 0x3

    move-object v12, v7

    move-object v13, v11

    move-object v14, v1

    move-object/from16 v15, v114

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0xc

    new-instance v0, LX/Skr;

    invoke-direct {v0, v10, v1, v5, v4}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/U9f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x392d3472

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x12e

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x392d3471

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x12d

    invoke-static {v2, v1, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x392d3470

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x6d

    invoke-static {v4, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x392d346f

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v0, v4, LX/TZA;->A08:Ljava/lang/Object;

    move-object/from16 v113, v0

    filled-new-array/range {v113 .. v113}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v40, 0x10

    new-instance v0, LX/VQs;

    move-object v10, v0

    move/from16 v11, v40

    move-object v13, v2

    move-object/from16 v14, v104

    move-object v15, v4

    move-object/from16 v16, v22

    move-object/from16 v17, v21

    invoke-direct/range {v10 .. v17}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v10, v9, LX/U7j;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, LX/U6E;

    iget-object v0, v0, LX/U6E;->A00:LX/gr9;

    iget-boolean v0, v0, LX/gr9;->A08:Z

    if-eqz v0, :cond_1

    :goto_0
    check-cast v23, LX/U6E;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U6E;

    iget-object v0, v0, LX/U6E;->A00:LX/gr9;

    iget-boolean v0, v0, LX/gr9;->A09:Z

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/U6E;

    if-nez v1, :cond_3

    move-object/from16 v1, v23

    :cond_3
    const v0, -0x392d346e

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/16 v23, 0x0

    goto :goto_0

    :goto_2
    :try_start_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xf8

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U1D;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x392d346d

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    :try_start_9
    iget-object v0, v1, LX/U6E;->A00:LX/gr9;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/gr9;->A06:Ljava/lang/String;

    :goto_4
    iget-boolean v0, v4, LX/TZA;->A0D:Z

    move/from16 v39, v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v5, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x5

    new-instance v0, LX/VNo;

    invoke-direct {v0, v1, v4, v5}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v10}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x1386a605

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0xf9

    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x1386a606

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v9, v9, LX/U7j;->A01:Ljava/util/List;

    move-object/from16 v0, v25

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x4

    new-instance v9, LX/VNo;

    invoke-direct {v9, v0, v4, v10}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9, v11}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v27, ""

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_7

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    const v0, 0x1386a607

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_8
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPs;

    iget-object v3, v0, LX/UPs;->A00:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    goto :goto_5

    :goto_6
    :try_start_c
    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v27

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v31, 0xe

    new-instance v10, LX/Mor;

    move/from16 v9, v31

    move-object v3, v0

    move-object/from16 v0, v22

    invoke-direct {v10, v3, v0, v9}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v10, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x1386a608

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x74

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x1386a609

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_e
    move-object/from16 v0, v27

    filled-new-array {v5, v0, v11}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/Ssq;

    move-object v3, v0

    move/from16 v0, v40

    invoke-direct {v9, v3, v11, v5, v0}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2, v9, v10}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/U1D;->A03:Ljava/lang/String;

    invoke-static {v0, v11, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/U1D;->A01:Ljava/lang/String;

    invoke-static {v0, v11, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/U1D;->A02:Ljava/lang/String;

    invoke-static {v0, v11, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v37, 0x1

    :goto_7
    const v0, 0x1386a60a

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_b
    const/16 v37, 0x0

    goto :goto_7

    :goto_8
    :try_start_f
    filled-new-array/range {v114 .. v114}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x6e

    invoke-static {v4, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/SxW;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v18

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float v3, v8, v0

    iget v0, v4, LX/TZA;->A00:F

    add-float/2addr v3, v0

    invoke-static {v3}, LX/KD9;->A03(F)J

    move-result-wide v14

    const v0, 0x7f143862

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f14388f

    const v36, 0x7f14388e

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v38 .. v38}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v34

    const/4 v7, 0x0

    move-object/from16 v3, v34

    invoke-static {v13, v7, v3, v3, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v44

    const/high16 v33, 0x41400000    # 12.0f

    move/from16 v0, v33

    invoke-static {v0, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v51

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v52

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v53

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v54

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v49, v0

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v48, v0

    iget-boolean v0, v3, LX/04Z;->A0U:Z

    move/from16 v47, v0

    iget-boolean v0, v3, LX/04Z;->A0r:Z

    move/from16 v46, v0

    sget-object v62, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v49 .. v49}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v32

    if-eqz v1, :cond_10

    if-eqz v39, :cond_18

    if-eqz v23, :cond_17

    move-object/from16 v0, v23

    iget-object v5, v0, LX/U6E;->A00:LX/gr9;

    :goto_9
    iget-object v0, v4, LX/TZA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v45, v0

    move-object/from16 v0, v49

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v43}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Sfz;->A03(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v30

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/gr9;->A09:Z

    const/16 v29, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 v29, 0x0

    :cond_d
    const/high16 v11, 0x41e00000    # 28.0f

    mul-float/2addr v11, v8

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v14

    invoke-static {v13, v14, v15}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v93

    sget-object v76, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    move-object/from16 v3, v34

    invoke-static {v13, v7, v3, v3, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v30

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v67

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v68

    sget-object v66, LX/2a0;->A04:LX/2a0;

    const/16 v71, 0x0

    const/16 v73, 0x2bc

    const v74, -0x5c0a0a0b

    const/high16 v72, 0x3f000000    # 0.5f

    const v75, 0x7fffffff

    move-object/from16 v63, v7

    move-object/from16 v64, v2

    move-object/from16 v65, v13

    move/from16 v69, v33

    move/from16 v70, v8

    invoke-static/range {v63 .. v75}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v77, v3

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v9

    move/from16 v87, v6

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_f

    if-eqz v5, :cond_f

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v0, 0x7f143891

    invoke-static {v3, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v10

    new-instance v9, LX/Sjy;

    move-object/from16 v3, v24

    move/from16 v0, v40

    invoke-direct {v9, v5, v3, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v82

    sget-object v88, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    float-to-double v9, v11

    invoke-static {v13, v9, v10}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v71

    sget-object v77, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v11

    sget-object v10, LX/1pt;->A7M:LX/1pt;

    sget-object v9, LX/234;->A07:LX/234;

    sget-object v5, LX/2Km;->A04:LX/2Km;

    move-object/from16 v0, v45

    invoke-interface {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v10, v9, v0, v5}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static/range {v43 .. v43}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v0}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v0

    :cond_e
    mul-float/2addr v3, v8

    float-to-double v9, v3

    invoke-static {v13, v9, v10}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    invoke-static {v0, v3, v12}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v70, v0

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v78, v7

    move-object/from16 v80, v12

    move/from16 v81, v6

    invoke-direct/range {v70 .. v81}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v81, v3

    move-object/from16 v86, v7

    move-object/from16 v87, v76

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v14

    move/from16 v92, v6

    invoke-direct/range {v81 .. v92}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v3, LX/2LR;

    move-object/from16 v92, v3

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move-object/from16 v96, v7

    move-object/from16 v97, v7

    move-object/from16 v98, v76

    move-object/from16 v99, v7

    move-object/from16 v100, v7

    move-object/from16 v101, v7

    move-object/from16 v102, v0

    move/from16 v103, v6

    invoke-direct/range {v92 .. v103}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    const-string v5, "now_playing_header"

    move-object/from16 v0, v32

    invoke-virtual {v0, v3, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v0, v1, LX/U6E;->A00:LX/gr9;

    iget-object v3, v0, LX/gr9;->A06:Ljava/lang/String;

    const-string v0, "pinned_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v4, LX/TZA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v10, v4, LX/TZA;->A0E:Z

    const/4 v9, 0x0

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v41

    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TYF;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v1, v3, LX/TYF;->A02:LX/U6E;

    iput-object v5, v3, LX/TYF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v8, v3, LX/TYF;->A01:F

    iput-object v0, v3, LX/TYF;->A03:LX/U9f;

    iput v9, v3, LX/TYF;->A00:F

    iput-boolean v10, v3, LX/TYF;->A07:Z

    move/from16 v0, v39

    iput-boolean v0, v3, LX/TYF;->A06:Z

    move/from16 v0, v20

    iput-boolean v0, v3, LX/TYF;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v3, v11}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_10
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v39, :cond_15

    move/from16 v3, v36

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v5

    const/high16 v3, 0x41600000    # 14.0f

    if-nez v1, :cond_11

    const/4 v3, 0x0

    :cond_11
    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, v49

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Sfz;->A03(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11}, LX/UbC;->A08(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, v5}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v93

    invoke-static {v3, v8}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v9

    invoke-static {v13, v0, v9, v10}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v76

    sget-object v81, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, v34

    invoke-static {v13, v7, v1, v1, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v83

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v12, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v67

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v68

    sget-object v66, LX/2a0;->A04:LX/2a0;

    const/16 v73, 0x2bc

    const v74, -0x5c0a0a0b

    const/high16 v72, 0x3f000000    # 0.5f

    const/16 v71, 0x0

    const v75, 0x7fffffff

    move-object/from16 v63, v7

    move-object/from16 v64, v2

    move-object/from16 v65, v13

    move/from16 v69, v33

    move/from16 v70, v8

    invoke-static/range {v63 .. v75}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v82, v0

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v1

    move/from16 v92, v6

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v93 .. v93}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v92, LX/2a0;->A03:LX/2a0;

    const/16 v97, 0x258

    move-object/from16 v90, v2

    move-object/from16 v91, v13

    move-object/from16 v94, v68

    move/from16 v95, v33

    move/from16 v96, v8

    move/from16 v98, v74

    invoke-static/range {v90 .. v98}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v75, v1

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v82, v7

    move-object/from16 v83, v7

    move-object/from16 v85, v3

    move/from16 v86, v6

    invoke-direct/range {v75 .. v86}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_b
    const-string v3, "unlocked_header"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x25

    new-instance v5, LX/Skn;

    invoke-direct {v5, v0}, LX/Skn;-><init>(I)V

    const/16 v1, 0xd

    new-instance v3, LX/VX5;

    move-object/from16 v0, v24

    invoke-direct {v3, v0, v4, v1}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v38

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v5, v3}, LX/6jP;->A06(Ljava/lang/Iterable;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    :cond_12
    :goto_c
    move-wide/from16 v0, v16

    move-object/from16 v3, v49

    invoke-static {v3, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    move-object/from16 v5, v48

    move/from16 v3, v47

    move/from16 v1, v46

    move-object/from16 v0, v49

    invoke-static {v0, v5, v9, v3, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v47

    move-object/from16 v0, v32

    iget-object v0, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v12, LX/6jW;

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v43, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v48, v0

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v55, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move/from16 v68, v20

    move/from16 v69, v20

    move/from16 v70, v20

    move/from16 v71, v20

    move/from16 v72, v6

    invoke-direct/range {v38 .. v72}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    const v0, 0x1386a60b

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    goto/16 :goto_e

    :cond_13
    const v1, 0x7f143861

    if-eqz v37, :cond_14

    const v1, 0x7f143860

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v72

    :goto_d
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v9

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    invoke-static {v13, v0, v1, v9, v10}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v64

    sget-object v68, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v73

    sget-object v71, LX/2a0;->A02:LX/2a0;

    const/high16 v74, 0x41600000    # 14.0f

    const/16 v76, 0x1f4

    const v77, -0x5c0a0a0b

    move-object/from16 v69, v2

    move-object/from16 v70, v13

    move/from16 v75, v8

    invoke-static/range {v69 .. v77}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v63, v3

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v1

    move/from16 v73, v6

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "empty_state"

    move-object/from16 v0, v32

    invoke-virtual {v0, v3, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_14
    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v72

    goto :goto_d

    :cond_15
    const/high16 v3, 0x41600000    # 14.0f

    if-nez v1, :cond_16

    const/4 v3, 0x0

    :cond_16
    move-object/from16 v0, v35

    invoke-static {v2, v0, v8, v3}, LX/TZA;->A06(LX/2KW;Ljava/lang/String;FF)LX/2Ky;

    move-result-object v1

    goto/16 :goto_b

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_18
    const/4 v0, 0x0

    invoke-static {v2, v12, v8, v0}, LX/TZA;->A06(LX/2KW;Ljava/lang/String;FF)LX/2Ky;

    move-result-object v3

    goto/16 :goto_a

    :goto_e
    :try_start_10
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/VQ2;

    move/from16 v0, v31

    invoke-direct {v1, v4, v2, v0}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/Sfw;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v102
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-boolean v9, v4, LX/TZA;->A0C:Z

    iget-object v5, v4, LX/TZA;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/TZA;->A06:LX/U28;

    iget v1, v4, LX/TZA;->A01:F

    new-instance v0, LX/VVA;

    move-object/from16 v101, v0

    move-object/from16 v103, v2

    move-object/from16 v105, v21

    move-object/from16 v106, v22

    move-object/from16 v107, v4

    move-object/from16 v108, v23

    move-object/from16 v109, v24

    move-object/from16 v110, v27

    move-object/from16 v111, v25

    move-object/from16 v112, v26

    invoke-direct/range {v101 .. v112}, LX/VVA;-><init>(Landroid/graphics/drawable/GradientDrawable;LX/2KW;LX/1X4;LX/2Zw;LX/2Zw;LX/TZA;LX/U6E;LX/U9f;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/high16 v14, 0x41c00000    # 24.0f

    mul-float/2addr v14, v8

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    cmpl-float v4, v1, v4

    if-lez v4, :cond_1b

    sub-float/2addr v1, v14

    const/high16 v4, 0x43480000    # 200.0f

    cmpg-float v4, v1, v4

    if-gez v4, :cond_19

    const/high16 v1, 0x43480000    # 200.0f

    :cond_19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_f
    invoke-static {v13, v7, v7, v10, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/VVA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v13, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0, v8}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x1affffff

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v31, v6

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v44

    new-instance v4, LX/2Ky;

    move-object/from16 v35, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v42, v7

    move/from16 v45, v6

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v13, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    :goto_10
    if-nez v9, :cond_1c

    invoke-static {v2, v8}, LX/UbM;->A02(LX/2KW;F)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x123

    invoke-static {v3, v0}, LX/Sfw;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v14}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v13, v7, v7, v10, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v5, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v8}, LX/UbM;->A04(LX/2KW;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v10, v1

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v19, v3

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1a
    move-object/from16 v1, v34

    invoke-static {v13, v7, v1, v1, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    goto :goto_10

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_1c
    new-instance v1, LX/TTP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v8, v1, LX/TTP;->A00:F

    iput-object v5, v1, LX/TTP;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v113

    iput-object v0, v1, LX/TTP;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/TTP;->A03:LX/U28;

    iput-object v11, v1, LX/TTP;->A04:Ljava/lang/Float;

    move-object/from16 v0, v114

    iput-object v0, v1, LX/TTP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TTP;->A01:LX/1HM;

    iput-object v12, v1, LX/TTP;->A02:LX/1HM;

    iput-boolean v6, v1, LX/TTP;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
