.class public final LX/PL6;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PL6;->$t:I

    iput-object p1, p0, LX/PL6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PL6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mt4;

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-object v0, v0, LX/OuK;->A01:LX/PTU;

    new-instance v1, Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-direct {v1, v0}, Lcom/meta/metaai/task/service/TaskNetworkService;-><init>(LX/PTU;)V

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    invoke-direct {v2, v0, v1}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;-><init>(LX/PVK;Lcom/meta/metaai/task/service/TaskNetworkService;)V

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-object v1, v0, LX/OuK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    invoke-direct {v0, v2, v1}, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;-><init>(Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "threadId is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/OEi;

    iget-object v0, v0, LX/OEi;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fih;

    iget-object v1, v0, LX/Fih;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18108

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EPL;

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, LX/EPL;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    sget-object v2, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v1, LX/EL3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EL3;->A00:LX/PVK;

    iput-object v2, v1, LX/EL3;->A01:Ljava/util/concurrent/Executor;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    sget-object v3, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    sget-object v1, LX/OPD;->A00:LX/OPD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    new-instance v1, LX/NxW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NxW;->A00:LX/PVK;

    iput-object v3, v1, LX/NxW;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/NxW;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v2

    iget-object v0, v2, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/DXh;

    if-eqz v0, :cond_3

    check-cast v1, LX/DXh;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/DXh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/DXh;->A06:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/Bya;->A03:LX/BqS;

    sget-object v0, LX/DXb;->A00:LX/DXb;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v4

    iget-object v0, v4, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DqG;

    instance-of v0, v1, LX/DXf;

    if-eqz v0, :cond_4

    check-cast v1, LX/DXf;

    iget-boolean v0, v1, LX/DXf;->A02:Z

    if-nez v0, :cond_4

    iget-object v3, v4, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, LX/Bya;->A03:LX/BqS;

    new-instance v1, LX/DXX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/DXX;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v4, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v2, v4, LX/Bya;->A03:LX/BqS;

    sget-object v1, LX/DXa;->A00:LX/DXa;

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/Bya;->A00(LX/Bya;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/Bya;->A01(LX/Bya;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v2

    iget-object v0, v2, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/DXh;

    if-eqz v0, :cond_a

    check-cast v1, LX/DXh;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/DXh;->A06:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/DXh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v1, v2, LX/Bya;->A04:LX/BqS;

    sget-object v0, LX/DXi;->A00:LX/DXi;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v1

    iget-object v0, v1, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/DXh;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/Bya;->A03:LX/BqS;

    sget-object v0, LX/DXc;->A00:LX/DXc;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWW;

    iget-object v1, v3, LX/CWW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143ec

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v3, LX/CWW;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DVA;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v0, v1, LX/DVA;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-static {v0}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "toolbar_click_user_info"

    invoke-virtual {v2, v1, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-static {v0}, LX/SmR;->A0G(LX/SmR;)LX/Vbo;

    move-result-object v0

    invoke-interface {v0}, LX/Vbo;->BCw()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v2, LX/CIH;

    iget-object v1, v2, LX/CIH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    iget-object v0, v2, LX/CIH;->A02:LX/3Qn;

    iget-object v2, v0, LX/3Qn;->A00:Lcom/facebook/user/model/User;

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/22r;->A0g(Lcom/facebook/user/model/User;Ljava/lang/Integer;Z)LX/Sfj;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v4, LX/Bx3;

    iget-object v3, v4, LX/Bx3;->A02:LX/6wh;

    if-eqz v3, :cond_c

    iget-object v2, v4, LX/Bx3;->A03:LX/Bib;

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/Bx3;->A00:LX/DrX;

    invoke-interface {v0, v2}, LX/DrX;->DWG(LX/Bib;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/6wh;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yL;

    iget-object v0, v0, LX/3yL;->A00:LX/Nl3;

    iget-object v3, v0, LX/Nl3;->A01:LX/O70;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ody;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ody;->A02:LX/O70;

    iput-object v2, v1, LX/Ody;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v0, v1, LX/Ody;->A01:LX/PTU;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl4;

    iget-object v0, v0, LX/Nl4;->A01:LX/O6V;

    iget-boolean v0, v0, LX/O6V;->A03:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/Npi;->A03:LX/Npi;

    return-object v0

    :cond_f
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mt4;

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl4;

    iget-object v1, v0, LX/Nl4;->A01:LX/O6V;

    invoke-virtual {v2}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v2

    iget-object v0, v1, LX/O6V;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Odv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Odv;->A00:LX/PVK;

    iput-object v0, v1, LX/Odv;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/JVz;

    iget-object v0, v0, LX/JVz;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-static {v1}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v2, Lcom/meta/metaai/dropin/repository/DropInRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/metaai/dropin/repository/DropInRepository;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/meta/metaai/dropin/repository/DropInRepository;->A02:LX/PTU;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/dropin/repository/DropInRepository;->A01:LX/PVK;

    const/16 v1, 0x64

    new-instance v0, LX/Oul;

    invoke-direct {v0, v1, v3}, LX/Oul;-><init>(IZ)V

    iput-object v0, v2, Lcom/meta/metaai/dropin/repository/DropInRepository;->A03:LX/Oul;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    sget-object v2, LX/OCf;->A00:Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;

    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;->A00:LX/PVK;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;->A00:LX/PVK;

    :cond_10
    return-object v2

    :pswitch_15
    sget-object v4, LX/OCg;->A00:LX/Ovw;

    iget-object v0, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    iget-object v0, v4, LX/Ovw;->A00:Landroid/content/Context;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/Ovw;->A02:LX/PTU;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v2}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/Ovw;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/Ovw;->A02:LX/PTU;

    invoke-static {v2}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, v4, LX/Ovw;->A01:LX/PVK;

    :cond_12
    return-object v4

    :cond_13
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/PL6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yN;

    iget-object v0, v0, LX/3yN;->A00:LX/Nl5;

    iget-object v4, v0, LX/Nl5;->A01:Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {v1}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yN;

    iget-object v0, v0, LX/3yN;->A00:LX/Nl5;

    iget-object v0, v0, LX/Nl5;->A00:LX/PTU;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Oe6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Oe6;->A03:Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    iput-object v3, v1, LX/Oe6;->A01:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v2, v1, LX/Oe6;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Oe6;->A02:LX/PTU;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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
    .end packed-switch
.end method
