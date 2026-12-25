.class public final LX/NMp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v8, v3, LX/NMp;->A02:Ljava/lang/CharSequence;

    sget-object v19, LX/23I;->A0C:LX/23I;

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v26

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    iget-object v9, v3, LX/NMp;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v14, 0x0

    const v27, 0x7fffffff

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    new-instance v10, LX/2j3;

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v7

    move/from16 v30, v5

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/NMp;->A01:Ljava/lang/CharSequence;

    sget-object v19, LX/23I;->A0A:LX/23I;

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v26

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    new-instance v10, LX/2j3;

    move-object/from16 v22, v3

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v6

    move/from16 v46, v7

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36
.end method
