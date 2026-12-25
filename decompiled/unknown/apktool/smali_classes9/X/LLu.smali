.class public abstract LX/LLu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v15}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v11

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v6

    move-object/from16 v12, p0

    invoke-static {v12}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1JG;->A0X()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    invoke-static {}, LX/1JG;->A0X()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/OO3;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/OO3;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_bloks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101009100030e6cL

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v14, p2

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101009100840e93L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/MAm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/MAm;->A01:Ljava/lang/Integer;

    iput-object v14, v2, LX/MAm;->A00:LX/5Uv;

    iput-boolean v8, v2, LX/MAm;->A02:Z

    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p5

    if-eqz p5, :cond_4

    sget-object v0, LX/1Cr;->A08:LX/1Cr;

    new-instance v8, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v1

    sget-object v0, LX/MAm;->A03:LX/2Ri;

    invoke-virtual {v1, v0, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    sget-object v0, LX/5Uv;->A0a:LX/5Uv;

    if-ne v14, v0, :cond_6

    sget-object v6, LX/L4T;->A0E:LX/L4T;

    :goto_2
    const/4 v5, 0x0

    const-string v11, ""

    new-instance v4, LX/UQj;

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    if-ne v14, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v3, v4, v0}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v6, LX/L4T;->A0B:LX/L4T;

    goto :goto_2

    :cond_7
    move-object/from16 v13, p1

    move-object/from16 p0, p4

    if-eqz v11, :cond_8

    invoke-interface {v11, v15}, LX/PVB;->ERD(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    :goto_4
    move/from16 p2, v8

    move/from16 p1, v8

    invoke-interface/range {v11 .. v18}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    return-void

    :cond_8
    if-nez v10, :cond_9

    if-eqz v9, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x1010091009a0e96L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/5Uv;->A0a:LX/5Uv;

    if-ne v14, v0, :cond_a

    :cond_9
    if-eqz v11, :cond_4

    goto :goto_4

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100270e7aL    # 7.7478253865147E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_4

    move-object v0, v11

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, p0

    move v6, v7

    move v7, v8

    invoke-interface/range {v0 .. v7}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    return-void

    :cond_b
    if-eqz v9, :cond_d

    sget-object v0, LX/MAm;->A03:LX/2Ri;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100210e75L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v15}, LX/21c;->A0q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    new-instance v2, LX/MAm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/MAm;->A01:Ljava/lang/Integer;

    iput-object v14, v2, LX/MAm;->A00:LX/5Uv;

    iput-boolean v5, v2, LX/MAm;->A02:Z

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
