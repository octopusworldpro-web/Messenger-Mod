.class public final LX/Kij;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x41c869c6

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x293

    invoke-static {v6, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2rC;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/2qm;->A2F(LX/2rC;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/2qm;->A2I(Z)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    const/4 v9, 0x0

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, LX/2qm;->A2C(LX/1HM;)V

    invoke-static {v1}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v1, LX/Kt6;

    invoke-direct {v1}, LX/Kt6;-><init>()V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Kij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Kt6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Kt6;->A01:LX/2rC;

    iget-object v0, v7, LX/Kij;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Kt6;->A02:Ljava/lang/String;

    iget-boolean v0, v7, LX/Kij;->A04:Z

    iput-boolean v0, v1, LX/Kt6;->A04:Z

    iget-boolean v0, v7, LX/Kij;->A03:Z

    iput-boolean v0, v1, LX/Kt6;->A03:Z

    invoke-virtual {v5, v1}, LX/2qm;->A2E(LX/3GE;)V

    new-instance v4, LX/Aty;

    invoke-direct {v4}, LX/Aty;-><init>()V

    const/4 v0, 0x3

    iput v0, v4, LX/Aty;->A01:I

    new-instance v2, LX/2qh;

    invoke-direct {v2}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v1

    sget-object v0, LX/2Dz;->A03:LX/2Dz;

    iput-object v0, v1, LX/2E0;->A04:LX/2Dz;

    invoke-virtual {v1}, LX/2E0;->A01()LX/2Dy;

    move-result-object v0

    iput-object v0, v2, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v2}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v4, LX/Aty;->A08:LX/2qi;

    invoke-virtual {v4}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2qm;->A2G(LX/4KD;)V

    new-instance v0, LX/5RS;

    invoke-direct {v0}, LX/5RS;-><init>()V

    invoke-virtual {v5, v0}, LX/2qm;->A28(LX/Vm4;)V

    const/16 v1, 0x18

    new-instance v0, LX/VRo;

    invoke-direct {v0, v7, v6, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v8, v0}, LX/2aC;->A02(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/VRo;

    invoke-direct {v0, v7, v6, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-virtual {v5}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v16

    new-instance v7, LX/2Ky;

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v1, v0, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v7

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
