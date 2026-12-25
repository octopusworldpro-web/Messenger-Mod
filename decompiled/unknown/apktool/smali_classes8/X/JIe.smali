.class public final LX/JIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/H35;

.field public A02:LX/JSo;

.field public A03:LX/Ie7;

.field public A04:LX/JT0;

.field public A05:LX/IeC;

.field public A06:LX/5ga;

.field public A07:LX/5gD;

.field public A08:Ljava/lang/Integer;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 13

    iget-object v0, p0, LX/JIe;->A06:LX/5ga;

    invoke-virtual {v0}, LX/5ga;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/289;->A04:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/JIe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x40448

    invoke-static {v0, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "Payments sync protocol disabled, but got a %s operation"

    iget-object v2, p1, LX/4Uc;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0xab

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "connectionFreshness"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/Iha;

    if-nez v4, :cond_1

    sget-object v4, LX/Iha;->A01:LX/Iha;

    :cond_1
    iget-object v3, p0, LX/JIe;->A03:LX/Ie7;

    iget-object v0, p0, LX/JIe;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/JIe;->A02:LX/JSo;

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/J2G;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/JoC;LX/Iha;I)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v1, 0x19e

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fullRefreshReason"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/sync/analytics/FullRefreshReason;

    const-string v0, "syncTokenToReplace"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A00:Lcom/facebook/sync/analytics/FullRefreshReason;

    iput-object v0, v2, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/JIe;->A01:LX/H35;

    sget-object v0, LX/IuG;->A0A:LX/H2j;

    invoke-virtual {v1, v0}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/JIe;->A03:LX/Ie7;

    iget-object v2, v2, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A00:Lcom/facebook/sync/analytics/FullRefreshReason;

    :goto_0
    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0, v2}, LX/J2G;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/sync/analytics/FullRefreshReason;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "payments_deltas"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "syncPayload"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LX/JTb;

    iget-object v1, v5, LX/JTb;->deltas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lHc;

    iget v2, v3, LX/laX;->setField_:I

    const/16 v1, 0x8

    if-ne v2, v1, :cond_4

    invoke-static {v3, v1}, LX/lHc;->A00(LX/lHc;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ldD;

    iget-object v1, v2, LX/ldD;->fetchTransferFbId:Ljava/lang/Long;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/ldD;->fetchPaymentMethods:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    iget-object v4, p0, LX/JIe;->A03:LX/Ie7;

    iget-object v0, v5, LX/JTb;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/Ii8;->A02:LX/Ii8;

    const-string v0, "firstDeltaSequenceId = "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v2, v1, v0}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_6
    :try_start_0
    iget-object v8, p0, LX/JIe;->A04:LX/JT0;

    iget-object v2, v8, LX/JT0;->A04:LX/Ipl;

    sget-object v9, LX/IiH;->A02:LX/IiH;

    iget-object v10, v5, LX/JTb;->deltas:Ljava/util/List;

    iget-object v1, v5, LX/JTb;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v7, v8, LX/JT0;->A03:LX/Jni;

    iget-object v5, v8, LX/JT0;->A01:LX/JSu;

    iget-object v4, v8, LX/JT0;->A00:LX/JSo;

    iget-object v6, v8, LX/JT0;->A02:LX/JSw;

    sget-object v3, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-virtual/range {v2 .. v12}, LX/Ipl;->A00(Lcom/facebook/fbtrace/FbTraceNode;LX/JoC;LX/JnD;LX/Jnh;LX/Jni;LX/Jnj;LX/IiH;Ljava/util/List;J)LX/In3;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, p0, LX/JIe;->A05:LX/IeC;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/JIe;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, p0, LX/JIe;->A02:LX/JSo;

    iget-object v2, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual/range {v1 .. v6}, LX/IpX;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/JoC;Ljava/lang/Exception;Ljava/lang/String;I)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
