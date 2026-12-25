.class public final LX/TOX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UPc;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v38

    sget-object v49, LX/2LP;->A03:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    move-object/from16 v6, p0

    iget-object v3, v6, LX/TOX;->A00:LX/UPc;

    iget v0, v3, LX/UPc;->A01:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    iget v0, v3, LX/UPc;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const-string v0, "close_friends_feed_video_caption_overlay"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v4}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v7, v4, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/lS2;->A00:LX/6ij;

    const/high16 v0, -0x67000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/lS2;->A00:LX/6ij;

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const-string v0, "close_friends_feed_video_caption_scrim"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v6, LX/TOX;->A02:Ljava/lang/String;

    sget-object v16, LX/23I;->A04:LX/23I;

    sget-object v14, LX/2Kv;->A0C:LX/2Kv;

    iget-object v1, v6, LX/TOX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, LX/2a0;->A02:LX/2a0;

    invoke-static {v5, v2}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/16 v28, 0x7d

    const v24, 0x7fffffff

    const/16 v23, 0x0

    const/16 v27, -0x120

    new-instance v7, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v0

    move/from16 v43, v2

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v38

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v3

    move/from16 v53, v2

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43
.end method
