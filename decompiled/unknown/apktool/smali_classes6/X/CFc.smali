.class public final LX/CFc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vcq;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 102

    const/16 v21, 0x0

    move-object/from16 v12, p1

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "ip_v2_recent_conversations"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v92

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v7, p0

    iget-object v3, v7, LX/CFc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14267e

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const-string v0, "ip_v2_recent_header"

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    const/4 v1, 0x0

    sget-object v24, LX/1VG;->A04:LX/4Cg;

    const/4 v15, 0x1

    new-instance v2, LX/KoD;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v15

    move/from16 v31, v21

    invoke-direct/range {v22 .. v31}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/CFc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/D3l;

    iget-object v5, v0, LX/D3l;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v3, :cond_8

    sget-object v49, LX/2Kv;->A08:LX/2Kv;

    :goto_1
    sget-object v73, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v80

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/VS0;

    move/from16 v3, v21

    invoke-direct {v5, v0, v7, v3}, LX/VS0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const-string v3, "ip_v2_recent_row_"

    invoke-static {v3, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v0, LX/D3l;->A04:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v9

    if-nez v3, :cond_6

    iget-object v5, v7, LX/CFc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x4337

    invoke-static {v5, v15, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/22r;

    sget-object v26, LX/2uG;->A0C:LX/2uH;

    iget-object v3, v0, LX/D3l;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v6, v3}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v31

    iget-object v8, v7, LX/CFc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1, v1, v9, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const-string v3, "ip_v2_recent_row_avatar_"

    invoke-static {v3, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    const-string v35, "ImmersiveProfileV2RecentConversationsSection"

    sget-object v29, LX/2uI;->A05:LX/2uI;

    sget-object v27, LX/2uJ;->A02:LX/2uJ;

    new-instance v3, LX/2uK;

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v28, v27

    move-object/from16 v30, v8

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v36, v21

    invoke-direct/range {v22 .. v36}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v3, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v82

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v0, LX/D3l;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/D3l;->A08:Z

    if-eqz v8, :cond_5

    sget-object v31, LX/23I;->A0D:LX/23I;

    :goto_3
    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    iget-object v5, v7, LX/CFc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v32, v5

    const-string v5, "ip_v2_recent_row_title_"

    invoke-static {v5, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v27

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v28, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move/from16 v39, v15

    move/from16 v41, v21

    move/from16 v42, v15

    move/from16 v43, v21

    move/from16 v44, v15

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    move-object/from16 v22, v5

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/D3l;->A05:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v8, :cond_4

    sget-object v50, LX/23I;->A0E:LX/23I;

    :goto_4
    invoke-static {v4, v1, v1, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const-string v3, "ip_v2_recent_row_snippet_"

    invoke-static {v3, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v46

    const/16 v59, -0x1

    new-instance v3, LX/2j3;

    move-object/from16 v41, v3

    move-object/from16 v42, v23

    move-object/from16 v43, v24

    move-object/from16 v44, v25

    move-object/from16 v45, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v29

    move-object/from16 v51, v32

    move-object/from16 v52, v1

    move-object/from16 v53, v11

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move/from16 v56, v37

    move/from16 v57, v38

    move/from16 v58, v15

    move/from16 v60, v21

    move/from16 v61, v15

    move/from16 v62, v21

    move/from16 v63, v15

    move/from16 v64, v21

    move/from16 v65, v21

    move/from16 v66, v21

    move/from16 v67, v21

    invoke-direct/range {v41 .. v67}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/D3l;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v0, v5, v16

    if-lez v0, :cond_1

    iget-object v0, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x4580

    invoke-static {v3, v15, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qS;

    invoke-static {v0, v5, v6}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f14267f

    invoke-static {v12, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v53

    sget-object v50, LX/23I;->A04:LX/23I;

    sget-object v49, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v4, v1, v1, v9, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const-string v0, "ip_v2_recent_row_time_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v46

    new-instance v0, LX/2j3;

    move-object/from16 v41, v0

    invoke-direct/range {v41 .. v67}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2LR;

    move-object/from16 v67, v0

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v10

    move/from16 v78, v21

    invoke-direct/range {v67 .. v78}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v81, v0

    move-object/from16 v83, v1

    move-object/from16 v84, v1

    move-object/from16 v85, v1

    move-object/from16 v86, v1

    move-object/from16 v87, v1

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v13

    move/from16 v91, v21

    invoke-direct/range {v81 .. v91}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_3

    invoke-static {v4, v1, v1, v9, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const-string v0, "ip_v2_recent_row_unread_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v32 .. v32}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v27

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v26

    new-instance v2, LX/2vQ;

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move/from16 v28, v21

    move/from16 v29, v21

    invoke-direct/range {v24 .. v29}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/2LR;

    move-object/from16 v78, v2

    move-object/from16 v81, v1

    move-object/from16 v82, v1

    move-object/from16 v84, v73

    move-object/from16 v88, v14

    move/from16 v89, v21

    invoke-direct/range {v78 .. v89}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_4
    sget-object v50, LX/23I;->A04:LX/23I;

    goto/16 :goto_4

    :cond_5
    sget-object v31, LX/23I;->A09:LX/23I;

    goto/16 :goto_3

    :cond_6
    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v33

    iget-object v10, v7, LX/CFc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v7, LX/CFc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/D3l;->A06:Ljava/lang/String;

    sget-object v27, LX/2uG;->A0C:LX/2uH;

    iget-boolean v3, v0, LX/D3l;->A07:Z

    if-eqz v3, :cond_7

    sget-object v29, LX/2ra;->A03:LX/2ra;

    :goto_5
    invoke-static {v4, v1, v1, v9, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const-string v3, "ip_v2_recent_row_avatar_"

    invoke-static {v3, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    sget-object v31, LX/2uI;->A05:LX/2uI;

    sget-object v30, LX/2ra;->A09:LX/2ra;

    new-instance v3, LX/3Kz;

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v32, v10

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v21

    invoke-direct/range {v22 .. v43}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    goto/16 :goto_2

    :cond_7
    sget-object v29, LX/2ra;->A09:LX/2ra;

    goto :goto_5

    :cond_8
    iget-boolean v3, v0, LX/D3l;->A08:Z

    if-eqz v3, :cond_9

    sget-object v49, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_1

    :cond_9
    sget-object v49, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_1

    :cond_a
    new-instance v91, LX/2Ky;

    move-object/from16 v93, v1

    move-object/from16 v94, v1

    move-object/from16 v95, v1

    move-object/from16 v96, v1

    move-object/from16 v97, v1

    move-object/from16 v98, v1

    move-object/from16 v99, v1

    move-object/from16 v100, v20

    move/from16 v101, v21

    invoke-direct/range {v91 .. v101}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v91
.end method
