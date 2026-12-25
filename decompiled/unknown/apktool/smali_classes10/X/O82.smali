.class public abstract LX/O82;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1HM;LX/2KW;LX/2lN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/NX9;
    .locals 40

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-static {v10, v3, v9}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    move-object/from16 v12, p8

    invoke-static {v12, v5, v8}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, p6

    invoke-static/range {v37 .. v37}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const v0, -0x18a94658

    move-object/from16 v6, p1

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move/from16 v2, p9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x1b

    new-instance v0, LX/Moc;

    invoke-direct {v0, v2, v7}, LX/Moc;-><init>(II)V

    invoke-static {v6, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x18a94657

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x44

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v11, v5, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x18a94656

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    new-instance v0, LX/ShX;

    invoke-direct {v0, v5, v12, v7}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x18a94655

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0xf2

    invoke-static {v6, v13, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x18a94654

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0x6f

    new-instance v0, LX/VN1;

    invoke-direct {v0, v13, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Bw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    sget-object v12, LX/1qG;->A26:LX/1qG;

    sget-object v13, LX/4fE;->A04:LX/4fE;

    const/4 v15, 0x0

    const/4 v0, -0x1

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v15, v15, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/2Km;->A0J:LX/2Km;

    new-instance v11, LX/4fJ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move/from16 v25, v3

    invoke-direct/range {v11 .. v25}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    sget-object v26, LX/1qG;->A2m:LX/1qG;

    sget-object v31, LX/2Km;->A0F:LX/2Km;

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v15, v15, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/4fJ;

    move-object/from16 v25, v7

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v20

    move-object/from16 v35, v15

    move-object/from16 v36, v10

    move-object/from16 v38, v24

    move/from16 v39, v3

    invoke-direct/range {v25 .. v39}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    const v8, -0x18a94653

    invoke-virtual {v6, v8, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x24

    new-instance v4, LX/Si3;

    invoke-direct {v4, v11, v7, v8}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v10}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v4, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v4, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v4, 0x42100000    # 36.0f

    invoke-virtual {v6, v4}, LX/1Wc;->A01(F)I

    move-result v11

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v4}, LX/1Wc;->A01(F)I

    move-result v10

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v4}, LX/1Wc;->A01(F)I

    move-result v7

    mul-int/lit8 v6, v11, 0x2

    mul-int/lit8 v4, v10, 0x2

    add-int/2addr v6, v4

    add-int/2addr v6, v7

    new-instance v4, LX/NX9;

    invoke-direct {v4}, LX/1HM;-><init>()V

    move-object/from16 v7, p0

    iput-object v7, v4, LX/NX9;->A03:LX/1HM;

    iput-object v2, v4, LX/NX9;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v15, v4, LX/NX9;->A06:LX/7xw;

    iput-object v5, v4, LX/NX9;->A04:LX/2lN;

    iput-object v15, v4, LX/NX9;->A08:Ljava/util/List;

    iput-object v8, v4, LX/NX9;->A09:Ljava/util/List;

    iput-object v9, v4, LX/NX9;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/NX9;->A05:LX/8Bw;

    iput-boolean v3, v4, LX/NX9;->A0A:Z

    iput-boolean v3, v4, LX/NX9;->A0B:Z

    iput v0, v4, LX/NX9;->A00:I

    iput v6, v4, LX/NX9;->A01:I

    iput-boolean v3, v4, LX/NX9;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
