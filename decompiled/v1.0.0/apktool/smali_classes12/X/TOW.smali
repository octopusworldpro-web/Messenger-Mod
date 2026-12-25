.class public final LX/TOW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Ohz;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x60d617b9

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v9, v5, LX/TOW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/TOW;->A01:LX/Ohz;

    iget-wide v0, v0, LX/Ohz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x2

    const/4 v4, 0x1

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v8, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x60d617ba

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SiB;

    invoke-direct {v0, v5, v2, v6}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const/16 v0, 0x4337

    invoke-static {v9, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Twq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Twq;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v17

    :goto_0
    sget-object v12, LX/2uG;->A0B:LX/2uH;

    iget-object v2, v5, LX/TOW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v0, 0x304

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v21

    sget-object v15, LX/2uI;->A05:LX/2uI;

    sget-object v13, LX/2uJ;->A02:LX/2uJ;

    new-instance v8, LX/2uK;

    move-object v14, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v3

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v22}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8

    :cond_0
    invoke-virtual {v1}, LX/22r;->A0J()LX/22z;

    move-result-object v17

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
