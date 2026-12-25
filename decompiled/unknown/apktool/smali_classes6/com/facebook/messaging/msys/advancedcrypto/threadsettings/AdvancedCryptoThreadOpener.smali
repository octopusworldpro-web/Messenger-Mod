.class public final Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p4

    move-object v10, p2

    move-object v2, p0

    const/4 v7, 0x2

    move-object/from16 v4, p6

    instance-of v0, v4, LX/iVs;

    move-object v8, p1

    if-eqz v0, :cond_9

    move-object v6, v4

    check-cast v6, LX/iVs;

    iget v0, v6, LX/iVs;->$t:I

    if-ne v0, v7, :cond_9

    iget v3, v6, LX/iVs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v6, LX/iVs;->A00:I

    :goto_0
    iget-object p1, v6, LX/iVs;->A09:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVs;->A00:I

    const v4, 0x39b3717

    const/4 v3, 0x0

    const-string p0, "ACTOpener"

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_4

    if-ne v0, v7, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_3
    move-object/from16 p2, p3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 p6, 0x1a

    new-instance v0, LX/BrX;

    move-object/from16 p4, p5

    move-object p1, v0

    move-object/from16 p3, v8

    move-object/from16 p5, v3

    invoke-direct/range {p1 .. p6}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v6, LX/iVs;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/iVs;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/iVs;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/iVs;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/iVs;->A06:Ljava/lang/Object;

    iput v9, v6, LX/iVs;->A00:I

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v12, v6, LX/iVs;->A06:Ljava/lang/Object;

    iget-object v10, v6, LX/iVs;->A05:Ljava/lang/Object;

    iget-object v2, v6, LX/iVs;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez p1, :cond_6

    const-string v0, "Failed to find or create advanced crypto thread!"

    invoke-static {p0, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v11, 0x0

    if-ltz v9, :cond_7

    if-ge v9, v7, :cond_7

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ensureOpenThread: suspicious ACT thread participantCount=%d threadKey=%s"

    invoke-static {p0, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p6, v0

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DDa;

    iget-wide v0, p0, LX/DDa;->A00:J

    const-wide/16 p2, 0x0

    cmp-long p1, v0, p2

    if-nez p1, :cond_8

    iget-object p1, p0, LX/DDa;->A01:LX/13Y;

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x39b2854

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/DDa;->A00:J

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/DDa;->A00:J

    const-string p2, "THREAD_SETTINGS"

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v11}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    :cond_8
    invoke-static {v11}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    const/16 p5, 0x6

    new-instance v11, LX/Bse;

    move-object p2, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    move-object v12, v2

    move-object/from16 p0, p6

    move-object p1, v8

    invoke-direct/range {v11 .. v18}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v6, LX/iVs;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/iVs;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/iVs;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/iVs;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/iVs;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/iVs;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/iVs;->A08:Ljava/lang/Object;

    iput v9, v6, LX/iVs;->A01:I

    iput v7, v6, LX/iVs;->A00:I

    invoke-static {v6, v0, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v6, LX/iVs;

    invoke-direct {v6, p1, v4, v7}, LX/iVs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Ljava/lang/Long;)V
    .locals 12

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    move-object v6, p1

    move-object v8, p3

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrn;

    iget-object v5, p2, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    const-string v9, "open_advanced_crypto_thread"

    const/4 v10, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Lrn;->A02:LX/5RN;

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/5RN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const-string v4, "group_id"

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p2, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/RTI;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lrn;

    const/4 v7, 0x0

    const-string v10, "open_advanced_crypto_thread"

    const/4 v11, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/Lrn;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;LX/Lrn;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p2, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A06:LX/13Y;

    invoke-static {p0, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A09:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2081020900061591L    # 4.059234719205224E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v2, p5

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    invoke-static {p4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v10, 0x6

    new-instance v3, LX/Dmr;

    invoke-direct/range {v3 .. v10}, LX/Dmr;-><init>(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    invoke-static {p3}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v2

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A00(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v8, 0x7

    new-instance v1, LX/Bse;

    move-object v4, p0

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v8, 0x5

    new-instance v1, LX/Dmr;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/Dmr;-><init>(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
