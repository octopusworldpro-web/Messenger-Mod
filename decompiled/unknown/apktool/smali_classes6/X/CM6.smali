.class public final LX/CM6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:LX/Dvv;

.field public A0J:LX/Dvv;

.field public A0K:LX/Dvv;

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x213d73a1

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/CM6;->A0K:LX/Dvv;

    invoke-static {v1, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DqB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x213d73a0

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v0, LX/CM6;->A0J:LX/Dvv;

    invoke-static {v1, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x213d739f

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v2, v0, LX/CM6;->A0I:LX/Dvv;

    invoke-static {v1, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PQl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    instance-of v2, v4, LX/OiL;

    const/16 v21, 0x0

    if-eqz v2, :cond_0

    move-object v2, v4

    check-cast v2, LX/OiL;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/OiL;->A00:Ljava/util/List;

    move-object/from16 v20, v2

    :goto_0
    instance-of v2, v4, LX/OiN;

    move/from16 v29, v2

    instance-of v2, v4, LX/OiM;

    move/from16 v28, v2

    const/16 v2, 0x4326

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v8, v0, LX/CM6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v8}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    const v2, 0x143e8

    const/4 v7, 0x1

    invoke-static {v8, v7, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    const v2, -0x213d739e

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v20, LX/fay;->A00:LX/fay;

    goto :goto_0

    :goto_1
    :try_start_3
    const/4 v4, 0x5

    new-instance v2, LX/Shf;

    invoke-direct {v2, v0, v6, v4}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x213d739d

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v15, v0, LX/CM6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v19, 0x2

    filled-new-array {v15, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v27, 0x37

    new-instance v2, LX/Bu4;

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v26, v21

    invoke-direct/range {v22 .. v27}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2, v4}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/CM6;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v2

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v4, v0, LX/CM6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A06(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    instance-of v6, v5, LX/DX3;

    if-eqz v6, :cond_2

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v2, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v4, v1, v0}, LX/Bai;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LQ;LX/2LP;)LX/2Ky;

    move-result-object v2

    :goto_2
    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0, v3}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v6, v5, LX/DX0;

    if-eqz v6, :cond_3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f14060e

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v24, LX/2a0;->A02:LX/2a0;

    sget-object v28, LX/23I;->A0E:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    const/16 v40, 0x7f

    const/16 v35, 0x0

    const/16 v39, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v4

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v6, v2

    move-object/from16 v8, v20

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v5

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2

    :cond_3
    instance-of v6, v5, LX/DX2;

    if-eqz v6, :cond_6

    iget-boolean v4, v0, LX/CM6;->A0M:Z

    if-eqz v4, :cond_5

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v2, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    :goto_3
    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v4, v6}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v54, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v0, LX/CM6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/1pt;->A4c:LX/1pt;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    sget-object v6, LX/234;->A08:LX/234;

    invoke-static {v10, v6, v5, v8, v9}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f14060d

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/23I;->A0D:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v6}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v27

    const v39, 0x7fffffff

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v37, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v28, v5

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v41, v3

    move/from16 v42, v7

    move/from16 v43, v3

    move/from16 v44, v7

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v7

    move/from16 v48, v3

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f14060b

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/23I;->A02:LX/23I;

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v6}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v27

    new-instance v6, LX/2j3;

    move-object/from16 v22, v6

    move-object/from16 v30, v8

    move/from16 v47, v3

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_4

    iget-object v6, v0, LX/CM6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f14060c

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    move/from16 v1, v19

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v23

    sget-object v24, LX/9q9;->A03:LX/9q9;

    sget-object v25, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v26, v9

    move/from16 v29, v7

    invoke-direct/range {v19 .. v29}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/2Ky;

    move-object/from16 v48, v2

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    move/from16 v58, v3

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v2, v4, v5, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    goto/16 :goto_3

    :cond_6
    instance-of v1, v5, LX/DX1;

    if-eqz v1, :cond_9

    check-cast v5, LX/DX1;

    iget-boolean v12, v5, LX/DX1;->A01:Z

    if-nez v12, :cond_8

    iget-object v11, v0, LX/CM6;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/CM6;->A0F:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f14064f

    if-eqz v13, :cond_7

    const v1, 0x7f140650

    :cond_7
    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/CEx;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/CEx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v6, LX/CEx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/CEx;->A03:Lkotlin/jvm/functions/Function1;

    iput v1, v6, LX/CEx;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v11, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v1

    invoke-static {v2, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v13, v5, LX/DX1;->A00:Ljava/util/List;

    iget-object v1, v0, LX/CM6;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    iget-object v10, v0, LX/CM6;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/CM6;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/CM6;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/CM6;->A0H:LX/j4H;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/CM6;->A03:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/CM6;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/CM6;->A0L:Z

    move/from16 v23, v1

    iget-object v5, v0, LX/CM6;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/CM6;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/CM6;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/CM6;->A0G:LX/j4H;

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v10, v7, v6}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CM5;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/CM5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v0, LX/CM5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v0, LX/CM5;->A04:Ljava/util/List;

    iput-boolean v12, v0, LX/CM5;->A0L:Z

    iput-object v9, v0, LX/CM5;->A06:Ljava/util/Set;

    iput-object v15, v0, LX/CM5;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v4, v27

    iput-object v4, v0, LX/CM5;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/CM5;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/CM5;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/CM5;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v26

    iput-object v4, v0, LX/CM5;->A0H:LX/j4H;

    move-object/from16 v4, v21

    iput-object v4, v0, LX/CM5;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v25

    iput-object v4, v0, LX/CM5;->A03:Ljava/lang/String;

    move-object/from16 v4, v24

    iput-object v4, v0, LX/CM5;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v23

    iput-boolean v4, v0, LX/CM5;->A0I:Z

    move-object/from16 v4, v20

    iput-object v4, v0, LX/CM5;->A05:Ljava/util/List;

    move/from16 v4, v29

    iput-boolean v4, v0, LX/CM5;->A0K:Z

    move/from16 v4, v28

    iput-boolean v4, v0, LX/CM5;->A0J:Z

    iput-object v5, v0, LX/CM5;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/CM5;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/CM5;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/CM5;->A0G:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
