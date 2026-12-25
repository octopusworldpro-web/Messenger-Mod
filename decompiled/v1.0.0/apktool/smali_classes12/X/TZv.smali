.class public final LX/TZv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UJ3;

.field public A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A06(Landroid/text/TextWatcher;Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/Koi;
    .locals 20

    move-object/from16 v8, p4

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    if-nez p4, :cond_0

    const-string v8, ""

    :cond_0
    const/16 v17, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x6

    const/16 v19, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/Koi;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move/from16 v16, p7

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move/from16 v18, v17

    invoke-direct/range {v0 .. v19}, LX/Koi;-><init>(Landroid/text/TextWatcher;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1X4;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;IIIIZZ)V

    return-object v0
.end method

.method public static final A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 26

    sget-object v10, LX/23I;->A02:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v22, 0x7d

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v11, p0

    move-object/from16 v14, p1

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

    move/from16 v25, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x62f3d4f9

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x100

    invoke-static {v4, v1, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x62f3d4fa

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x101

    invoke-static {v4, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x62f3d4fb

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x2e

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v7, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v7, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v13, v3, LX/TZv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/TZv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v3, LX/TZv;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iget-object v11, v8, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    const v9, 0x7f1409d7

    invoke-static {v4, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v39, v9

    invoke-static/range {v39 .. v39}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v9

    invoke-virtual {v9, v0}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v10}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/9nn;->A27()LX/9nm;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, LX/1Z1;->A00(LX/1HM;)V

    const v9, 0x7f1409d6

    invoke-static {v4, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/4 v10, 0x1

    new-instance v9, LX/Ueu;

    invoke-direct {v9, v3, v10}, LX/Ueu;-><init>(Ljava/lang/Object;I)V

    const-string v23, "faq_question_input"

    const/4 v15, 0x3

    const/16 v24, 0x50

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    invoke-static/range {v17 .. v24}, LX/TZv;->A06(Landroid/text/TextWatcher;Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/Koi;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v11, v3, LX/TZv;->A04:Ljava/lang/String;

    const-string v9, "message_action"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const v11, 0x7f1409d5

    invoke-static {v4, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/TZv;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v11, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v5, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move/from16 v27, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v8, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    const v5, 0x7f1409da

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v39 .. v39}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v11}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/9nn;->A27()LX/9nm;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/1Z1;->A00(LX/1HM;)V

    const v5, 0x7f1409d9

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    const/4 v11, 0x2

    new-instance v5, LX/Ueu;

    invoke-direct {v5, v3, v11}, LX/Ueu;-><init>(Ljava/lang/Object;I)V

    const-string v35, "faq_response_input"

    const/16 v36, 0x1f4

    move-object/from16 v29, v5

    move-object/from16 v30, v13

    move-object/from16 v32, v0

    move-object/from16 v33, v12

    invoke-static/range {v29 .. v36}, LX/TZv;->A06(Landroid/text/TextWatcher;Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/Koi;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v3, LX/TZv;->A04:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f1409d8

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/TZv;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v8, v8, LX/1Z1;->A00:Ljava/util/List;

    new-instance v5, LX/2Ky;

    move-object/from16 v26, v8

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1409d4

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f1409d3

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v11

    new-instance v9, LX/DJ8;

    invoke-direct {v9}, LX/DJ8;-><init>()V

    new-instance v8, LX/LtJ;

    invoke-direct {v8}, LX/LtJ;-><init>()V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v8, LX/LtJ;->A00:J

    invoke-virtual {v8, v12}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v4, LX/8jt;->A04:LX/8jt;

    iput-object v4, v8, LX/LtJ;->A07:LX/8jt;

    invoke-static {v13, v15}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v4

    iput-object v4, v8, LX/LtJ;->A03:LX/BPp;

    invoke-virtual {v8, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v4, "add_to_menu_toggle_transition_key"

    invoke-static {v0, v4, v1, v2, v11}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v8, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    new-instance v5, LX/UtL;

    move-object/from16 v4, v16

    invoke-direct {v5, v10, v3, v4, v11}, LX/UtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v8, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v8}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v4

    iput-object v4, v9, LX/DJ8;->A01:LX/BSJ;

    sget-object v5, LX/2LD;->A09:LX/2LD;

    invoke-static {}, LX/KD9;->A01()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    move-result-object v4

    iget-object v4, v4, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v9, v4}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v9}, LX/DJ8;->A00()LX/8k0;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    move/from16 v37, v2

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/TZv;->A05:Ljava/lang/String;

    const-string v4, "edit"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v1, v1, v4, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v39 .. v39}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    const/high16 v4, 0x42280000    # 42.0f

    invoke-virtual {v5, v4}, LX/3G4;->A0W(F)V

    invoke-virtual {v5, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1409dd

    invoke-virtual {v5, v0}, LX/Bst;->A28(I)V

    const-string v0, "faq_delete_button"

    invoke-virtual {v5, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    new-instance v4, LX/VRY;

    invoke-direct {v4, v3, v2}, LX/VRY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v5}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v24, v6

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v37, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v14

    move/from16 v47, v2

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
