.class public abstract LX/dWA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/e1T;LX/fLr;Ljava/lang/String;Ljava/lang/String;)LX/1HM;
    .locals 19

    move-object/from16 v6, p4

    const/4 v14, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v11, 0x1

    if-nez p4, :cond_0

    const v0, 0x1800c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2WU;

    iget-boolean v0, v7, LX/2WU;->A0L:Z

    if-nez v0, :cond_3

    iget-object v6, v7, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b100631946L

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/2WU;->A0K:Z

    iput-boolean v11, v7, LX/2WU;->A0L:Z

    :goto_0
    if-eqz v0, :cond_2

    sget-object v10, LX/fav;->A00:LX/fav;

    new-instance v9, LX/e0A;

    move v12, v11

    move v13, v11

    move v15, v14

    move/from16 v16, v11

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v9 .. v18}, LX/e0A;-><init>(Ljava/util/Set;ZZZZZZZZ)V

    new-instance v6, LX/e1T;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v7, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v1}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/dgt;

    invoke-direct {v0, v2, v1}, LX/dgt;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v6, v0, v9}, LX/e1T;-><init>(LX/dgt;LX/e0A;)V

    :cond_0
    :goto_1
    new-instance v7, LX/eUF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/eUF;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/cte;

    invoke-direct {v2}, LX/cte;-><init>()V

    new-instance v9, LX/csu;

    move-object/from16 v10, p2

    invoke-direct {v9, v2, v10, v14}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "merlinManager"

    const-string v3, "merlinTrackable"

    const-string v1, "extraDataGenerators"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0, v8, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/csu;->A03:[Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v9, LX/csu;->A02:Ljava/util/BitSet;

    iput-object v2, v9, LX/csu;->A01:LX/cte;

    iput-object v10, v9, LX/csu;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p0

    iput-object v8, v2, LX/cte;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p1 .. p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v2, LX/cte;->A02:LX/1HM;

    iget-object v2, v9, LX/csu;->A01:LX/cte;

    iput-object v7, v2, LX/cte;->A03:LX/fHr;

    iget-object v1, v9, LX/csu;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    new-array v0, v14, [LX/dxK;

    iput-object v0, v2, LX/cte;->A09:[LX/dxK;

    invoke-virtual {v1, v14}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, p5

    iput-object v0, v2, LX/cte;->A06:LX/fLr;

    iput-object v4, v2, LX/cte;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/cte;->A04:LX/71O;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v2, LX/cte;->A05:LX/e1T;

    iget-object v0, v9, LX/csu;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v9, v9, LX/csu;->A01:LX/cte;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1lC;->A13:LX/1Aa;

    invoke-interface {v1, v0, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v6

    const v0, 0x1800c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2WU;

    iget-boolean v0, v4, LX/2WU;->A0N:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b10025192fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/2WU;->A0M:Z

    iput-boolean v11, v4, LX/2WU;->A0N:Z

    :goto_2
    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    new-instance v1, LX/ctO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/ctO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/ctO;->A02:LX/fHr;

    iput-object v9, v1, LX/ctO;->A01:LX/1HM;

    iput-object v5, v1, LX/ctO;->A03:LX/71O;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-boolean v0, v4, LX/2WU;->A0M:Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/e1T;->A02:LX/e1T;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v6, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v1}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/dgt;

    invoke-direct {v0, v2, v1}, LX/dgt;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v8, LX/fav;->A00:LX/fav;

    new-instance v7, LX/e0A;

    move v9, v11

    move v10, v14

    move v12, v11

    move v13, v11

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/e0A;-><init>(Ljava/util/Set;ZZZZZZZZ)V

    new-instance v6, LX/e1T;

    invoke-direct {v6, v0, v7}, LX/e1T;-><init>(LX/dgt;LX/e0A;)V

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, v7, LX/2WU;->A0K:Z

    goto/16 :goto_0

    :cond_4
    return-object v9
.end method
