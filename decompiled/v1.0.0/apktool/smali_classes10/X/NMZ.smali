.class public final LX/NMZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x248bb9a5

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v3, v11, LX/NMZ;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/NMZ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v8, 0x2

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PMo;

    invoke-direct {v3, v11, v2}, LX/PMo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O0q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v3, 0x248bb9a6

    invoke-virtual {v10, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0xf5

    invoke-static {v3}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v3

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v3, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cn;

    const/4 v14, 0x0

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v7, LX/O0q;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v6, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_0
    const v3, 0x248bb9a7

    invoke-virtual {v10, v3, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v6, LX/UTY;->A00:LX/UTY;

    iget-object v4, v7, LX/O0q;->A01:Ljava/lang/String;

    monitor-enter v6

    :try_start_2
    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/UTY;->A01:LX/Vow;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto :goto_0

    :goto_1
    :try_start_3
    new-instance v3, LX/VRv;

    invoke-direct {v3, v7, v9, v2}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v3, 0x248bb9a8

    invoke-virtual {v10, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0xf6

    invoke-static {v10, v5, v3}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v3, 0x248bb9a9

    invoke-virtual {v10, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x13

    invoke-static {v12, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    invoke-static {v10, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v4, v10, LX/2KW;->A0E:LX/1Wa;

    const-class v3, LX/Vb9;

    invoke-virtual {v4, v3}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const v3, 0x248bb9aa

    invoke-virtual {v10, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/4 v4, 0x3

    new-instance v3, LX/VN1;

    invoke-direct {v3, v9, v4}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v10, v12}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    iget-object v3, v11, LX/NMZ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v19, LX/23I;->A02:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    const v27, 0x7fffffff

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v10

    :cond_1
    return-object v14

    :cond_2
    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/EgJ;->A00:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v0, 0x44200000    # 640.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    const/high16 v3, 0x44200000    # 640.0f

    :cond_3
    :goto_2
    invoke-static {v9, v3}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v8, v6, v5, v4}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NYD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NYD;->A01:LX/O0q;

    iput-object v6, v1, LX/NYD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NYD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/NYD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NYD;->A00:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_4
    const/high16 v3, 0x43200000    # 160.0f

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
