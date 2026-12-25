.class public abstract LX/LsB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/YcQ;LX/fJp;LX/fYO;Ljava/lang/Runnable;)V
    .locals 14

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, LX/fYO;->D26()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, LX/fYO;->BcN()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, LX/fYO;->BcV()Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v13, :cond_0

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    const/4 v8, 0x0

    new-instance v7, LX/1Wa;

    move-object v10, p0

    invoke-direct {v7, p0, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v3, LX/LXP;->A01:LX/LXP;

    invoke-static {v7, v1}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v4

    new-instance v1, LX/KQH;

    invoke-direct {v1, v7}, LX/KPA;-><init>(LX/1Wa;)V

    sget-object v0, LX/L4n;->A02:LX/L4n;

    iput-object v0, v1, LX/KQH;->A00:LX/L4n;

    sget-object v0, LX/gdG;->ACP:LX/gdG;

    invoke-virtual {v1, v0}, LX/KPA;->A0Z(LX/gdG;)V

    invoke-static {v1}, LX/LqV;->A01(LX/KQH;)LX/LqV;

    move-result-object v0

    iput-object v0, v4, LX/KP3;->A02:LX/LqV;

    new-instance v1, LX/KOV;

    invoke-direct {v1, v7}, LX/KP8;-><init>(LX/1Wa;)V

    iput-object v2, v1, LX/KP8;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/KP8;->A0a(Ljava/lang/String;)V

    const/16 p0, 0x11

    new-instance v9, LX/SQa;

    move-object/from16 v12, p4

    invoke-direct/range {v9 .. v14}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4, v0}, LX/Lu4;->A0W(LX/KOV;LX/KP3;LX/3E7;)V

    const-string v0, "QuicksilverToastUtils"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    move-object v5, p1

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    invoke-virtual {v0}, LX/XNu;->A01()V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, p0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v4, LX/LXP;->A01:LX/LXP;

    invoke-static {v8, p2}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    new-instance v2, LX/KQN;

    invoke-direct {v2, v8}, LX/KPE;-><init>(LX/1Wa;)V

    sget-object v1, LX/L5x;->A02:LX/L5x;

    iput-object v1, v2, LX/KQN;->A01:LX/L5x;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v2, LX/KQN;->A00:Landroid/net/Uri;

    invoke-static {p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/KQN;->A00:Landroid/net/Uri;

    iput-object v1, v2, LX/KQN;->A01:LX/L5x;

    invoke-static {v2}, LX/LqV;->A02(LX/KQN;)LX/LqV;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/KP3;->A02:LX/LqV;

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    new-instance v2, LX/KOV;

    invoke-direct {v2, v8}, LX/KP8;-><init>(LX/1Wa;)V

    iput-object p3, v2, LX/KP8;->A05:Ljava/lang/String;

    invoke-virtual {v2, p3}, LX/KP8;->A0a(Ljava/lang/String;)V

    const/16 v0, 0x30

    new-instance v1, LX/VRG;

    invoke-direct {v1, p1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KP8;->A03:LX/3E7;

    invoke-static {v2}, LX/LUD;->A00(LX/KOV;)LX/LUD;

    move-result-object v3

    :cond_0
    iput-object v3, v5, LX/KP3;->A03:LX/LUD;

    const-string v0, "QuicksilverToastUtils"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    move-object v7, v6

    move-object p0, v6

    invoke-static/range {v3 .. v9}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    invoke-virtual {v0}, LX/XNu;->A01()V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810599005c2a5fL    # 3.029992700949235E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    const v0, 0x7f141c12

    invoke-static {v3, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810599004a2a54L    # 3.029992700203214E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v12, p6

    if-eqz v0, :cond_1

    const v0, 0x7f141c10

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/MUs;

    move-object/from16 p0, p5

    move-object v13, v5

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 p1, v12

    invoke-direct/range {v13 .. v18}, LX/MUs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    new-instance v2, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;

    move-object/from16 v10, p2

    invoke-direct/range {v2 .. v12}, Lcom/facebook/quicksilver/toast/QuicksilverToastUtils$showCustomUpdateSentToast$1;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    move-object v9, v11

    move-object v5, v11

    goto :goto_1

    :cond_2
    const v0, 0x7f141c11

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object p0

    invoke-static {p0}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "game_id"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {p0, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method
