.class public final LX/WUJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/YaO;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(LX/X01;)LX/1HM;
    .locals 38

    move-object/from16 v0, p1

    iget-object v3, v0, LX/X01;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v13, v0, LX/X01;->A02:Ljava/lang/String;

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v10, LX/23I;->A0E:LX/23I;

    sget-object v9, LX/2Kv;->A0C:LX/2Kv;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/WUJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v18, 0x2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v21, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v22, v20

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v27, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    move/from16 v37, v20

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    sget-object v0, LX/TWJ;->A04:LX/2jn;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/TWJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/TWJ;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/TWJ;->A02:Z

    iput-object v1, v2, LX/TWJ;->A00:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/WUJ;->A00:LX/YaO;

    instance-of v6, v5, LX/XtJ;

    const v0, 0x5cd8740

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x38

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v7, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5cd8741

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/SiE;

    invoke-direct {v0, v3, v1, v6}, LX/SiE;-><init>(LX/2Zw;IZ)V

    invoke-static {v7, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v0, LX/XtK;->A00:LX/XtK;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :cond_0
    instance-of v0, v5, LX/XtI;

    if-eqz v0, :cond_2

    check-cast v5, LX/XtI;

    iget-object v5, v5, LX/XtI;->A00:LX/X01;

    :cond_1
    invoke-direct {v4, v5}, LX/WUJ;->A06(LX/X01;)LX/1HM;

    move-result-object v15

    return-object v15

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    check-cast v5, LX/XtJ;

    iget-object v5, v5, LX/XtJ;->A00:LX/X01;

    if-eqz v0, :cond_1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v4, v5}, LX/WUJ;->A06(LX/X01;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v4, LX/WUJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v6, v1, v2, v6}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
