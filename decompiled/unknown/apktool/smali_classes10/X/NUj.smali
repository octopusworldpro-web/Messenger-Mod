.class public final LX/NUj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/U71;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A06(LX/U71;)LX/Np4;
    .locals 4

    iget-object v0, p0, LX/U71;->A02:LX/6mc;

    iget-object v1, v0, LX/6mc;->A00:LX/6mb;

    iget-boolean v0, v1, LX/6mb;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Np4;->A03:LX/Np4;

    return-object v0

    :cond_0
    iget-wide v3, v1, LX/6mb;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/Np4;->A04:LX/Np4;

    return-object v0

    :cond_1
    sget-object v0, LX/Np4;->A02:LX/Np4;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x495a4c4

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x42

    new-instance v1, LX/VVE;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v3, v5, LX/NUj;->A05:Z

    const/16 v1, 0x88

    if-eqz v3, :cond_0

    const/16 v1, 0xce

    :cond_0
    iget-object v7, v5, LX/NUj;->A01:LX/1Yw;

    int-to-double v1, v1

    invoke-static {v7, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v9

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    iget-boolean v1, v5, LX/NUj;->A06:Z

    if-nez v1, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    iget-object v10, v5, LX/NUj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v11, :cond_4

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v7

    iget-object v2, v5, LX/NUj;->A02:LX/U71;

    iget-object v1, v2, LX/U71;->A02:LX/6mc;

    iget-object v1, v1, LX/6mc;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v7, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/NUj;->A06(LX/U71;)LX/Np4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_e

    if-eq v1, v8, :cond_f

    const v1, 0x7f1435f8

    invoke-static {v0, v7, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v9, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    :cond_4
    iget-object v15, v5, LX/NUj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/NUj;->A02:LX/U71;

    iget-object v14, v5, LX/NUj;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    if-eqz v3, :cond_d

    sget-object v54, LX/2LP;->A03:LX/2LP;

    :goto_1
    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v50

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x88

    if-eqz v3, :cond_5

    const/16 v1, 0xce

    :cond_5
    int-to-double v1, v1

    invoke-static {v11, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    if-eqz v3, :cond_c

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    if-eqz v3, :cond_b

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v7, v5, v2, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v21, LX/OC7;->A00:LX/2uH;

    iget-object v2, v6, LX/U71;->A02:LX/6mc;

    iget-object v1, v2, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v7, v2, LX/6mc;->A00:LX/6mb;

    invoke-static {v6}, LX/NUj;->A06(LX/U71;)LX/Np4;

    move-result-object v2

    iget-object v13, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v31

    iget-object v12, v2, LX/Np4;->badgeType:LX/2ra;

    sget-object v22, LX/2uJ;->A02:LX/2uJ;

    sget-object v1, LX/Np4;->A04:LX/Np4;

    if-ne v2, v1, :cond_a

    iget-wide v1, v7, LX/6mb;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_4
    const-string v32, "ActiveNowStoryCard"

    sget-object v25, LX/2uI;->A05:LX/2uI;

    sget-object v24, LX/2ra;->A09:LX/2ra;

    new-instance v1, LX/3Kz;

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v23, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v33, v20

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v8

    move/from16 v37, v4

    invoke-direct/range {v16 .. v37}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-static {v1, v5}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v25, LX/23I;->A03:LX/23I;

    iget-object v2, v6, LX/U71;->A02:LX/6mc;

    iget-object v2, v2, LX/6mc;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_6

    const-string v28, ""

    :cond_6
    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v27, v20

    move-object/from16 v30, v20

    move/from16 v33, v8

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/NUj;->A06(LX/U71;)LX/Np4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_9

    if-ne v2, v8, :cond_7

    const v2, 0x7f1435f1

    :goto_5
    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A04:LX/23I;

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    new-instance v0, LX/2j3;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2Ky;

    move-object/from16 v38, v0

    move-object/from16 v39, v11

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v1

    move/from16 v48, v4

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_8

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NP5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/NP5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/NP5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/NP5;->A02:LX/U71;

    iput-object v14, v1, LX/NP5;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NP5;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/2Ky;

    move-object/from16 v48, v1

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v5

    move/from16 v58, v4

    move-object/from16 v53, v43

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/CNH;

    invoke-direct {v0, v1, v9, v10, v8}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v0

    :cond_9
    const v2, 0x7f1435f0

    goto :goto_5

    :cond_a
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    goto/16 :goto_2

    :cond_d
    sget-object v54, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_1

    :cond_e
    const v1, 0x7f1435f0

    goto :goto_6

    :cond_f
    const v1, 0x7f1435f1

    :goto_6
    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1435f9

    invoke-static {v0, v7, v2, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
