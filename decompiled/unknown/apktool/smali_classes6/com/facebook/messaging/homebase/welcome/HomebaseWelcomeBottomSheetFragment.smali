.class public final Lcom/facebook/messaging/homebase/welcome/HomebaseWelcomeBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;)V
    .locals 4

    const-string v3, "HomebaseWelcomeBottomSheetFragment"

    invoke-virtual {p0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6001502d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/homebase/welcome/HomebaseWelcomeBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0, p0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 41

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v2, 0x110304b6001502d0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v8, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v7

    sget-object v5, LX/1pt;->A3k:LX/1pt;

    sget-object v3, LX/234;->A0B:LX/234;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v3, v4}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v3, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v3, :cond_0

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v4}, LX/D5y;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f142559

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/23I;->A07:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    invoke-static {v11}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const/16 v35, 0x7d

    const/16 v30, 0x0

    const/16 v34, -0x110

    new-instance v14, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3

    const-string v10, "@Homebase"

    invoke-static {v2, v10, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_2

    invoke-static {v2}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    :cond_1
    add-int/lit8 v7, v9, 0x9

    const/4 v4, 0x1

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v8, v5, v9, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v2, v10, v7, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-gez v9, :cond_1

    move-object v2, v8

    :cond_2
    sget-object v22, LX/23I;->A02:LX/23I;

    sget-object v20, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v11}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v4, v5}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v17

    new-instance v4, LX/2j3;

    move-object v13, v4

    move-object v14, v15

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move/from16 v29, v30

    move/from16 v30, v0

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v35, v0

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v2, 0x7f142556

    invoke-static {v1, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v22

    const/16 v2, 0x2c

    invoke-static {v1, v2}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v19

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    const/16 v25, 0x1

    new-instance v1, LX/CPX;

    move-object/from16 v21, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v11

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v3

    move v14, v0

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_4
    move-object v2, v4

    goto/16 :goto_0
.end method
