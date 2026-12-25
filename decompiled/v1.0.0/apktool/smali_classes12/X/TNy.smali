.class public final LX/TNy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    sget-object v2, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v1, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    sget-object v58, LX/2LQ;->A04:LX/2LQ;

    sget-object v59, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v2, 0x7f142829

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/23I;->A08:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/TNy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v23, 0x7fffffff

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v26, 0x1

    const/high16 v21, 0x3f800000    # 1.0f

    sget-object v9, LX/1VG;->A03:LX/4Cg;

    sget-object v13, LX/2j2;->A04:LX/2j2;

    const/16 v24, -0x1

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v25, v5

    move/from16 v27, v5

    move/from16 v28, v26

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f142828

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v36, LX/23I;->A04:LX/23I;

    iget-object v6, v3, LX/TNy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    new-instance v0, LX/2j3;

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v37, v6

    move-object/from16 v38, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v21

    move/from16 v43, v22

    move/from16 v44, v23

    move/from16 v45, v24

    move/from16 v46, v5

    move/from16 v47, v26

    move/from16 v48, v5

    move/from16 v49, v26

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2Ky;

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v4

    move/from16 v63, v5

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53
.end method
