.class public abstract LX/agJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    const-string v2, "EncryptedBackupsMetaOwnedHelpers"

    const/16 v0, 0x4105

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mn;

    sget-object v0, LX/1OJ;->A0W:LX/1OJ;

    invoke-virtual {v1, p0, v0}, LX/1Mn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)LX/1Hc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-nez v0, :cond_1

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v0

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error getting device registration ID"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v0

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "EncryptedBackupsMetaOwnedHelpers"

    invoke-static {p0}, LX/2H9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810945000140b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x43d7

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Ho;

    const-string v4, "auto_onboarding_handler"

    const/16 v0, 0xb

    new-instance p0, LX/VRE;

    invoke-direct {p0, p1, v0}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x414b

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1RL;

    const/4 p1, 0x1

    iget-object v6, v9, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v9}, LX/Yog;->A1S(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x388239c6

    invoke-interface {v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "FETCH_STATUS_START"

    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6, v9, v2, v5}, LX/PlN;->A18(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;II)V

    :cond_0
    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/1RL;->A02(LX/1RL;)V

    sget-object v0, LX/ZsL;->A08:LX/ZsL;

    invoke-virtual {p0, v0}, LX/VRE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v7, v4, v5, p1, v5}, LX/2Ho;->A0J(Ljava/lang/String;ZZZ)LX/2Hw;

    move-result-object v0

    new-instance v6, LX/b5E;

    invoke-direct/range {v6 .. v11}, LX/b5E;-><init>(LX/2Ho;Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v6}, LX/2Hw;->A04(LX/4D7;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error during meta-owned EB auto onboarding"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
