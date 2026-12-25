.class public final LX/Kjy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v7, v0, LX/Kjy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Kjy;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/Kjy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v7, v5, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/KhG;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/KhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/KhG;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/KhG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v22, 0x0

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-wide v2, v0, LX/Kjy;->A00:J

    invoke-interface {v7}, LX/0qM;->now()J

    move-result-wide v8

    cmp-long v7, v2, v8

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v16

    iget-object v2, v0, LX/Kjy;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/Kjy;->A05:Ljava/lang/String;

    if-eqz v2, :cond_8

    :cond_0
    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v11

    const v13, 0x7f14535f

    invoke-static {v11, v1, v13}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    iget-object v7, v0, LX/Kjy;->A03:Ljava/lang/String;

    const-string v12, ""

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v0, LX/Kjy;->A05:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v12

    :cond_2
    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/4 v2, 0x1

    if-lez v8, :cond_3

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v3, v8, v4}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    :cond_3
    const-string v10, "[[subject]]"

    invoke-virtual {v11, v10, v3}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static/range {v17 .. v17}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-static {v3}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v8

    const/high16 v3, 0x41c00000    # 24.0f

    if-eqz v16, :cond_4

    const/high16 v3, 0x40800000    # 4.0f

    :cond_4
    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v8, v3}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {v1, v13}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/Kjy;->A03:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, v0, LX/Kjy;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6

    :cond_5
    move-object v12, v3

    :cond_6
    invoke-static {v8, v10, v12}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v23

    invoke-static {v11}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v30

    sget-object v27, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    iget-object v8, v0, LX/Kjy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, LX/2a0;->A02:LX/2a0;

    const v35, 0x7fffffff

    if-eqz v7, :cond_7

    const/16 v35, 0x2

    :cond_7
    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v28, v8

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v37, v4

    move/from16 v38, v2

    move/from16 v39, v4

    move/from16 v40, v2

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v16, :cond_9

    const v2, 0x801c

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4R8;

    sget-object v7, LX/4RA;->A0J:LX/4RA;

    iget-wide v2, v0, LX/Kjy;->A00:J

    invoke-virtual {v9, v7, v2, v3}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/4RA;->A0I:LX/4RA;

    invoke-virtual {v9, v8, v2, v3}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v14, v15}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const v8, 0x7f145360

    invoke-static {v1, v9, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    invoke-static {v1, v7, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    iget-object v1, v0, LX/Kjy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, LX/2a0;->A02:LX/2a0;

    const/16 v40, 0x7d

    const/16 v35, 0x0

    const/16 v39, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v19, v0

    move-object/from16 v20, v22

    move-object/from16 v21, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v1

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v5

    move/from16 v55, v4

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v8, v17

    move-object/from16 v9, v22

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v6

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
