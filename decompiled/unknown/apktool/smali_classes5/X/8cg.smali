.class public final LX/8cg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8CH;

.field public final synthetic A02:LX/1hy;

.field public final synthetic A03:LX/8cL;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/8cL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/8cg;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/8cg;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/8cg;->A02:LX/1hy;

    iput-object p1, p0, LX/8cg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8cg;->A01:LX/8CH;

    iput-object p4, p0, LX/8cg;->A03:LX/8cL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 18

    const-string v2, "FacebookPushServerRegisterJobImpl"

    move-object/from16 v3, p0

    iget-object v10, v3, LX/8cg;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/8cg;->A05:Ljava/lang/String;

    iget-object v14, v3, LX/8cg;->A02:LX/1hy;

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v12, v14, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[PushRegFunnel] ClientRegistrationResponseReceived: requestId=%s, reason=%s, serviceType=%s, status=error, error=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v13, v3, LX/8cg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    invoke-static {v14}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v9

    sget-object v8, LX/7La;->A01:LX/7La;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/7LY;->A01(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, LX/8cg;->A03:LX/8cL;

    iget-object v0, v12, LX/8cL;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/7LS;

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, LX/7Xj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LS;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v1

    iget-object v0, v12, LX/8cL;->A00:LX/JmY;

    invoke-interface {v0, v1}, LX/JmY;->FI0(Z)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static/range {v17 .. v17}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/8Oq;->A12(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/8Oq;->A12(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, v12, LX/8cL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8cf;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v3, LX/B0H;->A00:LX/B0H;

    const v2, 0x342c3d8b

    const-string v8, "error"

    sget-object v0, LX/8cf;->A02:LX/0T4;

    iget-object v6, v4, LX/8cf;->A01:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "request_id"

    invoke-interface {v1, v2, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    const/16 v0, 0x20

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_3

    const-string v0, "error_cause"

    invoke-interface {v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_4

    iget-short v0, v3, LX/B0K;->A00:S

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_4
    iget-object v0, v4, LX/8cf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFBNSRegistrationFailure"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v5, ""

    goto/16 :goto_1

    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p1

    check-cast v9, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v6, p0, LX/8cg;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/8cg;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/8cg;->A02:LX/1hy;

    sget-object v2, LX/7LX;->A03:LX/7LY;

    iget-object v8, p0, LX/8cg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    invoke-static {v11}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v5

    sget-object v4, LX/7La;->A01:LX/7La;

    invoke-virtual/range {v2 .. v7}, LX/7LY;->A04(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/8cg;->A03:LX/8cL;

    iget-object v0, v2, LX/8cL;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7LS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, LX/8cg;->A01:LX/8CH;

    const-string v13, "FacebookPushServerRegisterJobImpl"

    invoke-static/range {v8 .. v13}, LX/7Xj;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/OperationResult;LX/8CH;LX/1hy;LX/7LS;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v2, LX/8cL;->A00:LX/JmY;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/JmY;->FI0(Z)V

    iget-object v0, v2, LX/8cL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8cf;

    sget-object v4, LX/8cp;->A00:LX/8cp;

    const v3, 0x342c3d8b

    iget-object v2, v5, LX/8cf;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "request_id"

    invoke-interface {v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    iget-short v0, v4, LX/B0K;->A00:S

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    iget-object v0, v5, LX/8cf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFBNSRegistrationSuccess"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
