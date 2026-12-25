.class public abstract LX/BIr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaC;


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v12, p7

    instance-of v0, v2, LX/A1k;

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    move-object/from16 v6, p9

    if-eqz v0, :cond_7

    check-cast v2, LX/A1k;

    const/4 v0, 0x0

    move-object/from16 v9, p4

    invoke-static {v0, v1, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0P:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0T:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0R:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v18, 0x0

    :goto_0
    iget-object v0, v9, LX/9Xf;->A0B:LX/9zv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zv;->A01:LX/cPO;

    iget-boolean v0, v0, LX/cPO;->A08:Z

    const/16 v19, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget-object v0, v11, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8106f7002232d0L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v13, v2, LX/A1k;->A00:LX/AuQ;

    iget-object v0, v2, LX/A1k;->A02:Ljava/lang/String;

    iget-object v15, v2, LX/A1k;->A01:Ljava/lang/Long;

    iget-object v14, v2, LX/A1k;->A03:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v16, "CoverImageParamsKey"

    new-instance v6, LX/SkX;

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v19}, LX/SkX;-><init>(LX/1Yw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/AuQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v6

    :cond_2
    iget-object v0, v11, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100b600581125L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    goto :goto_0

    :cond_3
    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v10, v0, :cond_4

    invoke-virtual {v9}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/9Xi;->A41:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    sget-object v0, LX/79c;->A0C:LX/79c;

    const/4 v6, 0x0

    if-eq v10, v0, :cond_5

    sget-object v0, LX/79c;->A07:LX/79c;

    if-eq v10, v0, :cond_5

    if-nez v5, :cond_5

    if-nez v18, :cond_5

    return-object v6

    :cond_5
    iget-object v4, v2, LX/A1k;->A00:LX/AuQ;

    iget-object v3, v2, LX/A1k;->A02:Ljava/lang/String;

    if-nez v18, :cond_6

    move-object v12, v6

    :cond_6
    iget-object v1, v2, LX/A1k;->A01:Ljava/lang/Long;

    iget-object v0, v2, LX/A1k;->A03:Ljava/lang/Integer;

    const-string v15, "CoverImageParamsKey"

    new-instance v5, LX/SkX;

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v4

    move-object v13, v0

    move-object v14, v1

    move-object/from16 v16, v3

    move/from16 v17, v18

    move/from16 v18, v19

    invoke-direct/range {v5 .. v18}, LX/SkX;-><init>(LX/1Yw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/AuQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v5

    :cond_7
    const/4 v4, 0x0

    invoke-static {v4, v1, v11, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/A1n;

    invoke-direct {v0}, LX/A1n;-><init>()V

    new-instance v3, LX/A1o;

    invoke-direct {v3, v1, v0}, LX/A1o;-><init>(LX/1Wa;LX/A1n;)V

    iget-object v2, v3, LX/A1o;->A01:LX/A1n;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/A1n;->A04:LX/faM;

    new-instance v0, LX/A1P;

    invoke-direct {v0}, LX/A1P;-><init>()V

    invoke-virtual {v0, v12}, LX/A1P;->A00(LX/79H;)V

    iput-object v0, v2, LX/A1n;->A03:LX/A1P;

    iget-object v1, v3, LX/A1o;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v2, LX/A1n;->A02:LX/9zl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    iput-object v8, v2, LX/A1n;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v5, v2, LX/A1n;->A00:LX/78n;

    iput-object v6, v2, LX/A1n;->A05:LX/A13;

    invoke-virtual {v3}, LX/A1o;->A27()LX/A1n;

    move-result-object v6

    return-object v6
.end method

.method public BUW(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/A1P;LX/A13;Ljava/lang/String;)LX/1HM;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getGrootComponent instead"
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
