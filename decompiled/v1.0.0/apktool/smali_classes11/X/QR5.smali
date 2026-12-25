.class public final LX/QR5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/cLI;

.field public A02:LX/RJo;

.field public A03:LX/RIn;

.field public A04:LX/Vds;

.field public A05:LX/Vds;

.field public A06:LX/Vds;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/QR5;->A09:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v11, LX/QR5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v11, LX/QR5;->A04:LX/Vds;

    iget-object v2, v11, LX/QR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v12

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/QRW;

    invoke-direct {v0, v4, v3, v2}, LX/QRW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v10, v11, LX/QR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v11, LX/QR5;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2G()V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LX/2jE;->A2S(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v2, v0}, LX/3G4;->A1F(I)V

    invoke-virtual {v2, v5}, LX/3G4;->A15(I)V

    invoke-virtual {v2, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    sget-object v23, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v6, v1, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v14

    invoke-static {v0, v14, v15}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v0, v11, LX/QR5;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v12, v11, LX/QR5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v11, LX/QR5;->A0B:Z

    iget-object v3, v11, LX/QR5;->A01:LX/cLI;

    iget-object v2, v11, LX/QR5;->A02:LX/RJo;

    iget-object v1, v11, LX/QR5;->A03:LX/RIn;

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/QQD;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/QQD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v0, LX/QQD;->A04:Z

    iput-object v3, v0, LX/QQD;->A01:LX/cLI;

    iput-object v1, v0, LX/QQD;->A03:LX/RIn;

    iput-object v2, v0, LX/QQD;->A02:LX/RJo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2LR;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move/from16 v27, v9

    move-object/from16 v18, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/QR5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v11, LX/QR5;->A06:LX/Vds;

    if-eqz v4, :cond_2

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QPD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/QPD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/QPD;->A00:LX/Vds;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v23, v6

    move-object/from16 v25, v2

    move/from16 v26, v9

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v11, LX/QR5;->A05:LX/Vds;

    iget-boolean v11, v11, LX/QR5;->A0A:Z

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v5, v3, v10, v4}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/QPp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QPp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/QPp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v11, v1, LX/QPp;->A03:Z

    iput-object v4, v1, LX/QPp;->A01:LX/Vds;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v2

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v11, v8

    move-object v12, v6

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
