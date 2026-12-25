.class public final LX/TUE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/2rC;

.field public A04:LX/5T4;

.field public A05:LX/2Ev;

.field public A06:LX/VYU;

.field public A07:LX/UHN;

.field public A08:LX/VaA;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/List;

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2fc0b829

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Mno;

    invoke-direct {v0, v4, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2fc0b828

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v4, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v11

    move-object/from16 v5, p0

    iget-object v14, v5, LX/TUE;->A06:LX/VYU;

    iget-object v8, v5, LX/TUE;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v5, LX/TUE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/TUE;->A08:LX/VaA;

    iget-object v6, v5, LX/TUE;->A0B:Ljava/util/List;

    iget-object v13, v5, LX/TUE;->A05:LX/2Ev;

    iget-object v15, v5, LX/TUE;->A07:LX/UHN;

    iget-object v12, v5, LX/TUE;->A03:LX/2rC;

    iget-object v0, v5, LX/TUE;->A0A:Ljava/lang/Integer;

    const/16 v16, 0x0

    const/16 v22, 0x1

    new-instance v9, LX/Tax;

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v19, v0

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v22}, LX/Tax;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/2rC;LX/2Ev;LX/VYU;LX/UHN;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;LX/VaA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/TUE;->A02:LX/1HM;

    if-eqz v6, :cond_2

    invoke-static {v6, v0}, LX/5TD;->A01(LX/1HM;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance v4, LX/2Ky;

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v1

    move v14, v3

    move-object v5, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_2
    iget-boolean v6, v5, LX/TUE;->A0C:Z

    if-eqz v6, :cond_1

    iget-object v7, v5, LX/TUE;->A00:LX/0Wk;

    if-eqz v7, :cond_1

    sget-object v17, LX/5TD;->A00:LX/5TD;

    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v5, LX/TUE;->A04:LX/5T4;

    sget-object v22, LX/4wT;->A17:LX/4wT;

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, LX/5TD;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2rp;

    move-result-object v4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
