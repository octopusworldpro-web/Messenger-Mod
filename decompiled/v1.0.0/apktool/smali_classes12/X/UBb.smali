.class public abstract LX/UBb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Vb5;ZZ)V
    .locals 13

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Loading optimistic messages for threadKey="

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OptimisticMessageListSubscription"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    new-instance v2, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;

    invoke-direct {v2, p0, v0, v1}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;-><init>(Lcom/facebook/auth/usersession/FbUserSession;J)V

    const/4 v5, 0x5

    new-instance v1, LX/KFw;

    invoke-direct {v1, v5, p0, p1, p2}, LX/KFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, p3

    if-eqz p4, :cond_0

    const/16 v0, 0x9

    new-instance v3, LX/Mnt;

    invoke-direct {v3, v0, v1, v2, v6}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v2, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A02:LX/DxS;

    const/4 v4, 0x0

    new-instance v1, LX/PGL;

    invoke-direct/range {v1 .. v6}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-virtual {v2, v6, v1}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A01(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/9n9;

    invoke-direct {v3, v0}, LX/9n9;-><init>(Ljava/util/List;)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01344053L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p1

    const/4 v4, 0x0

    const/4 v8, 0x4

    const-wide/16 v10, 0x0

    new-instance v2, LX/6pt;

    move-object v5, v4

    move-object v7, v4

    move v9, v8

    move-wide v12, v10

    invoke-direct/range {v2 .. v14}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    invoke-interface {p2, v2}, LX/Vb5;->FaU(LX/6pt;)V

    return-void
.end method
