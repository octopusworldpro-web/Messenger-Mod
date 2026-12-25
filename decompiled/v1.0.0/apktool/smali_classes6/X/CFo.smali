.class public final LX/CFo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 88

    const/16 v16, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    invoke-static/range {v17 .. v24}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v14

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v51, v5

    invoke-static/range {v51 .. v51}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    move-object/from16 v5, p0

    iget-object v6, v5, LX/CFo;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v6}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v8, v5, LX/CFo;->A02:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    iget-object v7, v8, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9, v6}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    sget-object v6, LX/6gf;->A05:LX/6gf;

    iput-object v6, v7, LX/2jo;->A0M:LX/6gf;

    invoke-static {v9, v7}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v9, v10}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v19, v6

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move/from16 v29, v16

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v8, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A03:Ljava/lang/String;

    sget-object v26, LX/23I;->A03:LX/23I;

    sget-object v24, LX/2Kv;->A0I:LX/2Kv;

    iget-object v9, v5, LX/CFo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    const/16 v38, 0x7d

    const/16 v33, 0x0

    const/16 v37, -0x210

    new-instance v0, LX/2j3;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v3

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v11, v12}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v51 .. v51}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    sget-object v1, LX/1pt;->A3r:LX/1pt;

    invoke-static {v4, v1, v14}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/4 v8, -0x1

    invoke-virtual {v4, v8}, LX/2Lb;->A27(I)V

    invoke-static {v4, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v39, v1

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v3

    move/from16 v50, v16

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v11, v12}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v1, v51

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f144f2e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v30

    sget-object v26, LX/23I;->A04:LX/23I;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    new-instance v1, LX/2j3;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v6

    move/from16 v54, v16

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v0

    move/from16 v65, v16

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v67, v0

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v7

    move/from16 v77, v16

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v65, v0

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v13

    move/from16 v76, v16

    invoke-direct/range {v65 .. v76}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/CFo;->A02:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    iget-object v3, v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A02:Ljava/lang/String;

    sget-object v34, LX/23I;->A02:LX/23I;

    iget-object v2, v5, LX/CFo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v42, 0x7fffffff

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v40, 0x3f800000    # 1.0f

    sget-object v28, LX/1VG;->A03:LX/4Cg;

    const/16 v47, 0x1

    sget-object v32, LX/2j2;->A04:LX/2j2;

    const v41, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v25, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v24

    move-object/from16 v35, v2

    move-object/from16 v36, v18

    move-object/from16 v37, v3

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v43, v8

    move/from16 v44, v16

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v16

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v3, v0

    move-object/from16 v5, v18

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v1

    move/from16 v14, v16

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v77, LX/2Ky;

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v15

    move/from16 v87, v14

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v77
.end method
