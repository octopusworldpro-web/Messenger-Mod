.class public final LX/NQe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UWs;

.field public A01:LX/OT8;

.field public A02:LX/Moq;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2b1d00ea

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/MnV;

    invoke-direct {v0, v7, v1}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2b1d00eb

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/NQe;->A01:LX/OT8;

    const/16 v24, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v12, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x2b1d00ec

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v0, v5, LX/NQe;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v5, v12, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v2, v5, LX/NQe;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/NQe;->A00:LX/UWs;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v20

    iget-object v0, v5, LX/NQe;->A02:LX/Moq;

    iget-boolean v1, v0, LX/Moq;->A0D:Z

    iget-boolean v0, v5, LX/NQe;->A05:Z

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v6

    sget-object v4, LX/Nry;->A1u:LX/Nry;

    invoke-static {v7, v6, v4, v12}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const-string v10, ""

    const/16 v4, 0x4c

    new-instance v13, LX/PMj;

    invoke-direct {v13, v5, v4}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x5b

    new-instance v14, LX/SgR;

    invoke-direct {v14, v5, v4}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/Nrt;->A08:LX/Nrt;

    new-instance v6, LX/NVx;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v6 .. v24}, LX/NVx;-><init>(LX/1Yw;LX/UWs;LX/Nrt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
