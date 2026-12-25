.class public final LX/COx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:LX/DOj;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:LX/j4H;


# direct methods
.method public static final A06(LX/COx;Lcom/facebook/prefs/shared/FbSharedPreferences;Z)V
    .locals 3

    sget-object v2, LX/1ES;->A0u:LX/1Aa;

    iget-wide v0, p0, LX/COx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x12fa3c26

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x270

    invoke-static {v6, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v21

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v20

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v27

    const v0, 0x12fa3c27

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-object v4, v7, LX/COx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/MpL;

    invoke-direct {v0, v7, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x12fa3c28

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/MpL;

    invoke-direct {v0, v7, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x12fa3c29

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x21

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x12fa3c2a

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x271

    invoke-static {v6, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x12fa3c2b

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x272

    invoke-static {v6, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v38
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v2, LX/1ES;->A0t:LX/1Aa;

    iget-wide v0, v7, LX/COx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v9

    const/4 v2, 0x1

    invoke-interface/range {v27 .. v27}, LX/0qM;->now()J

    move-result-wide v0

    move-object/from16 v8, v20

    invoke-interface {v8, v9, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    const-wide/16 v0, 0x1388

    add-long/2addr v10, v0

    invoke-interface/range {v27 .. v27}, LX/0qM;->now()J

    move-result-wide v8

    cmp-long v0, v10, v8

    const/4 v14, 0x0

    if-gez v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    const v0, 0x12fa3c2c

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v8, v7, LX/COx;->A03:LX/DOj;

    iget v12, v8, LX/DOj;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v11, v8, LX/DOj;->A01:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xd

    new-instance v1, LX/SsQ;

    move-object/from16 v0, v18

    invoke-direct {v1, v9, v0, v7, v13}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    if-eqz v14, :cond_1

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    :goto_0
    invoke-static/range {v38 .. v38}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    return-object v2

    :cond_1
    if-nez v12, :cond_2

    const v1, 0x3cf5c28f    # 0.03f

    goto :goto_0

    :cond_2
    int-to-float v1, v12

    int-to-float v0, v11

    div-float/2addr v1, v0

    goto :goto_0

    :cond_3
    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-static {v15, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    sget-object v17, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v10, v9}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v16, 0x5

    new-instance v10, LX/VSz;

    move-object/from16 v22, v10

    move/from16 v23, v16

    move-object/from16 v24, v20

    move-object/from16 v26, v21

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v28}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v11, v10, v9}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v15, v0, v9, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    sget-object v9, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v11, v9}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v4, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-virtual {v11}, LX/2jE;->A2G()V

    iget-object v14, v8, LX/DOj;->A09:Ljava/lang/String;

    invoke-virtual {v11, v14}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v11, v2}, LX/2jE;->A2d(Z)V

    invoke-static {v11, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v4, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2D()V

    invoke-virtual {v11}, LX/2jE;->A2I()V

    iget-object v14, v8, LX/DOj;->A08:Ljava/lang/String;

    invoke-virtual {v11, v14}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, LX/3G4;->A21(Z)V

    invoke-static {v11, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move/from16 v32, v5

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v8, LX/DOj;->A0A:Z

    if-eqz v11, :cond_4

    sget-object v25, LX/9ls;->A04:LX/9ls;

    const/16 v36, 0x7

    new-instance v11, LX/VUp;

    move-object/from16 v35, v11

    move-object/from16 v37, v21

    move-object/from16 v39, v7

    move-object/from16 v40, v20

    invoke-direct/range {v35 .. v40}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v0, v0, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/BrL;

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v26, v4

    move/from16 v28, v2

    move/from16 v29, v5

    invoke-direct/range {v22 .. v29}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v11, LX/2LR;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    move/from16 v33, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/Bvt;->A08(LX/1Wa;)LX/Bvs;

    move-result-object v11

    invoke-virtual {v11, v1}, LX/Bvs;->A29(F)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGf()I

    move-result v1

    iget-object v12, v11, LX/Bvs;->A00:LX/Bvt;

    iput v1, v12, LX/Bvt;->A02:I

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v11, v1}, LX/Bvs;->A28(F)V

    iput-boolean v2, v12, LX/Bvt;->A05:Z

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v3, v19

    :cond_5
    iput-object v3, v12, LX/Bvt;->A06:[I

    move-object/from16 v1, v17

    invoke-static {v11, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v11, v3}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v11, v2}, LX/3G4;->A20(Z)V

    invoke-virtual {v11}, LX/Bvs;->A27()LX/Bvt;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v4, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2D()V

    sget-object v1, LX/23I;->A0A:LX/23I;

    invoke-virtual {v11, v1}, LX/2jE;->A2a(LX/23I;)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v11, v1}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    iget-object v1, v8, LX/DOj;->A04:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, LX/3G4;->A21(Z)V

    invoke-static {v11, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v9

    invoke-virtual {v9, v4}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v8, LX/DOj;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-static {v9, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    new-instance v3, LX/DUq;

    move-object/from16 v2, v21

    move/from16 v1, v16

    invoke-direct {v3, v1, v2, v7, v6}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, LX/Bst;->A27()LX/Bsu;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v10

    move/from16 v43, v5

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/CNH;

    invoke-direct {v2, v1, v0, v4, v5}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
