.class public final LX/QQq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Ro6;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/user/model/UserKey;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/QQq;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v32, LX/2LQ;->A0C:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    iget-object v7, v9, LX/QQq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v10, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v9, LX/QQq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v7}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2vA;->A2E(LX/2v6;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2vA;->A2B(I)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v1, v0}, LX/2vA;->A2A(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, LX/2vA;->A28(F)V

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0s(F)V

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    const-string v0, "remove_user_interstitial_facepile"

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/2vA;->A27()LX/2v9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/QQq;->A07:Ljava/lang/CharSequence;

    invoke-static {v3, v0}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2H()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v6}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v11}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "remove_user_interstitial_primary_text"

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v9, LX/QQq;->A08:Ljava/lang/CharSequence;

    invoke-static {v3, v13}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v6}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "remove_user_interstitial_secondary_text"

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    sget-object v20, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v5, v5, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const-string v0, "remove_user_interstitial_divider"

    invoke-static {v11, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v11

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v5, v0, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v11}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move/from16 v26, v13

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/QQq;->A05:Ljava/lang/CharSequence;

    invoke-static {v3, v7, v0}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v12

    invoke-virtual {v12}, LX/2jE;->A2M()V

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    invoke-virtual {v12, v0}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v12, v11}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v12, v6}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v12, v2}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    const-string v10, "android.widget.Button"

    invoke-virtual {v12, v10}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/16 v0, 0x11

    new-instance v1, LX/VS1;

    invoke-direct {v1, v8, v9, v0}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, LX/2jE;->A2W(LX/3E7;)V

    const v1, 0x101030e

    invoke-virtual {v12, v1}, LX/3G4;->A0y(I)V

    const-string v0, "remove_user_interstitial_accept_button"

    invoke-virtual {v12, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v12, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v9, LX/QQq;->A06:Ljava/lang/CharSequence;

    invoke-static {v3, v7, v0}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/2jE;->A2M()V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v3, v11}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v3, v6}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v3, v2}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3, v10}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/16 v0, 0x12

    new-instance v2, LX/VS1;

    invoke-direct {v2, v8, v9, v0}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-virtual {v3, v1}, LX/3G4;->A0y(I)V

    const-string v0, "remove_user_interstitial_cancel_button"

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move/from16 v43, v13

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2LR;

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v14

    move/from16 v37, v13

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26
.end method
