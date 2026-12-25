.class public final LX/CLS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/1HM;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x72955075

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x13c

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v8, v2, LX/CLS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v4, 0x16

    new-instance v3, LX/Dlx;

    invoke-direct {v3, v2, v5, v4}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v7, v3, v6}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, 0x72955076

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, v2, LX/CLS;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x13a

    invoke-static {v1, v4, v3}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x72955077

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v2, LX/CLS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x72955078

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v12, v2, LX/CLS;->A05:Ljava/lang/String;

    iget-wide v3, v2, LX/CLS;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-boolean v3, v2, LX/CLS;->A07:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v3, v2, LX/CLS;->A09:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v3, v2, LX/CLS;->A08:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    filled-new-array/range {v18 .. v25}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x13b

    invoke-static {v1, v4, v3}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x72955079

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x24

    new-instance v3, LX/SjC;

    invoke-direct {v3, v4, v6, v10, v2}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, 0x7295507a

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    filled-new-array/range {v8 .. v17}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v16, 0x14

    new-instance v15, LX/Sk0;

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v15, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v10, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/CLS;->A03:LX/1HM;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/CLS;->A02:LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
