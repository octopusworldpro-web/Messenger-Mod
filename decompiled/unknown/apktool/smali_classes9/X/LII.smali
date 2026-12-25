.class public final LX/LII;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/Lhp;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;II)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v8, p2

    move/from16 v9, p3

    if-eq v8, v9, :cond_1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/LII;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DHf;

    iget-object v2, v6, LX/LII;->A05:LX/Lhp;

    invoke-virtual {v2}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v8}, LX/DHf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-virtual {v2}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    if-eqz p2, :cond_8

    const/4 v0, 0x4

    if-eq v8, v0, :cond_7

    const/4 v0, 0x5

    if-eq v8, v0, :cond_6

    const/4 v0, 0x6

    if-ne v8, v0, :cond_0

    const-wide/16 v0, 0x23

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz p3, :cond_5

    const/4 v0, 0x4

    if-eq v9, v0, :cond_4

    const/4 v0, 0x5

    if-eq v9, v0, :cond_3

    const/4 v0, 0x6

    if-eq v9, v0, :cond_2

    const-string v3, "UNKNOWN"

    :goto_1
    iget-object v0, v6, LX/LII;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101d100071f8aL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/LII;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J1a;

    const-string v0, "previous_option="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    invoke-virtual/range {v10 .. v15}, LX/J1a;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    :cond_0
    filled-new-array {v7}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    new-instance v4, LX/MUk;

    invoke-direct/range {v4 .. v9}, LX/MUk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LII;Lcom/google/common/util/concurrent/ListenableFuture;II)V

    iget-object v0, v6, LX/LII;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    invoke-virtual {v2}, LX/Lhp;->A01()V

    :cond_1
    return-void

    :cond_2
    const-string v3, "HIGHLIGHTS"

    goto :goto_1

    :cond_3
    const/16 v0, 0x112

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v3, "NONE"

    goto :goto_1

    :cond_5
    const-string v3, "ALL"

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x24

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x25

    goto :goto_0

    :cond_8
    const-wide/16 v0, 0x22

    goto :goto_0
.end method
