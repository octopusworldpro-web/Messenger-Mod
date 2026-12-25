.class public final Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/fRk;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;->A01:LX/fRk;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Cn;
    .locals 15

    iget-object v4, p0, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;->A01:LX/fRk;

    invoke-interface {v4}, LX/fRk;->DgX()I

    move-result v1

    const/16 v0, 0xe4

    if-eq v1, v0, :cond_0

    invoke-interface {v4}, LX/fRk;->DgX()I

    move-result v1

    const/16 v0, 0xcf

    if-eq v1, v0, :cond_0

    invoke-interface {v4}, LX/fRk;->DgX()I

    move-result v2

    const/16 v1, 0xc9

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/OYb;->A03(LX/fRk;)LX/O3H;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/O3H;)LX/NmY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v4}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/O3H;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v6, LX/NYV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/NYV;->A00:LX/O3H;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/OYb;->A04(LX/fRk;)LX/O2u;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/O2u;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, LX/NYW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/NYW;->A00:LX/O2u;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/9MH;

    invoke-direct {v4}, LX/9MH;-><init>()V

    const v0, 0x7f1434de    # 1.9700025E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, LX/OoW;->A01:LX/2Ri;

    new-instance v1, LX/OoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OoW;->A00:LX/Ntt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/9N8;

    invoke-direct {v0, v4}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v4}, LX/OYb;->A00(LX/fRk;)LX/O3S;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v2, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    iget-object v8, p0, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/O3S;->A03:Ljava/lang/String;

    invoke-virtual {v2, v8, v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v9, LX/O3S;->A07:Z

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/SgV;

    invoke-direct {v0, v8, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    new-instance v6, LX/NYT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/NYT;->A00:LX/O3S;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/OYb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)LX/Ntt;

    move-result-object v6

    if-nez v6, :cond_4

    return-object v7

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/SgV;->invoke()Ljava/lang/Object;

    move-result-object v11

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v11

    :goto_2
    instance-of v0, v11, LX/04R;

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    check-cast v11, LX/OLi;

    if-eqz v11, :cond_9

    const/16 v0, 0xfc

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v13

    move-object v10, v7

    invoke-static/range {v7 .. v14}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/O3S;LX/Nts;LX/OLi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v7

    :cond_9
    return-object v7
.end method
