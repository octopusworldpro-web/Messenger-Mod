.class public final LX/QR9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RWI;

.field public A02:LX/R92;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/16 v17, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/QR9;->A0C:Z

    if-nez v1, :cond_0

    iget-object v5, v0, LX/QR9;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_7

    :cond_0
    iget-object v1, v0, LX/QR9;->A05:Ljava/lang/Integer;

    move-object/from16 v53, v1

    invoke-static/range {v53 .. v53}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    iget-object v5, v0, LX/QR9;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    const/16 v1, 0x11b

    invoke-static {v0, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v15, LX/7ZT;

    invoke-direct {v15, v1, v2}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x7

    new-instance v14, LX/VXK;

    invoke-direct {v14, v5, v0, v1}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v13, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v3, LX/04Z;->A0U:Z

    iget-boolean v10, v3, LX/04Z;->A0r:Z

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/6jP;

    invoke-direct {v9, v8}, LX/6jP;-><init>(LX/1Wa;)V

    const/16 v3, 0x65

    new-instance v4, LX/SgT;

    invoke-direct {v4, v3}, LX/SgT;-><init>(I)V

    const/16 v11, 0x34

    new-instance v3, LX/VVh;

    invoke-direct {v3, v11}, LX/VVh;-><init>(I)V

    const/16 v20, 0x0

    invoke-virtual {v9, v5, v4, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v3, v0, LX/QR9;->A0C:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v0, LX/QR9;->A0E:Z

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v11, v42

    :goto_0
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const v3, 0x7f141cd9

    invoke-static {v9, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/Koy;

    invoke-direct {v3, v4, v11, v5}, LX/Koy;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v4, "loading_shimmer"

    invoke-virtual {v9, v3, v4}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {v8, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    const/16 v48, 0x1

    invoke-static {v8, v13, v1, v12, v10}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v2, v9, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v15

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v14

    move-object/from16 v47, v20

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v17

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_3

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v7, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/QR9;->A01:LX/RWI;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/QR9;->A09:Z

    move-object/from16 v0, v53

    invoke-virtual {v3, v8, v0, v2, v1}, LX/RWI;->A02(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/1Rh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v24, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v4

    move/from16 v29, v17

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v18, LX/2Ky;

    move-object/from16 v19, v7

    move-object/from16 v24, v20

    move-object/from16 v27, v6

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_4
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    iget-object v3, v9, LX/6jP;->A00:LX/1Wa;

    invoke-static {v3}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v3, v3, LX/9QO;->A01:LX/9QI;

    invoke-virtual {v9, v3}, LX/6jP;->A00(LX/1HM;)V

    goto/16 :goto_1

    :cond_6
    iget-boolean v3, v0, LX/QR9;->A0B:Z

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/QR9;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/QR9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TO9;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/TO9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/TO9;->A01:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/6jP;->A00(LX/1HM;)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v1, v0, LX/QR9;->A0B:Z

    if-eqz v1, :cond_a

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/QR9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/QR9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v0, LX/QR9;->A0D:Z

    if-eqz v1, :cond_9

    sget-object v9, LX/hvf;->A00:LX/hvf;

    :goto_2
    iget-object v1, v0, LX/QR9;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    const/4 v15, 0x1

    const/4 v0, 0x7

    new-instance v11, LX/Rqh;

    invoke-direct {v11, v1, v0}, LX/Rqh;-><init>(Ljava/lang/Object;I)V

    :goto_3
    const/4 v4, 0x0

    const/16 v16, 0x1

    new-instance v3, LX/QST;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v16}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_8
    const/4 v15, 0x0

    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    sget-object v9, LX/Rqf;->A00:LX/Rqf;

    goto :goto_2

    :cond_a
    iget-object v7, v0, LX/QR9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v5, :cond_b

    sget-object v27, LX/23I;->A0C:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    iget-object v5, v0, LX/QR9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v0, 0x7f141cd3

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v2, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v23

    const/16 v22, 0x0

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    const/16 v40, 0x1

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v24, v22

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v44, v17

    move-object/from16 v18, v0

    move-object/from16 v28, v5

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v2

    move-object/from16 v6, v22

    move-object v7, v6

    move-object v8, v6

    move-object v9, v3

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v1

    move/from16 v14, v17

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_b
    iget-object v14, v0, LX/QR9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/QR9;->A06:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    sget-object v11, LX/Rqe;->A00:LX/Rqe;

    const/4 v6, 0x0

    const/16 v18, 0x1

    new-instance v5, LX/QST;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v18}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v2

    move-object v7, v6

    move-object v9, v3

    move-object v11, v6

    move-object v13, v1

    move/from16 v14, v17

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
