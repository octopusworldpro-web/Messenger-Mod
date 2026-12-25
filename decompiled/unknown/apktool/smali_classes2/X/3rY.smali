.class public final LX/3rY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kb;


# instance fields
.field public A00:I

.field public A01:LX/3lS;

.field public A02:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

.field public A03:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A06:Lcom/facebook/zero/common/ZeroToken;

.field public volatile A07:Lcom/facebook/zero/common/ZeroToken;

.field public final synthetic A08:LX/RTt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RTt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/3rY;->A08:LX/RTt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private A00()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/3rY;->A01:LX/3lS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3lS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3rY;->A08:LX/RTt;

    iget-object v0, v0, LX/RTt;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "zero_network_type"

    iget-object v0, p0, LX/3rY;->A01:LX/3lS;

    iget-object v1, v0, LX/3lS;->A02:Ljava/lang/String;

    const v0, 0x23000a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/3rY;->A08:LX/RTt;

    const-string/jumbo v0, "zero_login_component_logging"

    invoke-static {v1, v2, v0}, LX/RTt;->A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    return-void
.end method

.method private A01(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;Ljava/lang/Exception;)V
    .locals 7

    iget-object v3, p0, LX/3rY;->A08:LX/RTt;

    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne p3, v0, :cond_6

    const-string/jumbo v4, "zero_dialtone_"

    :goto_0
    iget-object v0, v3, LX/RTt;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v0, "result"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cached_token"

    :goto_1
    const v6, 0x23000a

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/7U5;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "error_code"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "product"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/zero/common/ZeroToken;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "success"

    goto :goto_1

    :cond_3
    const-string v0, "empty_campaign"

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "api_error"

    goto :goto_1

    :cond_5
    const/16 v0, 0x26

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string/jumbo v4, "zero_normal_"

    goto :goto_0

    :cond_7
    if-eqz p4, :cond_a

    const-string v2, "api_error"

    :goto_2
    new-instance v1, LX/37b;

    invoke-direct {v1}, LX/37b;-><init>()V

    iget-object v0, p0, LX/3rY;->A01:LX/3lS;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/3lS;->A02(LX/37b;)V

    :cond_8
    const-string v0, "fail_reason"

    invoke-virtual {v1, v0, v2}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_9

    const-string v0, ""

    invoke-virtual {v1, v0, p4}, LX/37b;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const-string v0, "fetch_failure"

    invoke-direct {p0, p2, p3, v1, v0}, LX/3rY;->A03(Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/37b;Ljava/lang/String;)V

    iget-object v0, v3, LX/RTt;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zs;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v2, v0}, LX/1Zs;->A0D(LX/1bB;Ljava/lang/String;Z)V

    return-void

    :cond_a
    const/16 v0, 0x26

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
.end method

.method private A02(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;Ljava/lang/Exception;Z)V
    .locals 25

    const-string v3, "batch_failed"

    :try_start_0
    move-object/from16 v5, p0

    move-object/from16 v12, p3

    move/from16 v4, p5

    iget-object v2, v5, LX/3rY;->A08:LX/RTt;

    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne v12, v0, :cond_0

    const-string/jumbo v7, "zero_dialtone_"

    :goto_0
    iget-object v0, v2, LX/RTt;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string/jumbo v0, "result"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x23000a

    invoke-interface {v6, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_0
    const-string/jumbo v7, "zero_normal_"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v2, v5, LX/3rY;->A08:LX/RTt;

    const-string/jumbo v0, "zero_login_component_logging"

    invoke-static {v2, v1, v0}, LX/RTt;->A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v11, p1

    move-object/from16 v6, p4

    if-eqz p1, :cond_9

    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne v12, v0, :cond_1

    const-string/jumbo v7, "zero_dialtone_"

    :goto_2
    const/16 v22, 0x0

    goto :goto_3

    :cond_1
    const-string/jumbo v7, "zero_normal_"

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v2, LX/RTt;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_2

    const-string/jumbo v1, "product"

    goto/16 :goto_4

    :cond_2
    invoke-static {v6}, LX/7U5;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "other"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/RTt;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4L2;

    invoke-interface {v8}, LX/4L2;->EV7()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "logging_out"

    goto/16 :goto_4

    :cond_3
    iget-object v10, v5, LX/3rY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/3lS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v1, "no_user_scope"

    goto/16 :goto_4

    :cond_4
    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v8}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xe4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/RTt;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v9

    sget-object v8, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x4108d0002e3e6bL

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "flag_off"

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    :try_start_2
    iget-object v0, v2, LX/RTt;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v1

    iget v0, v5, LX/3rY;->A00:I

    invoke-static {v1}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v13, 0x0

    const-string/jumbo v20, "login"

    const/4 v0, 0x1

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move/from16 v23, v0

    move/from16 v24, v22

    invoke-static/range {v10 .. v24}, LX/1Zs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v1, v2, LX/RTt;->A07:LX/13X;

    invoke-static {v1}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "applied_after_batch_failure"

    invoke-static {v7, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x23000a

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v1, v11, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "product"

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v1

    const-string/jumbo v0, "zero_login_component_apply"

    invoke-static {v2, v1, v0}, LX/RTt;->A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    const-string v0, "apply_error"

    invoke-static {v2, v7, v0}, LX/RTt;->A01(LX/RTt;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :try_start_4
    const-string v1, "error_type"
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_8
    :goto_4
    invoke-static {v2, v7, v1}, LX/RTt;->A01(LX/RTt;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_2
    move-exception v1

    const-string/jumbo v0, "zero_login_component_apply"

    invoke-static {v2, v1, v0}, LX/RTt;->A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_9
    :goto_5
    :try_start_5
    new-instance v1, LX/37b;

    invoke-direct {v1}, LX/37b;-><init>()V

    iget-object v0, v5, LX/3rY;->A01:LX/3lS;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/3lS;->A02(LX/37b;)V

    :cond_a
    const-string v0, "fail_reason"

    invoke-virtual {v1, v0, v3}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/37b;->A04(Ljava/lang/String;Z)V

    const-string v0, "batch_"

    invoke-virtual {v1, v0, v6}, LX/37b;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "fetch_failure"

    move-object/from16 v6, p2

    invoke-direct {v5, v6, v12, v1, v0}, LX/3rY;->A03(Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/37b;Ljava/lang/String;)V

    iget-object v0, v2, LX/RTt;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zs;

    invoke-virtual {v0, v12, v3, v4}, LX/1Zs;->A0D(LX/1bB;Ljava/lang/String;Z)V

    :cond_b
    return-void
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    const-string/jumbo v0, "zero_login_component_logging"

    invoke-static {v2, v1, v0}, LX/RTt;->A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    return-void
.end method

.method private A03(Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/37b;Ljava/lang/String;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/3rY;->A08:LX/RTt;

    iget-object v0, v0, LX/RTt;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Zs;

    iget-object v2, p0, LX/3rY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "source"

    const-string/jumbo v0, "login_batch"

    invoke-virtual {p3, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p1

    iget-object v0, p1, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mcc_mnc"

    invoke-virtual {p3, v0, v1}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "login"

    iget-object v1, p3, LX/37b;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object v4, p2

    move-object v6, p4

    invoke-static/range {v2 .. v8}, LX/1Zs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/1Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/3rY;->A08:LX/RTt;

    const-string/jumbo v0, "zero_login_component_logging"

    invoke-static {v1, v2, v0}, LX/RTt;->A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public CnB()Ljava/lang/Iterable;
    .locals 23

    move-object/from16 v3, p0

    iget-object v6, v3, LX/3rY;->A08:LX/RTt;

    iget-object v0, v6, LX/RTt;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v6, LX/RTt;->A02:LX/13X;

    invoke-static {v5}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v0

    sget-object v4, LX/1bB;->A02:LX/1bB;

    const-string/jumbo v7, "login"

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v7}, LX/1Zs;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    move-result-object v15

    iget-object v2, v6, LX/RTt;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5LU;

    const/16 v16, 0x0

    const-string v17, "fetchZeroToken"

    sget-object v12, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    new-instance v14, LX/5Ah;

    invoke-direct {v14, v3, v4}, LX/5Ah;-><init>(LX/3rY;LX/1bB;)V

    new-instance v11, LX/4h0;

    invoke-direct/range {v11 .. v17}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v0

    sget-object v8, LX/1bB;->A01:LX/1bB;

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v0

    invoke-virtual {v0, v1, v8, v7}, LX/1Zs;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    move-result-object v7

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/5LU;

    const-string v22, "fetchZeroTokenForDialtone"

    new-instance v0, LX/5Ah;

    invoke-direct {v0, v3, v8}, LX/5Ah;-><init>(LX/3rY;LX/1bB;)V

    new-instance v2, LX/4h0;

    move-object/from16 v17, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, LX/3rY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81096600004194L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2403a

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iput-object v15, v3, LX/3rY;->A03:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    iput-object v7, v3, LX/3rY;->A02:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    :try_start_1
    iget-object v1, v15, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/RTt;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-static {v9, v0, v1}, LX/3lS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1J3;Ljava/lang/String;)LX/3lS;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "zero_login_component_logging"

    invoke-static {v6, v1, v0}, LX/RTt;->A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/3rY;->A01:LX/3lS;

    invoke-static {v5}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v0

    iget-object v0, v0, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v3, LX/3rY;->A00:I

    const-string v5, "fetch_attempt"

    new-instance v1, LX/37b;

    invoke-direct {v1}, LX/37b;-><init>()V

    iget-object v0, v3, LX/3rY;->A01:LX/3lS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/3lS;->A02(LX/37b;)V

    :cond_2
    invoke-direct {v3, v15, v4, v1, v5}, LX/3rY;->A03(Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/37b;Ljava/lang/String;)V

    new-instance v1, LX/37b;

    invoke-direct {v1}, LX/37b;-><init>()V

    iget-object v0, v3, LX/3rY;->A01:LX/3lS;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/3lS;->A02(LX/37b;)V

    :cond_3
    invoke-direct {v3, v7, v8, v1, v5}, LX/3rY;->A03(Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/37b;Ljava/lang/String;)V

    sget-object v1, LX/37c;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v0, v3, LX/3rY;->A04:Z

    invoke-static {v11, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EwC(Ljava/lang/Exception;Ljava/util/Set;)V
    .locals 7

    move-object v1, p0

    iget-boolean v0, p0, LX/3rY;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3rY;->A00()V

    sget-object v4, LX/1bB;->A02:LX/1bB;

    iget-object v3, p0, LX/3rY;->A03:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchZeroToken"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/3rY;->A07:Lcom/facebook/zero/common/ZeroToken;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/3rY;->A02(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;Ljava/lang/Exception;Z)V

    sget-object v4, LX/1bB;->A01:LX/1bB;

    iget-object v3, p0, LX/3rY;->A02:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchZeroTokenForDialtone"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/3rY;->A06:Lcom/facebook/zero/common/ZeroToken;

    invoke-direct/range {v1 .. v6}, LX/3rY;->A02(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;Ljava/lang/Exception;Z)V

    :cond_0
    return-void
.end method

.method public FQu(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    const-string v5, "fetchZeroTokenForDialtone"

    const-string v4, "fetchZeroToken"

    iget-boolean v0, p0, LX/3rY;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3rY;->A00()V

    :try_start_0
    sget-object v3, LX/1bB;->A02:LX/1bB;

    iget-object v2, p0, LX/3rY;->A03:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/common/ZeroToken;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {p0, v1, v2, v3, v0}, LX/3rY;->A01(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;Ljava/lang/Exception;)V

    sget-object v3, LX/1bB;->A01:LX/1bB;

    iget-object v2, p0, LX/3rY;->A02:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/common/ZeroToken;

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {p0, v1, v2, v3, v0}, LX/3rY;->A01(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/3rY;->A08:LX/RTt;

    const-string/jumbo v0, "zero_login_component_logging"

    invoke-static {v1, v2, v0}, LX/RTt;->A00(LX/RTt;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/common/ZeroToken;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/3rY;->A08:LX/RTt;

    iget-object v0, v0, LX/RTt;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Zm;

    iget-object v2, p0, LX/3rY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1bB;->A02:LX/1bB;

    iget v0, p0, LX/3rY;->A00:I

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1Zm;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;I)V

    :cond_1
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/common/ZeroToken;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/3rY;->A08:LX/RTt;

    iget-object v0, v0, LX/RTt;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Zm;

    iget-object v2, p0, LX/3rY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1bB;->A01:LX/1bB;

    iget v0, p0, LX/3rY;->A00:I

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1Zm;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;I)V

    :cond_2
    return-void
.end method
