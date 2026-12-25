.class public final LX/NR3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/NR3;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    const v2, 0x7f14555c

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v19, LX/23I;->A08:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    iget-object v8, v0, LX/NR3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v5, 0x25

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const v27, 0x7fffffff

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v30, 0x1

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v9

    move/from16 v31, v9

    move/from16 v32, v30

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/NR3;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    const v2, 0x7f14555d

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    sget-object v19, LX/23I;->A02:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6, v4, v5}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v15

    new-instance v10, LX/2j3;

    move-object/from16 v22, v2

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/NR3;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, LX/NR3;->A07:Z

    if-eqz v2, :cond_3

    :cond_2
    iget-object v6, v0, LX/NR3;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/NR3;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/NR3;->A07:Z

    iget v2, v0, LX/NR3;->A00:I

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/lGM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/lGM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/lGM;->A03:Ljava/util/List;

    iput-object v6, v1, LX/lGM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/lGM;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/lGM;->A06:Z

    iput v2, v1, LX/lGM;->A00:I

    iput-object v0, v1, LX/lGM;->A01:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v36, LX/2Ky;

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v3

    move/from16 v46, v9

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36
.end method
