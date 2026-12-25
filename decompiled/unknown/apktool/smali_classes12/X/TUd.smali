.class public final LX/TUd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Locale;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 76

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v6, v0, LX/TUd;->A01:I

    iget-object v5, v0, LX/TUd;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/TUd;->A0B:Ljava/util/List;

    iget-object v3, v0, LX/TUd;->A0A:Ljava/lang/String;

    iget-wide v1, v0, LX/TUd;->A02:J

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/lX2;->A01(JLjava/lang/String;)J

    move-result-wide v3

    invoke-static {v5}, LX/lX2;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/lX2;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v9, :cond_9

    if-lez v6, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    int-to-long v1, v6

    const-wide/16 v12, 0x1

    sub-long/2addr v1, v12

    invoke-static {v7, v8, v1, v2}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    invoke-static {v9, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v12

    const-wide/16 v7, 0x2

    cmp-long v1, v12, v7

    const/4 v7, 0x1

    if-gez v1, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const-wide/16 v12, 0x4

    add-long v1, v3, v12

    const-wide/16 v12, 0x7

    rem-long/2addr v1, v12

    add-long/2addr v1, v12

    rem-long/2addr v1, v12

    long-to-int v8, v1

    int-to-long v1, v8

    sub-long v16, v3, v1

    const/4 v2, 0x6

    new-instance v1, LX/1IL;

    invoke-direct {v1, v11, v2}, LX/1IL;-><init>(II)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    add-long v1, v1, v16

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    :cond_4
    :goto_3
    cmp-long v13, v1, v3

    const/4 v8, 0x1

    if-eqz v13, :cond_5

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-gtz v13, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    new-instance v2, LX/U9L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, LX/U9L;->A01:Z

    iput-boolean v8, v2, LX/U9L;->A02:Z

    iput-boolean v1, v2, LX/U9L;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v18, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v8, v1, v12

    if-ltz v8, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v8, v1, v12

    const/4 v12, 0x1

    if-lez v8, :cond_4

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    const/16 v18, 0x0

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_a
    new-instance v3, LX/lQX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/lQX;->A00:Ljava/util/List;

    iput-boolean v7, v3, LX/lQX;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/TUd;->A04:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v0, LX/TUd;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/TUd;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/TUd;->A06:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v38, 0x1

    new-instance v1, LX/TX1;

    invoke-direct {v1, v2, v7, v8, v9}, LX/TX1;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f141bd4

    invoke-static {v10, v6, v1}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/23I;->A07:LX/23I;

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v17

    const/16 v34, 0x79

    const/16 v29, 0x0

    const/16 v33, -0x10

    new-instance v13, LX/2j3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v39, v11

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v5, v6}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v2

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v1, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/1pM;->A04:LX/1pM;

    invoke-static {v2, v1, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v0, LX/TUd;->A0C:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TPx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TPx;->A01:LX/lQX;

    iput-object v7, v1, LX/TPx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TPx;->A03:Ljava/util/Locale;

    iput-object v5, v1, LX/TPx;->A00:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v12, v1

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f120087

    iget v2, v0, LX/TUd;->A00:I

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1, v3, v2}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v52

    sget-object v48, LX/23I;->A02:LX/23I;

    sget-object v46, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v43

    const/16 v60, 0x7d

    new-instance v2, LX/2j3;

    move-object/from16 v39, v2

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v7

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move/from16 v55, v29

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v33

    move/from16 v61, v11

    move/from16 v62, v11

    move/from16 v63, v11

    move/from16 v64, v11

    move/from16 v65, v11

    invoke-direct/range {v39 .. v65}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/TUd;->A0F:Z

    if-eqz v2, :cond_b

    const v3, 0x7f141bd6

    invoke-static {v10, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v0, LX/TUd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0xda

    invoke-static {v0, v3}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v9

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v14, v14, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v16

    sget-object v18, LX/8UT;->A02:LX/8UT;

    const/high16 v23, -0x80000000

    sget-object v17, LX/9q9;->A03:LX/9q9;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v12, LX/CPo;

    move-object/from16 v21, v14

    move/from16 v24, v38

    move-object v13, v8

    move-object v15, v3

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v24}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v8, v0, LX/TUd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x7f141ba0

    iget-object v3, v0, LX/TUd;->A08:Ljava/lang/String;

    invoke-static {v10, v3, v9}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    const/16 v3, 0xdb

    invoke-static {v0, v3}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_c

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    :goto_4
    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    sget-object v33, LX/9q9;->A03:LX/9q9;

    sget-object v34, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move-object/from16 v35, v7

    move-object/from16 v37, v14

    invoke-direct/range {v28 .. v38}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v65, LX/2Ky;

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v4

    move/from16 v75, v11

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v65

    :cond_c
    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    goto :goto_4
.end method
