.class public final LX/CDI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBb;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v5, v9, LX/CDI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v9, LX/CDI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v2

    iget-object v1, v9, LX/CDI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v6}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x54

    invoke-static {v2, v9, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/9wK;->A28()V

    invoke-static {v1, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/Dpq;

    invoke-direct {v3, v9, v0}, LX/Dpq;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/CQR;->A07:LX/kzS;

    iget-object v1, v9, LX/CDI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144f5d

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x78

    invoke-static {v9, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v17

    const/16 v23, 0x1

    new-instance v0, LX/CQR;

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    move/from16 v22, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/CQR;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v9, v7, v5, v3}, LX/DL1;->A00(LX/1HM;LX/1HM;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/j4H;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
