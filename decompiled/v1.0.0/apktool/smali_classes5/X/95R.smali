.class public abstract LX/95R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1009f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95S;

    invoke-static {v0, p3}, LX/95S;->A01(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BCP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/95D;

    invoke-virtual {p4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/bIE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/bIE;->A02:LX/3Ap;

    iput-object p3, v1, LX/bIE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v1, LX/bIE;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/bIE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-class v0, LX/bJO;

    invoke-virtual {p4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/bJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bJO;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/bJO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/bJO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/bJO;->A02:LX/3Ap;

    goto :goto_0

    :cond_1
    invoke-static {p4}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 4

    invoke-static {p3, p1, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    instance-of v0, v1, LX/MKN;

    if-eqz v0, :cond_0

    check-cast v1, LX/MKN;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/MKN;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v1, :cond_0

    sget-object v0, LX/ei0;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x1009f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/95S;

    const-string v0, "client_defined:business_agent_conversational_onboarding_try"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x19

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p3, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p2, p3, v0}, LX/95S;->A07(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "client_defined:business_agent_conversational_onboarding_learn_more"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0, p2}, LX/95S;->A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1009f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95S;

    invoke-static {v0}, LX/95S;->A00(LX/95S;)LX/70j;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/70j;->A02(LX/3Ap;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/8Or;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p3, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/ei0;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p3, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    if-ne v0, v2, :cond_0

    const v0, 0x1009f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95S;

    invoke-virtual {v0, p1, p2}, LX/95S;->A0C(LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/businessagentonboarding/BusinessAgentConversationalOnboardingStateChangedEvent;LX/c9o;LX/76e;)V
    .locals 6

    invoke-static {p4, p3, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/businessagentonboarding/BusinessAgentConversationalOnboardingStateChangedEvent;->A00:LX/SSN;

    const-class v0, LX/92G;

    const/4 v5, 0x0

    invoke-interface {p3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92G;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, LX/92G;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/92G;->A01:LX/9N8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/ei0;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/BHm;->A00:LX/BHm;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/BCF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/BCF;->A00:I

    iput-object v5, v2, LX/BCF;->A01:LX/9N8;

    :goto_0
    new-instance v0, LX/92G;

    invoke-direct {v0, v2}, LX/92G;-><init>(LX/BCF;)V

    invoke-interface {p3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, LX/RjV;->A00:LX/RjV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f140b42

    :goto_1
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v3

    const v0, 0x2408d

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v1, p4, LX/76e;->A00:Landroid/content/Context;

    new-instance v0, LX/837;

    invoke-direct {v0, v3}, LX/837;-><init>(I)V

    invoke-virtual {v2, v1, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/RjU;

    if-eqz v0, :cond_0

    const v0, 0x7f140b3f

    goto :goto_1

    :cond_2
    invoke-static {p0, v3, p1}, LX/dWE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SSN;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    new-instance v2, LX/BCF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/BCF;->A00:I

    iput-object v0, v2, LX/BCF;->A01:LX/9N8;

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x1009f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/95S;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/95S;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/95S;->A04:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/95S;->A05(LX/95S;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
