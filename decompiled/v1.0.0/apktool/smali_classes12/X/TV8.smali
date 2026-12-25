.class public final LX/TV8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/VmJ;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/VZK;

.field public A04:LX/1Yw;

.field public A05:LX/71O;

.field public A06:LX/Tsc;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/j4H;

.field public A0K:LX/j4H;

.field public A0L:LX/j4H;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 80

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x57df1a89

    invoke-virtual {v7, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/TV8;->A0P:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/TV8;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x2

    const/16 v46, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    new-instance v2, LX/Vs5;

    invoke-direct {v2, v0, v5}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/7ZT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v2, 0x57df1a8a

    invoke-virtual {v7, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x2c

    invoke-static {v7, v0, v2}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v79
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x57df1a8b

    invoke-virtual {v7, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0xc

    new-instance v2, LX/Sil;

    invoke-direct {v2, v0, v3}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v75
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x57df1a8c

    invoke-virtual {v7, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0xb

    new-instance v2, LX/Sil;

    invoke-direct {v2, v0, v3}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v77
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x57df1a8d

    invoke-virtual {v7, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v9, v0, LX/TV8;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/TV8;->A0C:Ljava/util/Map;

    iget-object v3, v0, LX/TV8;->A0D:Ljava/util/Set;

    iget-object v2, v0, LX/TV8;->A05:LX/71O;

    const/4 v6, 0x4

    filled-new-array {v9, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Sg9;

    invoke-direct {v2, v0, v5}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v3}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v74
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x57df1a8e

    invoke-virtual {v7, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v7}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x57df1a8f

    invoke-virtual {v7, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x49

    invoke-static {v0, v2}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x57df1a90

    invoke-virtual {v7, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v3, 0xd

    new-instance v2, LX/Shf;

    invoke-direct {v2, v0, v5, v3}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x57df1a91

    invoke-virtual {v7, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    iget v10, v0, LX/TV8;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v4, v5, v0, v2}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v2, 0x57df1a92

    invoke-virtual {v7, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v2, v0, LX/TV8;->A09:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    check-cast v19, LX/U0c;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v8, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v11, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v24

    new-instance v2, LX/VQc;

    invoke-direct {v2, v4, v6}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/UT2;->A00:LX/1Yw;

    move/from16 v3, v16

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v43, LX/VOw;

    move-object/from16 v17, v43

    move-object/from16 v18, v27

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move/from16 v23, v10

    invoke-direct/range {v17 .. v24}, LX/VOw;-><init>(LX/6jN;LX/U0c;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;II)V

    iget-object v2, v0, LX/TV8;->A01:LX/VmJ;

    move-object/from16 v20, v2

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v62, 0x3f800000    # 1.0f

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v4, v4, v2, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/TV8;->A04:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v2, LX/1z7;->A01:LX/04Z;

    iget-object v2, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v18, v2

    iget-boolean v15, v3, LX/04Z;->A0U:Z

    iget-boolean v12, v3, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v3, v0, LX/TV8;->A0Q:Z

    if-eqz v3, :cond_2

    iget-object v6, v0, LX/TV8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/2Km;->A02:LX/2Km;

    new-instance v3, LX/TWN;

    invoke-direct {v3, v4, v5, v6, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    :goto_0
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v29, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    move/from16 v39, v1

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v3, "cf_comments_empty"

    invoke-virtual {v2, v5, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    sget-object v5, LX/VJe;->A00:LX/VJe;

    new-instance v3, LX/VWm;

    move-object/from16 v72, v3

    move/from16 v73, v16

    move-object/from16 v76, v19

    move-object/from16 v78, v0

    invoke-direct/range {v72 .. v79}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v5, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v3, v0, LX/TV8;->A0Q:Z

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/TV8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v4, v3, v5, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v6

    move/from16 v39, v1

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v3, "cf_comments_spinner"

    invoke-virtual {v2, v0, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v11, v13, v14}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v3

    move-object/from16 v0, v18

    invoke-static {v8, v0, v3, v15, v12}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v1

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :cond_2
    const v3, 0x7f140e59

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v59

    sget-object v56, LX/23I;->A02:LX/23I;

    sget-object v55, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v0, LX/TV8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v48, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v64, 0x7fffffff

    sget-object v49, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v50, LX/1VG;->A03:LX/4Cg;

    sget-object v54, LX/2j2;->A04:LX/2j2;

    const/16 v65, -0x1

    const v63, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v47, v3

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v57, v5

    move-object/from16 v58, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move/from16 v66, v1

    move/from16 v67, v46

    move/from16 v68, v1

    move/from16 v69, v46

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v1

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
