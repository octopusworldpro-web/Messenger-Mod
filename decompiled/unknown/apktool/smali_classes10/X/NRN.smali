.class public final LX/NRN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/GkY;

.field public A03:LX/Og5;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/user/model/UserKey;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x72670e5d

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v7, v12, LX/NRN;->A03:LX/Og5;

    iget-object v0, v7, LX/Og5;->A05:LX/BqS;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OK4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v14, v5, LX/OK4;->A01:LX/Nnp;

    sget-object v0, LX/Nnp;->A03:LX/Nnp;

    invoke-static {v14, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x72670e5e

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v12, LX/NRN;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x3

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v1, v12, v3}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x72670e5f

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PMm;

    invoke-direct {v0, v12, v1}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    sget-object v0, LX/Nnp;->A04:LX/Nnp;

    if-eq v14, v0, :cond_0

    sget-object v0, LX/Nnp;->A02:LX/Nnp;

    if-eq v14, v0, :cond_0

    move-object v11, v5

    :goto_0
    const v0, 0x72670e60

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v16, LX/Nnp;->A05:LX/Nnp;

    iget-wide v0, v5, LX/OK4;->A00:J

    iget-object v3, v5, LX/OK4;->A02:Ljava/lang/Long;

    iget-boolean v2, v5, LX/OK4;->A03:Z

    new-instance v15, LX/OK4;

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/OK4;-><init>(LX/Nnp;Ljava/lang/Long;JZ)V

    move-object v11, v5

    move-object v5, v15

    goto :goto_0

    :goto_1
    :try_start_3
    const/4 v0, 0x5

    new-instance v1, LX/PNV;

    invoke-direct {v1, v12, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v0, "transition"

    invoke-static {v4, v3, v5, v0, v1}, LX/9Sd;->A00(LX/2KW;LX/9Wz;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9Sl;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const/16 v0, 0x1e

    new-instance v2, LX/VRt;

    invoke-direct {v2, v14, v12, v0}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    const-string v4, "float"

    invoke-virtual {v5, v4, v2, v0}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v13

    const/16 v0, 0x1c

    new-instance v2, LX/VRt;

    invoke-direct {v2, v14, v12, v0}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-virtual {v5, v4, v2, v0}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v9

    const/16 v0, 0x1d

    new-instance v2, LX/VRt;

    invoke-direct {v2, v14, v12, v0}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-virtual {v5, v4, v2, v0}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v10

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, v12, LX/NRN;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v7, LX/VTJ;

    invoke-direct/range {v7 .. v14}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v1, v3, v3, v7}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
