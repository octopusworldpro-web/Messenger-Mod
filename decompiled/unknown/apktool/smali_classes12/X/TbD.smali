.class public final LX/TbD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/9CU;

.field public A03:Lcom/facebook/user/model/UserKey;

.field public A04:LX/9EP;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:Z


# direct methods
.method public static final A06(LX/VlT;LX/TbD;LX/9EP;I)I
    .locals 4

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v1

    invoke-interface {p0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, LX/9EK;->A00:LX/9EK;

    iget-object v0, p1, LX/TbD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p2}, LX/9EK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9EP;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget v3, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v0

    add-int/lit8 v2, p3, -0x1

    iget v1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    mul-int/2addr v2, v1

    add-int/2addr v3, v2

    return v3
.end method

.method public static final A07(LX/1HM;LX/VlT;LX/1Yw;I)LX/2Ky;
    .locals 8

    new-instance v3, LX/6hV;

    invoke-direct {v3, p3}, LX/6hV;-><init>(I)V

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    invoke-interface {p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/6hV;->GT4(F)V

    invoke-static {v3, p2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public static final A08(LX/TbD;)LX/2Ky;
    .locals 10

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 p0, 0x0

    invoke-static {v2, v0, v9, p0}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A09(LX/VlT;LX/Tzs;LX/TbD;Ljava/lang/String;IZ)LX/3Q1;
    .locals 7

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz p5, :cond_2

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    :goto_0
    sget-object v3, LX/2Kv;->A0C:LX/2Kv;

    if-eqz p5, :cond_1

    iget-object v6, p1, LX/Tzs;->A00:LX/9EP;

    :goto_1
    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    move-object v4, p2

    iget-object v0, p2, LX/TbD;->A02:LX/9CU;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v0, LX/9CU;->A01:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/SentBubbleTextColorScheme;

    invoke-direct {v5, v1}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput v0, v5, Lcom/facebook/messaging/msys/thread/customization/chatfont/fragment/SentBubbleTextColorScheme;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {p0, p4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v2 .. v7}, LX/TbD;->A0A(LX/1Yw;LX/2Kv;LX/TbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9EP;Ljava/lang/CharSequence;)LX/3Q1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p2, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_2

    :cond_1
    iget-object v6, p1, LX/Tzs;->A01:LX/9EP;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0A(LX/1Yw;LX/2Kv;LX/TbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9EP;Ljava/lang/CharSequence;)LX/3Q1;
    .locals 7

    iget-object v6, p2, LX/TbD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9EK;->A00:LX/9EK;

    invoke-virtual {v0, v6, p4}, LX/9EK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9EP;)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_0
    const/high16 v4, 0x41800000    # 16.0f

    const v3, 0x7fffffff

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3Q1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/3Q1;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/3Q1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, v1, LX/3Q1;->A08:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/3Q1;->A06:LX/kzS;

    iput-object v5, v1, LX/3Q1;->A03:Landroid/graphics/Typeface;

    iput v4, v1, LX/3Q1;->A01:F

    iput v3, v1, LX/3Q1;->A02:I

    iput v2, v1, LX/3Q1;->A00:F

    iput-boolean v0, v1, LX/3Q1;->A0A:Z

    iput-boolean v0, v1, LX/3Q1;->A09:Z

    iput-object p0, v1, LX/3Q1;->A05:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v4, v12, LX/TbD;->A04:LX/9EP;

    iget-boolean v0, v12, LX/TbD;->A08:Z

    const/4 v14, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v0, :cond_0

    sget-object v1, LX/9EP;->A02:LX/9EP;

    if-eq v4, v1, :cond_0

    const/4 v14, 0x1

    :cond_0
    const v1, -0x635bfac

    invoke-virtual {v3, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v6, 0x1d

    new-instance v1, LX/SiE;

    invoke-direct {v1, v6, v12, v14}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x635bfab

    invoke-virtual {v3, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x1c

    new-instance v1, LX/SiE;

    invoke-direct {v1, v4, v12, v14}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v1, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x635bfaa

    invoke-virtual {v3, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v12, v6}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v1

    invoke-static {v3, v1}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x635bfa9

    invoke-virtual {v3, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v20, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v9, 0xf

    new-instance v8, LX/SlT;

    invoke-direct/range {v8 .. v14}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v8, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x635bfa8

    invoke-virtual {v3, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0xe2

    invoke-static {v3, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v1, 0x18

    new-instance v7, LX/Sji;

    invoke-direct {v7, v4, v12, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v5, v11, v4, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5, v11, v4, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v23, 0x6

    new-instance v1, LX/SqD;

    move-object/from16 v22, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v1}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_1

    if-eqz v14, :cond_2

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9EP;->A02:LX/9EP;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tzs;

    iget-object v6, v0, LX/Tzs;->A00:LX/9EP;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v12, LX/TbD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v7, 0x7f140d6a

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x54

    invoke-static {v6, v12, v3}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v3

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v11, v11, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v11, v4, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    sget-object v15, LX/9q9;->A03:LX/9q9;

    sget-object v16, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPS;

    move-object v12, v3

    move-object v13, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v2

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v20, LX/2Ky;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
