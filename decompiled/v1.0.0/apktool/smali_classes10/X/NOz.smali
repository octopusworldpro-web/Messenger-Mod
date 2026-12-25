.class public final LX/NOz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PQp;

.field public A02:LX/ODb;

.field public A03:LX/Bym;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/NOz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v3, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    iget v3, v0, LX/NOz;->A00:I

    if-lez v3, :cond_0

    invoke-static {v3}, LX/Bad;->A01(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v0, LX/NOz;->A01:LX/PQp;

    instance-of v3, v11, LX/Oid;

    if-eqz v3, :cond_e

    const v3, 0x7f145e5e

    :goto_0
    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    instance-of v3, v11, LX/Oie;

    if-eqz v3, :cond_1

    check-cast v11, LX/Oie;

    iget-boolean v4, v11, LX/Oie;->A02:Z

    const/4 v3, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v8, v0, LX/NOz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_d

    sget-object v17, LX/1pr;->A02:LX/1pr;

    :goto_2
    const/4 v3, 0x4

    new-instance v4, LX/Omb;

    invoke-direct {v4, v0, v3}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v24

    const/4 v3, 0x1

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    sget v25, LX/BsO;->A0J:I

    new-instance v14, LX/CPu;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v23, v10

    move/from16 v26, v3

    move/from16 v27, v10

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v29}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/NOz;->A01:LX/PQp;

    instance-of v4, v8, LX/Oie;

    if-eqz v4, :cond_4

    check-cast v8, LX/Oie;

    iget-object v8, v8, LX/Oie;->A01:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    instance-of v4, v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    if-eqz v4, :cond_3

    check-cast v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    iget-object v3, v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/DeviceInfo;

    const v4, 0x7f145e65

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v45, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v2, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/NOz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, LX/23I;->A03:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v13

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v8, v7, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v18

    const/16 v35, 0x7d

    const/16 v30, 0x0

    const/16 v34, -0x10

    new-instance v14, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v3, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/DeviceInfo;->A00:Ljava/lang/String;

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NQs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/NQs;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/NQs;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/NQs;->A07:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/NQs;->A05:LX/kzS;

    iput v3, v1, LX/NQs;->A02:F

    iput v2, v1, LX/NQs;->A00:F

    iput v0, v1, LX/NQs;->A01:F

    iput-object v7, v1, LX/NQs;->A04:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v40, v2

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v4

    move/from16 v50, v10

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v12, v9

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    instance-of v4, v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Loading;

    if-nez v4, :cond_c

    instance-of v4, v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;

    if-nez v4, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v4, v8, LX/Oid;

    if-eqz v4, :cond_11

    check-cast v8, LX/Oid;

    iget-object v8, v8, LX/Oid;->A00:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    instance-of v4, v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    if-eqz v4, :cond_9

    check-cast v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    iget-object v8, v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v2, LX/KFs;

    invoke-direct {v2}, LX/KFs;-><init>()V

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/NOz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v4, v1}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    iget-object v2, v8, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action;

    sget-object v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$TopLevelMessage;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$TopLevelMessage;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f145e5b

    :goto_5
    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;->A01:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User;

    instance-of v1, v13, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;

    if-eqz v1, :cond_5

    const v1, 0x7f145e5d

    invoke-static {v5, v12, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    new-instance v2, LX/Lon;

    invoke-direct {v2}, LX/Lon;-><init>()V

    invoke-virtual {v2, v1}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    new-instance v1, LX/Om3;

    invoke-direct {v1, v0, v8, v3}, LX/Om3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/Lon;->A02(LX/SaK;)V

    invoke-virtual {v2}, LX/Lon;->A01()LX/KFr;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/KFq;->A0D(LX/KFr;)V

    goto :goto_4

    :cond_5
    instance-of v1, v13, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    if-eqz v1, :cond_10

    const v2, 0x7f145e5c

    check-cast v13, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    iget-object v1, v13, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;->A00:Ljava/lang/String;

    invoke-static {v5, v1, v12, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    instance-of v1, v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;

    if-nez v1, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x7f145e5a

    goto :goto_5

    :cond_8
    iget-object v1, v11, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v4}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v4, v7}, LX/3G4;->A0V(F)V

    invoke-virtual {v4, v7}, LX/3G4;->A0U(F)V

    iget-object v1, v4, LX/KFL;->A01:LX/KFJ;

    iput-boolean v3, v1, LX/KFJ;->A08:Z

    new-instance v2, LX/2qf;

    invoke-direct {v2}, LX/2qf;-><init>()V

    iput v3, v2, LX/2qf;->A01:I

    const/high16 v21, 0x40000000    # 2.0f

    sget-object v16, LX/2Dz;->A04:LX/2Dz;

    new-instance v12, LX/2Dy;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v22, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v3

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    invoke-direct/range {v12 .. v38}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v1, LX/2qi;

    move-object v13, v1

    move-object v14, v12

    move-object/from16 v16, v15

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v1, v2, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v2}, LX/2qf;->A00()LX/2qk;

    move-result-object v2

    iget-object v1, v4, LX/KFL;->A01:LX/KFJ;

    iput-object v2, v1, LX/KFJ;->A04:LX/4KD;

    iget-object v0, v0, LX/NOz;->A03:LX/Bym;

    iput-object v0, v1, LX/KFJ;->A01:LX/VmJ;

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v2, v4, LX/KFL;->A01:LX/KFJ;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    instance-of v4, v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Loading;

    if-nez v4, :cond_c

    instance-of v4, v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;

    if-nez v4, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;

    iget-object v7, v8, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;

    iget-boolean v4, v7, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;->A01:Z

    if-eqz v4, :cond_b

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v8, LX/0Ce;

    invoke-direct {v8, v4}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    iget-object v4, v7, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/NOz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v11

    const/16 v4, 0xe

    new-instance v7, LX/PKf;

    invoke-direct {v7, v0, v4}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/Q0P;

    invoke-direct {v4, v7, v11, v3}, LX/Q0P;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v3, 0x21

    invoke-virtual {v8, v4, v3}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v3, 0x7f145e66

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    :goto_7
    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v8, v1, v3, v4}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/NOz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, LX/23I;->A03:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v11

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v8, v7, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v16

    const/16 v33, 0x7d

    const/16 v28, 0x0

    const/16 v32, -0x10

    new-instance v0, LX/2j3;

    move-object v12, v0

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v38, v2

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v3

    move/from16 v48, v10

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_b
    iget-object v5, v7, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_c
    iget-object v1, v0, LX/NOz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A02:LX/2Km;

    new-instance v2, LX/TWN;

    invoke-direct {v2, v15, v0, v1, v15}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    goto/16 :goto_3

    :cond_d
    sget-object v17, LX/1pr;->A06:LX/1pr;

    goto/16 :goto_2

    :cond_e
    instance-of v3, v11, LX/Oie;

    if-eqz v3, :cond_13

    move-object v3, v11

    check-cast v3, LX/Oie;

    iget-object v3, v3, LX/Oie;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    iget-object v8, v3, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;->A01:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User;

    instance-of v3, v8, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;

    if-eqz v3, :cond_f

    const v3, 0x7f145e6a

    goto/16 :goto_0

    :cond_f
    instance-of v3, v8, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    if-eqz v3, :cond_12

    const v4, 0x7f145e68

    check-cast v8, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    iget-object v3, v8, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;->A00:Ljava/lang/String;

    invoke-static {v5, v3, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
