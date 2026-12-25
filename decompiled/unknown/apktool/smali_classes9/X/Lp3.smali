.class public abstract LX/Lp3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;
    .locals 17

    move-object/from16 v1, p5

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v15, LX/XP2;

    invoke-direct {v15, v0}, LX/XP2;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v15, LX/XP2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v15, LX/XP2;->A04:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p2

    iget-object v0, v3, LX/KP3;->A03:LX/LUD;

    const/16 p5, 0x1

    if-nez v0, :cond_0

    const/16 p5, 0x0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10103d100003727L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v2, v15, LX/XP2;->A08:Z

    :cond_0
    const/4 v5, 0x0

    if-eqz v6, :cond_1

    sget-object v10, LX/2LP;->A02:LX/2LP;

    :goto_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/L6k;->A0r:LX/L6k;

    invoke-static {v0, v1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    sget-object v0, LX/L6k;->A0s:LX/L6k;

    invoke-static {v0, v1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/M5V;

    invoke-direct {v0, v15}, LX/M5V;-><init>(LX/XP2;)V

    iput-object v0, v3, LX/KP3;->A01:LX/Mc9;

    new-instance v0, LX/M5U;

    invoke-direct {v0, v15}, LX/M5U;-><init>(LX/XP2;)V

    iput-object v0, v3, LX/KP3;->A00:LX/Mc8;

    move-object/from16 v0, p0

    invoke-static {v0, v3, v13}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    const/4 v14, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/LXP;->A00:Ljava/lang/Integer;

    new-instance v14, LX/XNu;

    move-object/from16 v16, p3

    move-object/from16 p0, p4

    move-object/from16 p4, p6

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    invoke-direct/range {v14 .. v22}, LX/XNu;-><init>(LX/XP2;LX/YcQ;LX/fJp;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v14

    :cond_1
    move-object v10, v5

    goto :goto_0
.end method

.method public static A01(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/fJp;LX/1Wa;)LX/XNu;
    .locals 18

    move-object/from16 v1, p4

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v15, LX/XP2;

    invoke-direct {v15, v0}, LX/XP2;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v15, LX/XP2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v15, LX/XP2;->A04:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p2

    iget-object v0, v3, LX/KP3;->A03:LX/LUD;

    const/16 p4, 0x1

    if-nez v0, :cond_0

    const/16 p4, 0x0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10103d100003727L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v2, v15, LX/XP2;->A08:Z

    :cond_0
    const/4 v5, 0x0

    if-eqz v6, :cond_1

    sget-object v10, LX/2LP;->A02:LX/2LP;

    :goto_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/L6k;->A0r:LX/L6k;

    invoke-static {v0, v1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    sget-object v0, LX/L6k;->A0s:LX/L6k;

    invoke-static {v0, v1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/M5V;

    invoke-direct {v0, v15}, LX/M5V;-><init>(LX/XP2;)V

    iput-object v0, v3, LX/KP3;->A01:LX/Mc9;

    new-instance v0, LX/M5U;

    invoke-direct {v0, v15}, LX/M5U;-><init>(LX/XP2;)V

    iput-object v0, v3, LX/KP3;->A00:LX/Mc8;

    move-object/from16 v0, p0

    invoke-static {v0, v3, v13}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    const/4 v14, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/LXP;->A00:Ljava/lang/Integer;

    new-instance v14, LX/XNu;

    move-object/from16 v17, p3

    move-object/from16 v16, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    invoke-direct/range {v14 .. v22}, LX/XNu;-><init>(LX/XP2;LX/YcQ;LX/fJp;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v14

    :cond_1
    move-object v10, v5

    goto :goto_0
.end method

.method public static A02(LX/LXP;LX/KP3;LX/fJp;LX/1Wa;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, LX/Lp3;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/fJp;LX/1Wa;)LX/XNu;

    move-result-object v0

    invoke-virtual {v0}, LX/XNu;->A01()V

    return-void
.end method
