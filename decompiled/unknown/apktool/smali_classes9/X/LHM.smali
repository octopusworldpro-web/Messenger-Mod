.class public final LX/LHM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LTI;


# virtual methods
.method public A00()LX/2Ky;
    .locals 51

    move-object/from16 v0, p0

    iget-object v0, v0, LX/LHM;->A00:LX/LTI;

    iget-object v6, v0, LX/LTI;->A00:LX/LGv;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v11, v6, LX/LGv;->A07:LX/1lm;

    const-string v0, "messaging.groups.memberlistemptystateconfig.MemberListEmptyStateConfigInterfaceSpec"

    const-string v7, "getEmptyStateComponent"

    invoke-virtual {v11, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :try_start_0
    iget-object v0, v6, LX/LGv;->A0B:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/LGv;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.defaultmemberlistemptystate.DefaultMemberListEmptyStateImplementation"

    const-string v0, "messaging.groups.core.defaultmemberlistemptystate.DefaultMemberListEmptyStateImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v6, LX/LGv;->A06:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/LGv;->A02:LX/1Wa;

    iget-object v3, v6, LX/LGv;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v6, LX/LGv;->A04:LX/McL;

    iget-object v0, v6, LX/LGv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A01:LX/1Wa;

    iput-object v3, v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A02:LX/McL;

    iput-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v6, LX/LGv;->A05:Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/LGv;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/LGv;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/LGv;->A01:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v8, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, v6, LX/LGv;->A04:LX/McL;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/M9S;

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/LGv;->A02:LX/1Wa;

    iget-object v2, v6, LX/LGv;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/LGv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v4, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A01:LX/1Wa;

    iput-object v2, v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A02:LX/McL;

    iput-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v6, LX/LGv;->A05:Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/LGv;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/LGv;->A0B:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/LGv;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_3

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v0, v6, LX/LGv;->A0B:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v4, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.defaultmemberlistemptystate.DefaultMemberListEmptyStateImplementation"

    invoke-virtual {v11, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v6, LX/LGv;->A05:Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A02:LX/McL;

    check-cast v2, LX/M9S;

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    sget-object v46, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v13, v3, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A02:LX/McL;

    check-cast v3, LX/M9S;

    iget-object v8, v3, LX/M9S;->A02:Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    if-eqz v8, :cond_6

    new-instance v6, LX/1m9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v3, v8, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LX/1m9;->A01:Ljava/lang/Object;

    iget v3, v8, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A02:I

    invoke-static {v6, v3}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v6

    new-instance v7, LX/1m9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v3, v8, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, LX/1m9;->A01:Ljava/lang/Object;

    iget v3, v8, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A00:I

    invoke-static {v7, v3}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    invoke-static {v1, v3}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v0, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v9

    invoke-static {v6, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v1, v3}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v6, v3}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v3, LX/CNI;

    invoke-direct {v3, v7, v6, v9, v8}, LX/CNI;-><init>(LX/1Yw;FII)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v14, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v0, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A01:LX/1Wa;

    iget v6, v2, LX/M9S;->A01:I

    invoke-virtual {v3, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A08:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    iget-object v6, v0, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v7

    invoke-static {v1, v7}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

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

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v8, v2, LX/M9S;->A00:I

    const/16 v34, 0x1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/23I;->A03:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v3, 0x43830000    # 262.0f

    invoke-static {v1, v3}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    const v31, 0x7fffffff

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v29, 0x3f99999a    # 1.2f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v28, v13

    move/from16 v33, v5

    move/from16 v36, v34

    move/from16 v39, v5

    move/from16 v40, v5

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/M9S;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    iget-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A01:LX/1Wa;

    invoke-static {v1}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, LX/9qB;->A28(I)V

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/core/defaultmemberlistemptystate/DefaultMemberListEmptyStateImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v1

    iget-object v0, v3, LX/9qB;->A01:LX/9qA;

    iput-object v1, v0, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v40, LX/2Ky;

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v4

    move/from16 v50, v5

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    :try_start_7
    iget-object v0, v6, LX/LGv;->A0A:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v6, LX/LGv;->A07:LX/1lm;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.memberrequest.adminviewmemberlistemptystate.AdminViewMemberListEmptyStateImplementation"

    const-string v1, "messaging.communitymessaging.memberrequest.adminviewmemberlistemptystate.AdminViewMemberListEmptyStateImplementation"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v6, LX/LGv;->A06:LX/1ll;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v6, LX/LGv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/LGv;->A02:LX/1Wa;

    iget-object v2, v6, LX/LGv;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/LGv;->A04:LX/McL;

    invoke-static {v9, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A01:LX/1Wa;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A02:LX/McL;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v1, v6, LX/LGv;->A03:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/LGv;->A0A:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    iput-object v4, v6, LX/LGv;->A0A:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    iget-object v1, v6, LX/LGv;->A01:LX/Dr9;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_b
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6BL;->A00:I

    if-ne v0, v1, :cond_c

    sget-object v0, LX/6BL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_c
    invoke-static {v2, v8, v1}, LX/6BL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_f

    iget-object v9, v6, LX/LGv;->A04:LX/McL;

    iget-object v2, v6, LX/LGv;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v1

    if-eqz v1, :cond_f

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v2, v0, v13}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    if-eqz v10, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    const/4 v1, 0x1

    if-eq v10, v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    instance-of v0, v9, LX/M9R;

    if-eqz v0, :cond_f

    if-nez v1, :cond_f

    iget-object v3, v6, LX/LGv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/LGv;->A02:LX/1Wa;

    iget-object v0, v6, LX/LGv;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2, v0, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A01:LX/1Wa;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A02:LX/McL;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v1, v6, LX/LGv;->A03:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/LGv;->A0A:Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iput-object v4, v6, LX/LGv;->A0A:Ljava/lang/Object;

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    move-exception v0

    :try_start_b
    iput-object v4, v6, LX/LGv;->A0A:Ljava/lang/Object;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_3
    const v0, -0x692188b8

    goto/16 :goto_7

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, v6, LX/LGv;->A0A:Ljava/lang/Object;

    if-eq v0, v4, :cond_13

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberrequest.adminviewmemberlistemptystate.AdminViewMemberListEmptyStateImplementation"

    invoke-virtual {v11, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v7, v6, LX/LGv;->A03:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A02:LX/McL;

    check-cast v6, LX/M9R;

    sget-object v19, LX/2LQ;->A07:LX/2LQ;

    sget-object v20, LX/2LP;->A04:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A01:LX/1Wa;

    invoke-static {v4, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget v0, v6, LX/M9R;->A01:I

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/adminviewmemberlistemptystate/AdminViewMemberListEmptyStateImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2N()V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v0}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget v0, v6, LX/M9R;->A00:I

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    const v1, 0x3f99999a    # 1.2f

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    iput v1, v0, LX/2jD;->A06:F

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v40, LX/2Ky;

    move-object/from16 v14, v40

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :goto_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v11}, LX/1lm;->A00()V

    return-object v40

    :catch_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_13
    invoke-virtual {v11}, LX/1lm;->A00()V

    return-object v13

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, LX/1lm;->A00()V

    throw v0
.end method
