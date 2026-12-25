.class public final LX/TQY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/TQY;->A01:Ljava/lang/String;

    sget-object v16, LX/23I;->A04:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    iget-object v6, v0, LX/TQY;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, LX/2a0;->A02:LX/2a0;

    const/16 v28, 0x7f

    const/16 v23, 0x0

    const/16 v27, -0x110

    new-instance v7, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/TQY;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/TQY;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/16 v1, 0x49

    invoke-static {v0, v1}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    sget-object v12, LX/8UT;->A02:LX/8UT;

    const/16 v16, 0x1

    new-instance v9, LX/COu;

    move-object v15, v4

    move-object v14, v4

    move-object v13, v6

    invoke-direct/range {v9 .. v16}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v33, LX/2Ky;

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v2

    move/from16 v43, v5

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method
