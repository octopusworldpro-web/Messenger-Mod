.class public final LX/CLp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ak0;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/Vds;

.field public A04:LX/Vds;

.field public A05:LX/Vds;

.field public A06:LX/Vds;

.field public A07:LX/Vds;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x23ce6864    # -1.9995107E17f

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x9c

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v20, LX/DCg;

    invoke-direct/range {v20 .. v20}, LX/DCg;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/CLp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v64, v0

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v5, LX/CLp;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v5, LX/CLp;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v5, LX/CLp;->A04:LX/Vds;

    iget-object v1, v5, LX/CLp;->A0A:Ljava/util/List;

    move-object/from16 v63, v1

    iget-object v1, v5, LX/CLp;->A03:LX/Vds;

    move-object/from16 v62, v1

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/16 v7, 0x10

    new-instance v13, LX/Yqw;

    invoke-direct {v13, v9, v5, v7}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v5, LX/CLp;->A07:LX/Vds;

    move-object/from16 v61, v7

    iget-boolean v7, v5, LX/CLp;->A0B:Z

    move/from16 v19, v7

    iget-boolean v7, v5, LX/CLp;->A0C:Z

    move/from16 v18, v7

    iget-object v11, v5, LX/CLp;->A09:Ljava/lang/String;

    move-object/from16 v7, v64

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v12, v0, v2, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x4

    move/from16 v7, v17

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v63 .. v63}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v62 .. v62}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v7, 0x14

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v8, 0xc124

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7, v8}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v24

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v9

    const/4 v15, 0x0

    move-object/from16 v7, v16

    invoke-static {v7, v9}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const-string v7, "switch_row_tag"

    invoke-static {v9, v7}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v12}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/4 v7, 0x6

    invoke-static {v7}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    const v9, 0x7f142ff3

    invoke-static {v0, v9}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v14

    const/16 v10, 0x3c

    new-instance v7, LX/fbw;

    invoke-direct {v7, v1, v10}, LX/fbw;-><init>(ZI)V

    invoke-static {v14, v7}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v10

    const/16 v22, 0x7

    new-instance v7, LX/VVQ;

    move-object/from16 v21, v7

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move/from16 v27, v1

    invoke-direct/range {v21 .. v27}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0, v9}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v34

    sget-object v30, LX/23I;->A09:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v48, 0x3f800000    # 1.0f

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v9, v16

    invoke-static {v9, v15, v10, v10, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v6}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    const/16 v42, 0x7d

    const/4 v13, 0x0

    const/16 v41, -0x10

    new-instance v9, LX/2j3;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v13

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/QTB;->A08(LX/1Wa;)LX/QOX;

    move-result-object v10

    invoke-virtual {v10}, LX/3G4;->A0J()V

    iget-object v9, v10, LX/QOX;->A01:LX/QTB;

    iput-boolean v1, v9, LX/QTB;->A02:Z

    invoke-virtual {v10, v6}, LX/3G4;->A1x(Z)V

    const/4 v9, 0x2

    invoke-virtual {v10, v9}, LX/3G4;->A15(I)V

    const-string v9, "switch_btn_tag"

    invoke-virtual {v10, v9}, LX/3G4;->A1q(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dh3()I

    move-result v9

    :goto_0
    iget-object v1, v10, LX/QOX;->A01:LX/QTB;

    iput v9, v1, LX/QTB;->A00:I

    invoke-virtual {v10, v13}, LX/3G4;->A0V(F)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v10, v9}, LX/3G4;->A0l(F)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v1, v10, LX/QOX;->A01:LX/QTB;

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/2LR;

    move-object/from16 v49, v10

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v8

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v7

    move/from16 v60, v6

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v7, v20

    iget-object v7, v7, LX/DCg;->A00:LX/13Y;

    invoke-static {v7}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v7, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v7, :cond_1

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WrV;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/CC9;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v7, v10, LX/CC9;->A00:LX/WrV;

    iput-object v2, v10, LX/CC9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dh2()I

    move-result v9

    goto :goto_0

    :cond_3
    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0}, LX/Bsd;->A08(LX/1Wa;)LX/Bsc;

    move-result-object v13

    invoke-virtual {v13, v2}, LX/Bsc;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v19, :cond_8

    const v10, 0x7f140b08

    invoke-static {v0, v11, v10}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, LX/Bsc;->A2B(Ljava/lang/CharSequence;)V

    iget-object v11, v13, LX/Bsc;->A01:LX/Bsd;

    move-object/from16 v10, v61

    iput-object v10, v11, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v13, v8}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v13}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v10

    invoke-virtual {v10, v2}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v11, 0x7f140b05

    invoke-virtual {v0, v11}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    const/16 v11, 0x3f

    invoke-static {v3, v11}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v3

    :goto_2
    invoke-virtual {v10, v3}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v8}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v3, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v10, v3, v7}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v10}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v3

    :goto_3
    invoke-static {v3, v1}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v11

    invoke-virtual {v11, v2}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v12}, LX/3G4;->A1x(Z)V

    const/16 v13, 0x22

    new-instance v10, LX/VRx;

    invoke-direct {v10, v5, v4, v13}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v51, -0x1

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v15, v15, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v4}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v5, LX/9ls;->A04:LX/9ls;

    iget-object v4, v11, LX/CAu;->A01:LX/CS3;

    iput-object v5, v4, LX/CS3;->A00:LX/9ls;

    invoke-virtual {v11}, LX/3G4;->A0J()V

    sget-object v4, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v11, v4, v7}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v11, v4, v9}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v11, v3}, LX/CAu;->A04(LX/CAu;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/1m9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f1f000f

    invoke-static {v5, v4}, LX/Bab;->A1U(LX/1m9;I)V

    const v4, 0x7f1f0010

    invoke-static {v5, v4}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v10

    invoke-static {v0}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v5

    const-string v9, "bug_reporting_assets"

    iget-object v4, v5, LX/WTj;->A00:LX/WVF;

    iput-object v9, v4, LX/WVF;->A04:Ljava/lang/String;

    invoke-virtual {v5, v10}, LX/WTj;->A27(I)V

    const/4 v9, 0x5

    new-instance v4, LX/TMt;

    invoke-direct {v4, v9}, LX/TMt;-><init>(I)V

    invoke-virtual {v5, v4}, LX/WTj;->A28(LX/YgY;)V

    invoke-virtual {v5, v7}, LX/3G4;->A0m(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v5, v4}, LX/3G4;->A0n(F)V

    invoke-virtual {v5, v8}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {v5, v4}, LX/3G4;->A0j(F)V

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {v5, v4}, LX/3G4;->A0W(F)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v4, v5, LX/WTj;->A00:LX/WVF;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v4, v7, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v19, :cond_7

    const v4, 0x7f142ff5

    :cond_4
    :goto_4
    invoke-virtual {v0, v4}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v45

    sget-object v42, LX/23I;->A0C:LX/23I;

    sget-object v34, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v50, 0x7fffffff

    sget-object v35, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v36, LX/1VG;->A03:LX/4Cg;

    sget-object v40, LX/2j2;->A04:LX/2j2;

    const v49, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v33, v4

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v41, v28

    move-object/from16 v43, v2

    move-object/from16 v44, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v52, v6

    move/from16 v53, v12

    move/from16 v54, v6

    move/from16 v55, v12

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v12

    move/from16 v59, v6

    invoke-direct/range {v33 .. v59}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v24

    if-eqz v19, :cond_5

    const v4, 0x7f142ff4

    :goto_5
    invoke-virtual {v0, v4}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_6
    sget-object v42, LX/23I;->A02:LX/23I;

    sget-object v41, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v38

    new-instance v0, LX/2j3;

    move-object/from16 v33, v0

    move-object/from16 v45, v4

    move/from16 v58, v6

    invoke-direct/range {v33 .. v59}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_5
    if-nez v18, :cond_6

    const v4, 0x7f142ff0

    goto :goto_5

    :cond_6
    const v5, 0x7f142fee

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v9, v0, -0xa

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v7

    new-instance v5, LX/Bxt;

    move-object/from16 v22, v5

    move/from16 v23, v17

    move-object/from16 v25, v20

    move-object/from16 v26, v64

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/Bxt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v5, v9, v7, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_7
    const v4, 0x7f142fef

    if-nez v18, :cond_4

    const v4, 0x7f142ff1

    goto/16 :goto_4

    :cond_8
    if-nez v18, :cond_9

    const v10, 0x7f142fec

    invoke-virtual {v0, v10}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, LX/Bsc;->A2B(Ljava/lang/CharSequence;)V

    iget-object v11, v13, LX/Bsc;->A01:LX/Bsd;

    move-object/from16 v10, v62

    iput-object v10, v11, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v13, v8}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v13}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v10

    invoke-virtual {v10, v2}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v11, 0x7f142ff2

    invoke-virtual {v0, v11}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    const/16 v11, 0x40

    invoke-static {v3, v11}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v3

    goto/16 :goto_2

    :cond_9
    const v10, 0x7f140b05

    invoke-virtual {v0, v10}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, LX/Bsc;->A2B(Ljava/lang/CharSequence;)V

    iget-object v10, v13, LX/Bsc;->A01:LX/Bsd;

    iput-object v3, v10, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v13, v8}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v13}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v3

    goto/16 :goto_3

    :cond_a
    new-instance v7, LX/2Ky;

    move-object/from16 v8, v16

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
