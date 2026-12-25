.class public abstract LX/Bq8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G7;


# virtual methods
.method public A00(LX/1HM;LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 22

    move-object/from16 v4, p3

    move-object/from16 v2, p0

    instance-of v0, v2, LX/Cbc;

    move-object/from16 v1, p4

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    check-cast v2, LX/Cbc;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v10, v8, v1, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/2qG;

    iget-object v1, v4, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/DeZ;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DeZ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/DeZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0x7f144b04

    invoke-static {v3, v1, v0}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/2tT;->A01:LX/2tV;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v2, LX/Cbc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/Cbc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/2tV;->A06:LX/23I;

    iget-object v0, v0, LX/2tV;->A02:LX/2Kv;

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CII;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CII;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CII;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CII;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/CII;->A02:LX/23I;

    iput-object v0, v1, LX/CII;->A01:LX/2Kv;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5, v9}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v10

    return-object v10

    :cond_0
    instance-of v0, v2, LX/Cbb;

    if-eqz v0, :cond_1

    check-cast v2, LX/Cbb;

    const/4 v9, 0x0

    invoke-static {v3, v8, v1, v4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/2qG;

    iget-object v1, v4, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/DeY;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DeY;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/DeY;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v0, LX/2tT;->A01:LX/2tV;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v2, LX/Cbb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/Cbb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/2tV;->A06:LX/23I;

    iget-object v2, v0, LX/2tV;->A02:LX/2Kv;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CJL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CJL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CJL;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/CJL;->A03:LX/23I;

    iput-object v2, v1, LX/CJL;->A02:LX/2Kv;

    iput-object v0, v1, LX/CJL;->A01:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    move-object v7, v2

    check-cast v7, LX/Cba;

    const/4 v6, 0x0

    invoke-static {v3, v8, v1, v4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/2qG;

    iget-object v1, v4, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/DeX;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DeX;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/DeX;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v7, LX/Cba;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Cba;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CCt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CCt;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CCt;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CCt;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v6

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    return-object p1
.end method

.method public final Am8(LX/1HM;LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p4, LX/4y5;

    if-eqz v0, :cond_2

    check-cast p4, LX/4y5;

    invoke-virtual {p0, p1, p2, p4, p3}, LX/Bq8;->A00(LX/1HM;LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Expected ThreadRow auxiliary data, got: "

    invoke-static {p4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
