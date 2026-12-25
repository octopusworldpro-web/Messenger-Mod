.class public final LX/QPj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

.field public A02:LX/RBJ;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v8

    const v0, 0x69a7e873

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x14e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x140dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/BnC;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v16, LX/2ZY;->A06:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42860000    # 67.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v2, v9, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v15, v4, LX/QPj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/QPj;->A01:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v11, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    if-eqz v11, :cond_6

    invoke-static {v7}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v10

    const/16 v21, 0x0

    const/16 v27, 0x3c

    const/high16 v23, 0x40a00000    # 5.0f

    new-instance v8, LX/2uH;

    move/from16 v22, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v30}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    invoke-virtual {v10, v8}, LX/2uP;->A29(LX/2uH;)V

    iget-object v8, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v8}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v11}, LX/2uP;->A28(Landroid/net/Uri;)V

    :goto_0
    const/high16 v8, 0x42700000    # 60.0f

    invoke-virtual {v10, v8}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v8}, LX/3G4;->A0W(F)V

    invoke-virtual {v10}, LX/3G4;->A0I()V

    invoke-virtual {v10}, LX/3G4;->A26()LX/1HM;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v8, v3}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v10

    invoke-virtual {v10}, LX/2jE;->A2J()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    const/4 v8, 0x2

    invoke-virtual {v10, v8}, LX/2jE;->A2S(I)V

    iget-object v8, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    invoke-static {v10, v12}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v10, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget v14, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    invoke-static {v7, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v12

    iget-object v8, v4, LX/QPj;->A01:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v8, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v10, 0x6

    const v8, 0x7f12008b

    if-ne v11, v10, :cond_0

    const v8, 0x7f12008a

    :cond_0
    invoke-static {v14}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v10, v8, v14}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v8, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v12}, LX/2jE;->A2A()V

    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v12, v8}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v12, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v12, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    invoke-static {v11, v12}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v10, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-static {v11, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v6, v8}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v10, LX/2Ky;

    move-object/from16 v19, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v7, v11, v3}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2K()V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    iget-object v10, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-static {v11, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v6, v2, v9, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v9, LX/2Ky;

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v9, v1, v3}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    iget-object v10, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v7, v10, v3}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v10

    invoke-virtual {v10}, LX/2jE;->A2I()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    iget-object v9, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    invoke-static {v10, v8}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v10, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v6, v9}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v7}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v11

    const v9, 0x7f141556

    invoke-static {v5, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    iget-object v9, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v9}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v13}, LX/3G4;->A0U(F)V

    const/16 v9, 0x49

    invoke-static {v4, v9}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, LX/Bst;->A27()LX/Bsu;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v6, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v28, v2

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v9, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    iget-boolean v8, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    invoke-static {v7}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v7

    invoke-virtual {v7, v15}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f141557

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/QPj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v13}, LX/3G4;->A0U(F)V

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v9, :cond_4

    const/4 v0, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v7, v0}, LX/9qB;->A2D(Z)V

    new-instance v5, LX/RcT;

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v4, v6, v3}, LX/RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v7, LX/9qB;->A01:LX/9qA;

    iput-object v5, v0, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v28, v10

    move/from16 v29, v3

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual/range {v17 .. v17}, LX/BnC;->A07()V

    return-object v30

    :cond_6
    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    sget-object v11, LX/1pt;->A0Q:LX/1pt;

    invoke-static {v10, v11, v8}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
