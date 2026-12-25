.class public final LX/GUk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/GUk;->$t:I

    iput-object p1, p0, LX/GUk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/GUk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NzL;

    iget-object v0, v0, LX/NzL;->A05:LX/4JG;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v1, LX/GnR;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/Dvv;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A03:LX/Dvv;

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A04:LX/Dvv;

    invoke-static {v2}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A01:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A02:LX/3F1;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v0, v1, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/3F1;

    goto/16 :goto_2

    :pswitch_d
    iget-object v3, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v0}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v4

    iput-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/DxS;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0A:LX/PUj;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A02:Ljava/lang/Object;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    new-instance v0, LX/F4J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/F4J;->A00:Ljava/util/Map;

    iput-object v1, v0, LX/F4J;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08:LX/BqS;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09:LX/Dvv;

    const/16 v0, 0x1d

    invoke-static {v2, v4, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    move-object v1, v3

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    invoke-direct {v1, v0, v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;-><init>(LX/Glj;LX/Gmc;)V

    :goto_0
    new-instance v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v0, v1, v2}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/Glj;LX/Gkl;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05:LX/3F1;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06:LX/DxS;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B:LX/Dvv;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0D:LX/PUj;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04:Ljava/util/Map;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    return-object v1

    :pswitch_10
    iget-object v3, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01:LX/3F1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v5

    const/16 v1, 0x11

    new-instance v0, LX/GUk;

    invoke-direct {v0, v3, v1}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v5, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    sget-object v9, LX/ibV;->A01:LX/ibV;

    sget-object v7, LX/EG5;->A03:LX/EG5;

    new-instance v6, LX/FNK;

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/FNK;-><init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A09:LX/Dvv;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0A:LX/Dvv;

    sget-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A03:[LX/0T4;

    sget-object v4, LX/GKQ;->A00:LX/GKQ;

    const/16 v1, 0x44

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    new-instance v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00:LX/GnR;

    iput-object v4, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A03:LX/cHm;

    iput-object v0, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    invoke-static {v5}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/DxS;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0B:LX/PUj;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0C:LX/PUj;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    return-object v2

    :pswitch_13
    iget-object v4, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    const/16 v0, 0x5e7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/PUj;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08:LX/PUj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06:LX/BqS;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A07:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    invoke-interface {v0}, LX/Gng;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0L:Ljava/lang/String;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00(Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/GUk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-static {v3, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A01:LX/3F1;

    sget-object v0, LX/FyK;->A00:LX/FyK;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A05:LX/Dvv;

    invoke-static {v2}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A04:LX/Dvv;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A06:LX/PUj;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
