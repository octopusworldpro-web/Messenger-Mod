.class public final LX/CDo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f14264f

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/CDo;->A02:Z

    if-eqz v0, :cond_0

    const v2, 0x7f14264d

    iget-object v0, v3, LX/CDo;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v57, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v12, LX/23I;->A08:LX/23I;

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    iget-object v13, v3, LX/CDo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2a0;->A02:LX/2a0;

    const/16 v24, 0x3f

    const/16 v19, 0x0

    const/16 v23, -0x110

    new-instance v3, LX/2j3;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v34, LX/23I;->A04:LX/23I;

    new-instance v2, LX/2j3;

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move-object/from16 v35, v13

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v38

    move/from16 v41, v19

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v23

    move/from16 v46, v24

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2Ky;

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v56, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v0

    move/from16 v61, v1

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_0
    const v0, 0x7f14264e

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_0
.end method
