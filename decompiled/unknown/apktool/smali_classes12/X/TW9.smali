.class public final LX/TW9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;


# direct methods
.method private final A06(LX/1We;LX/1We;LX/VlT;Ljava/lang/String;)LX/1Yu;
    .locals 10

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v8

    iget-object v0, p0, LX/TW9;->A00:Landroid/content/res/ColorStateList;

    move-object v2, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    :goto_0
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {p1, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {p2, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v6, 0x1

    const v7, -0x104010

    move-object v4, p4

    invoke-static/range {v1 .. v9}, LX/9jK;->A0M(Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f190031

    invoke-static {p3, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v5

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x8e588f7

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/TW9;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    invoke-static {v6, v1}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x8e588f8

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v1}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x8e588f9

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v6, v1}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x8e588fa

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_3
    invoke-static {v6, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x8e588fb

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x47a

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x8e588fc

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x478

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x8e588fd

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x479

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x8e588fe

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v0, 0x1ae

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x8e588ff

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v0, 0x1af

    invoke-static {v6, v1, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v1, v7, LX/TW9;->A02:Ljava/util/List;

    invoke-static/range {v24 .. v24}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v12, v10, v6, v0}, LX/TW9;->A06(LX/1We;LX/1We;LX/VlT;Ljava/lang/String;)LX/1Yu;

    move-result-object v3

    invoke-static {v8}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v5, v4, v6, v0}, LX/TW9;->A06(LX/1We;LX/1We;LX/VlT;Ljava/lang/String;)LX/1Yu;

    move-result-object v2

    const v0, 0x8e58900

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v11, v9, [Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/Ys7;

    invoke-direct {v0, v1}, LX/Ys7;-><init>(I)V

    invoke-static {v6, v0, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v16

    const/4 v0, 0x4

    new-instance v15, LX/Ste;

    invoke-direct {v15, v0, v5, v8, v7}, LX/Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x13cb9638

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v13, LX/VPl;

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v20, v5

    move-object/from16 v19, v12

    move-object/from16 v18, v10

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v26}, LX/VPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const/16 v4, 0x8

    new-instance v0, LX/VWh;

    invoke-direct {v0, v4, v2, v1, v3}, LX/VWh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
