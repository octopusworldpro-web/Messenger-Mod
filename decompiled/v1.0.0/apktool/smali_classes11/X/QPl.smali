.class public final LX/QPl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QyS;

.field public A02:LX/U9t;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/QPl;->A01:LX/QyS;

    iget-object v0, v4, LX/QyS;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x2

    iget-object v3, v8, LX/QPl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, LX/QPl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/QPl;->A02:LX/U9t;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-ne v1, v7, :cond_8

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/QRf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QRf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/QRf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/QRf;->A01:LX/QyS;

    iput-object v0, v1, LX/QRf;->A02:LX/U9t;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v8, LX/QPl;->A01:LX/QyS;

    iget-boolean v0, v11, LX/QyS;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/QyS;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v8, LX/QPl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/QPl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v8, LX/QPl;->A02:LX/U9t;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    if-eqz v10, :cond_7

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/QQM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/QQM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/QQM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/QQM;->A02:LX/QyS;

    iput-object v2, v1, LX/QQM;->A03:LX/U9t;

    iput-boolean v10, v1, LX/QQM;->A05:Z

    iput-object v0, v1, LX/QQM;->A01:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v14, v8, LX/QPl;->A01:LX/QyS;

    iget-boolean v0, v14, LX/QyS;->A0W:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v14, LX/QyS;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-wide v0, LX/CQa;->A0B:J

    iget-object v13, v8, LX/QPl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v14, LX/QyS;->A0F:Ljava/lang/String;

    iget-object v10, v8, LX/QPl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v12, :cond_6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_2
    iget-boolean v2, v14, LX/QyS;->A0Q:Z

    if-eqz v2, :cond_1

    const/4 v9, 0x1

    if-eqz v12, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v8, v8, LX/QPl;->A02:LX/U9t;

    if-eqz v12, :cond_3

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v3

    :cond_3
    iget-object v2, v14, LX/QyS;->A0D:Ljava/lang/String;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/CQa;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v13, v7, LX/CQa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v7, LX/CQa;->A06:Ljava/lang/String;

    iput-object v10, v7, LX/CQa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v0, v7, LX/CQa;->A00:J

    iput-boolean v9, v7, LX/CQa;->A07:Z

    iput-object v8, v7, LX/CQa;->A02:LX/U9t;

    iput-boolean v12, v7, LX/CQa;->A08:Z

    iput-object v3, v7, LX/CQa;->A04:LX/1Z2;

    iput-object v2, v7, LX/CQa;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v6

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5, v4, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/QRc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QRc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/QRc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/QRc;->A01:LX/QyS;

    iput-object v0, v1, LX/QRc;->A02:LX/U9t;

    goto/16 :goto_0
.end method
