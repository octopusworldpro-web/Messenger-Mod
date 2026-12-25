.class public final LX/QSE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/R7S;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A06(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;
    .locals 25

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v5

    const/16 v22, 0x7d

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v1
.end method

.method private final A07()Z
    .locals 2

    iget-object v0, p0, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    invoke-virtual {v0}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10566e8d

    invoke-virtual {v1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0xe9

    new-instance v0, LX/fbd;

    invoke-direct {v0, v2}, LX/fbd;-><init>(I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x10566e8e

    invoke-virtual {v1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xb3

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const/4 v13, 0x0

    new-instance v5, LX/F2M;

    invoke-direct {v5}, LX/F2M;-><init>()V

    sget-object v54, LX/2LP;->A04:LX/2LP;

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/QSE;->A07()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-boolean v0, v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-nez v0, :cond_9

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v49

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v2}, LX/QSE;->A07()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-boolean v0, v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-nez v0, :cond_8

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v7, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v39

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v3, v3, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-direct {v2}, LX/QSE;->A07()Z

    move-result v4

    iget-object v6, v2, LX/QSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f140802

    if-eqz v4, :cond_0

    const v3, 0x7f1449b0

    :cond_0
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/9nn;->A27()LX/9nm;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {v2}, LX/QSE;->A07()Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x402e

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dp;

    const-string v4, "dd MMM, yyyy"

    invoke-virtual {v3}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v3, v2, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-wide v3, v3, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A02:J

    invoke-static {v6, v3, v4}, LX/PlL;->A1A(Ljava/text/Format;J)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v6, v2, LX/QSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v4, LX/23I;->A09:LX/23I;

    invoke-static {v4, v6, v3}, LX/QSE;->A06(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/QSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v7, v9}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v4, v0, v8}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    iget-object v11, v2, LX/QSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f140801

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/9nn;->A27()LX/9nm;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v2, LX/QSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v4, v3, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A06:Ljava/lang/String;

    sget-object v3, LX/1SH;->A01:LX/1SH;

    invoke-virtual {v3, v4}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v3

    invoke-static {v3}, LX/Isa;->A00([B)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/23I;->A0D:LX/23I;

    invoke-static {v3, v11, v4}, LX/QSE;->A06(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v2}, LX/QSE;->A07()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v4, v2, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v3, v4, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    iget-object v11, v2, LX/QSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_4

    iget-wide v3, v4, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00:J

    invoke-virtual {v5, v6, v3, v4}, LX/F2M;->A00(LX/1Wa;J)Ljava/lang/CharSequence;

    move-result-object v5

    const v3, 0x7f14499f

    :goto_3
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    sget-object v21, LX/23I;->A02:LX/23I;

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7, v3}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v16

    const/16 v33, 0x7d

    const/16 v28, 0x0

    const/16 v32, -0x10

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move-object/from16 v22, v11

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v2, LX/QSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v9}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v4, v0, v8}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v3, LX/2Ky;

    move-object/from16 v38, v3

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v0

    move/from16 v48, v8

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-boolean v0, v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-nez v0, :cond_3

    invoke-direct {v2}, LX/QSE;->A07()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v2, LX/QSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v4, 0x8

    new-instance v0, LX/SPd;

    invoke-direct {v0, v1, v2, v4}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v13, v13, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f140804

    invoke-virtual {v6, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v20

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v14

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v15

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    const/4 v4, 0x2

    invoke-static {v0, v1, v4}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    move-object v12, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v12 .. v19}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v16

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v11 .. v18}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v5}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v17, LX/9q9;->A02:LX/9q9;

    sget-object v18, LX/8UT;->A02:LX/8UT;

    const/16 v22, 0x1

    new-instance v14, LX/CPS;

    move-object/from16 v21, v20

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v22}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v48, LX/2Ky;

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v10

    move/from16 v58, v8

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_4
    iget-wide v3, v4, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A02:J

    invoke-virtual {v5, v6, v3, v4}, LX/F2M;->A00(LX/1Wa;J)Ljava/lang/CharSequence;

    move-result-object v5

    const v3, 0x7f1449a0

    goto/16 :goto_3

    :cond_5
    iget-object v9, v2, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v3, v9, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-virtual {v9}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_6

    iget-object v6, v9, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v4}, LX/Qz0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, " \u00b7 "

    invoke-static {v4, v3, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_6
    const v3, 0x7f140816

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_7
    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    iget-wide v3, v9, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01:J

    invoke-virtual {v5, v6, v3, v4}, LX/F2M;->A00(LX/1Wa;J)Ljava/lang/CharSequence;

    move-result-object v3

    goto/16 :goto_2

    :cond_8
    move-object/from16 v39, v7

    goto/16 :goto_1

    :cond_9
    sget-object v49, LX/1Yw;->A02:LX/23J;

    move-object/from16 v7, v49

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
