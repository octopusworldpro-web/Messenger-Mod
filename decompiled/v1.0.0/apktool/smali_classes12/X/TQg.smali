.class public final LX/TQg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Sgp;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v40

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v5

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v1, LX/VRW;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v0}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v3, 0x7f140bfe

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/23I;->A07:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    iget-object v6, v5, LX/TQg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-object v3, v5, LX/TQg;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    const/16 v8, 0x34

    invoke-static {v3, v8}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v8

    invoke-static {v7, v8, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    :cond_0
    invoke-virtual {v9, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/16 v29, -0x10

    const/16 v30, 0x7d

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    if-eqz v3, :cond_1

    iget v8, v5, LX/TQg;->A00:I

    const/16 v3, 0xa0

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "calls_search_"

    const-string v3, "_"

    invoke-static {v8, v5, v7, v3}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f140bff

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/23I;->A02:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    sget-object v12, LX/2a0;->A02:LX/2a0;

    const/16 v28, 0x7f

    const/16 v27, -0x110

    new-instance v3, LX/2j3;

    move-object v7, v3

    move-object v8, v10

    move-object v9, v10

    move-object v13, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v1

    move/from16 v45, v2

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35
.end method
