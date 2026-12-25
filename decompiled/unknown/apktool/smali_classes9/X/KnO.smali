.class public final LX/KnO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1HM;

.field public A03:LX/Lsz;

.field public A04:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CJ1;
    .locals 14

    const/4 v3, 0x1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v11

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v4 .. v13}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/Sj8;

    invoke-direct {v0, p1, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CJ1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CJ1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/CJ1;->A03:Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    iput-object v2, v1, LX/CJ1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/CJ1;->A04:Z

    move/from16 v2, p4

    iput-boolean v2, v1, LX/CJ1;->A05:Z

    iput-object v0, v1, LX/CJ1;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x40e41fd0

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xdf

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x40e41fd1

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x7f

    new-instance v0, LX/VN1;

    invoke-direct {v0, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x102b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x201ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/KnO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81037200001f16L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/KnO;->A03:LX/Lsz;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/Lsz;->A02:LX/9zE;

    :goto_0
    sget-object v0, LX/9zE;->A03:LX/9zE;

    const/4 v6, 0x1

    if-eq v4, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x8103b800002017L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/KnO;->A03:LX/Lsz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Lsz;->A02:LX/9zE;

    :cond_2
    sget-object v0, LX/9zE;->A0o:LX/9zE;

    if-ne v1, v0, :cond_6

    :goto_1
    const/16 v24, 0x1

    :cond_3
    iget-object v7, v2, LX/KnO;->A04:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/Lhn;

    invoke-direct {v8, v0}, LX/Lhn;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static/range {v26 .. v26}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/KnO;->A01:LX/1HM;

    :goto_2
    iget-boolean v0, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A09:Z

    if-eqz v0, :cond_8

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v9}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v15

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v21 .. v21}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/BpM;->A08(LX/1Wa;)LX/BpN;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v0, v1, LX/BpN;->A01:LX/BpM;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_5
    iget-object v1, v2, LX/KnO;->A02:LX/1HM;

    goto :goto_2

    :cond_6
    const/16 v24, 0x0

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_7
    move-object v4, v1

    goto/16 :goto_0

    :cond_8
    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v2, LX/KnO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A07:Ljava/lang/String;

    iget-object v13, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/KnO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, LX/KnO;->A03:LX/Lsz;

    const/4 v0, 0x0

    invoke-static/range {v25 .. v25}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v5}, LX/CRv;->A08(LX/1Wa;)LX/CAm;

    move-result-object v14

    invoke-virtual {v14, v6}, LX/CAm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v14, v1}, LX/CAm;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v14, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v14, v3}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v14, v11}, LX/CAm;->A2A(Ljava/lang/CharSequence;)V

    const/4 v11, 0x2

    iget-object v3, v14, LX/CAm;->A01:LX/CRv;

    iput v11, v3, LX/CRv;->A01:I

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    iget-object v15, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A04:Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    const/4 v3, 0x1

    new-instance v11, LX/Bxr;

    invoke-direct {v11, v15, v4, v3}, LX/Bxr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v24, :cond_c

    const v3, 0x7f141b42

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v3, "\n"

    invoke-static {v15, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v3

    :goto_3
    invoke-static {v12, v11, v13, v15, v3}, LX/Ln6;->A00(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v13

    :cond_9
    :goto_4
    iget-object v11, v14, LX/CAm;->A01:LX/CRv;

    iput-object v13, v11, LX/CRv;->A06:Ljava/lang/CharSequence;

    const/4 v3, 0x6

    iput v3, v11, LX/CRv;->A00:I

    :cond_a
    invoke-virtual {v14}, LX/CAm;->A27()LX/CRv;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v11, v23

    invoke-static {v11, v0, v3, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v5, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v13

    sget-object v21, LX/4w8;->A03:LX/4w8;

    move-object/from16 v11, v21

    iput-object v11, v13, LX/2L4;->A05:LX/4w8;

    sget-object v20, LX/2LD;->A08:LX/2LD;

    sget-object v19, LX/2ZY;->A03:LX/2ZY;

    move-object/from16 v12, v19

    move-object/from16 v11, v20

    invoke-static {v13, v12, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v18, LX/2LD;->A04:LX/2LD;

    sget-object v15, LX/2ZY;->A05:LX/2ZY;

    move-object/from16 v11, v18

    invoke-static {v13, v15, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static/range {v38 .. v38}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-object v11, v12, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A03:Ljava/lang/String;

    move-object/from16 v27, v11

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v14, v12, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    const/16 v30, 0x2

    new-instance v11, LX/GWU;

    move-object/from16 v29, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v34}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v0, v0, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v11, v27

    invoke-static {v6, v12, v1, v11, v14}, LX/KnO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CJ1;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/KfA;->A28(LX/1HM;)V

    goto :goto_5

    :cond_c
    const v3, 0x7f141b43

    invoke-static {v12, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v3

    goto/16 :goto_3

    :cond_d
    if-nez v24, :cond_e

    invoke-static {v13}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    goto/16 :goto_4

    :cond_e
    iget-boolean v3, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A0A:Z

    if-nez v3, :cond_f

    invoke-virtual {v8}, LX/Lhn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v8, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-eqz v3, :cond_f

    iget-object v11, v3, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    const-string v3, "suicide"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v5}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v11

    const v3, 0x7f141b4a

    invoke-virtual {v5, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v3, "\n"

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v3

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v12, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x12

    invoke-virtual {v11, v12, v3}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v11, v13}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/0Ce;->A00()V

    :goto_6
    invoke-static {v11}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v13

    goto/16 :goto_4

    :cond_f
    invoke-static {v5}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v11

    if-eqz v4, :cond_11

    iget-object v15, v4, LX/Lsz;->A02:LX/9zE;

    :goto_7
    sget-object v12, LX/9zE;->A0o:LX/9zE;

    const v3, 0x7f141b4a

    if-ne v15, v12, :cond_10

    const v3, 0x7f141b49

    :cond_10
    invoke-virtual {v5, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v3, "\n"

    invoke-virtual {v11, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v13}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_11
    const/4 v15, 0x0

    goto :goto_7

    :cond_12
    invoke-virtual {v13}, LX/3G4;->A26()LX/1HM;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v11, v17

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object/from16 v27, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move/from16 v37, v9

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v23

    invoke-static {v11, v0, v3, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-boolean v11, v11, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    if-eqz v11, :cond_13

    :cond_14
    check-cast v12, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-eqz v12, :cond_17

    iget-object v11, v12, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    iget-object v12, v12, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A01:Ljava/lang/String;

    new-instance v13, LX/2rp;

    invoke-direct {v13, v5, v0, v9}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v13, v11}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    if-eqz v12, :cond_15

    invoke-static {v5}, LX/CRv;->A08(LX/1Wa;)LX/CAm;

    move-result-object v14

    invoke-virtual {v14, v6}, LX/CAm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v14, v1}, LX/CAm;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v14, v11}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v14, v12}, LX/CAm;->A2A(Ljava/lang/CharSequence;)V

    const/4 v12, 0x2

    iget-object v11, v14, LX/CAm;->A01:LX/CRv;

    iput v12, v11, LX/CRv;->A01:I

    invoke-virtual {v14}, LX/CAm;->A27()LX/CRv;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/2rp;->A2B(LX/1HM;)V

    :cond_15
    invoke-static {v5, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v12

    move-object/from16 v11, v21

    iput-object v11, v12, LX/2L4;->A05:LX/4w8;

    move-object/from16 v14, v19

    move-object/from16 v11, v20

    invoke-static {v12, v14, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    move-object/from16 v11, v18

    invoke-static {v12, v15, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-object v14, v11, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A03:Ljava/lang/String;

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v15, v11, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    const/16 v30, 0x3

    new-instance v14, LX/GWU;

    move-object/from16 v29, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v34}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v0, v0, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v14, v18

    invoke-static {v6, v11, v1, v14, v15}, LX/KnO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CJ1;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/KfA;->A28(LX/1HM;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v13, v12}, LX/2rp;->A2A(LX/3G4;)V

    move-object/from16 v11, v17

    invoke-static {v13, v11}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_17
    new-instance v11, LX/2Ky;

    move-object/from16 v27, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v36, v17

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v11, v27

    move-object/from16 v12, v23

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12, v0, v3, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v28

    const/16 v10, 0x13

    new-instance v11, LX/Gdn;

    move-object/from16 v3, v26

    invoke-direct {v11, v3, v10}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x37fe

    new-instance v10, LX/1Ys;

    move-object/from16 v26, v10

    move-object/from16 v31, v11

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    invoke-direct/range {v26 .. v37}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v25 .. v25}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ln6;

    iget-object v3, v2, LX/KnO;->A03:LX/Lsz;

    if-eqz v3, :cond_2a

    iget-object v12, v3, LX/Lsz;->A02:LX/9zE;

    :goto_9
    sget-object v3, LX/9zE;->A0o:LX/9zE;

    iget-object v2, v2, LX/KnO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v9}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v11

    if-ne v12, v3, :cond_29

    const-wide v2, 0x8303b8000102cfL

    :goto_a
    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A0A:Z

    if-nez v12, :cond_28

    invoke-virtual {v8}, LX/Lhn;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v19, 0x1

    iget-object v2, v8, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-eqz v2, :cond_18

    iget-object v3, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    const-string v2, "suicide"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_19

    :cond_18
    :goto_b
    const/4 v13, 0x0

    :cond_19
    iget-boolean v2, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A0A:Z

    iget-object v3, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A05:Ljava/lang/String;

    if-eqz v2, :cond_26

    const v2, 0x7f1430cc

    :goto_c
    invoke-virtual {v5, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    :cond_1a
    new-instance v2, LX/MF0;

    invoke-direct {v2, v6, v4, v7, v12}, LX/MF0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsz;Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;Z)V

    iget-object v6, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A02:Ljava/lang/String;

    if-eqz v24, :cond_24

    const/4 v13, 0x0

    const-string v12, ","

    new-instance v7, LX/2wd;

    invoke-direct {v7, v12}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11, v9}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-static {v12}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v11

    :cond_1b
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-static {v11}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v12, v11}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v7

    :goto_d
    invoke-static {v7, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v11

    array-length v7, v11

    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v8, LX/Lhn;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {v12}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-object v7, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v13, 0x1

    :cond_1d
    :goto_e
    invoke-virtual {v8}, LX/Lhn;->A02()Z

    move-result v8

    if-nez v4, :cond_21

    const-string v10, ""

    :goto_f
    if-eqz v13, :cond_1f

    if-eqz v8, :cond_20

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v5, 0x2

    new-instance v7, LX/Bxr;

    invoke-direct {v7, v10, v4, v5}, LX/Bxr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1e

    const v4, 0x7f141b42

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "\n"

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v4

    invoke-static {v8, v7, v6, v5, v4}, LX/Ln6;->A00(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v6

    :cond_1e
    :goto_10
    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    sget-object v14, LX/8UT;->A02:LX/8UT;

    new-instance v10, LX/CPX;

    move-object v11, v0

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v19}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :goto_11
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v2}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v2, LX/2Ky;

    move-object v10, v2

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v11, v23

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1f
    if-eqz v8, :cond_20

    const v4, 0x7f140447

    invoke-virtual {v5, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "\n"

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_20
    const/4 v6, 0x0

    goto :goto_10

    :cond_21
    iget-object v7, v4, LX/Lsz;->A02:LX/9zE;

    invoke-virtual {v10, v7}, LX/Ln6;->A01(LX/9zE;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_f

    :cond_22
    iget-object v7, v8, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    goto/16 :goto_e

    :cond_23
    sget-object v7, LX/fay;->A00:LX/fay;

    goto/16 :goto_d

    :cond_24
    if-eqz v13, :cond_25

    sget-object v12, LX/2Kv;->A08:LX/2Kv;

    :goto_12
    sget-object v14, LX/8UT;->A02:LX/8UT;

    new-instance v10, LX/CPX;

    move-object v11, v0

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v19}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_11

    :cond_25
    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_12

    :cond_26
    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    :cond_27
    const v2, 0x7f1430e5

    goto/16 :goto_c

    :cond_28
    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_29
    const-wide v2, 0x830372000202bfL

    goto/16 :goto_a

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
