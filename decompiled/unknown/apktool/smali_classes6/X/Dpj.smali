.class public final LX/Dpj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/Dpj;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Dpj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Dpj;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Dpj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dpj;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Dpj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Dpj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;->A04:[LX/0T4;

    iget-object v5, p0, LX/Dpj;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v0, p0, LX/Dpj;->A01:Ljava/lang/String;

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-direct {v4, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {v1, v0}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;->A00:Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;->A03:Ljava/util/Map;

    const/16 v0, 0x61

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThreadImageMutationData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v6

    iget-object v5, p0, LX/Dpj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v3, v5, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Dpj;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/DUb;

    invoke-direct {v0, v5, p1, v2, v1}, LX/DUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v0, v3}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/Dpj;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;

    iget-boolean v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A00:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1411f

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BwJ;

    iget-object v0, p0, LX/Dpj;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v1, 0x7

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v5, v2, v3, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A00:Z

    if-eq v7, v0, :cond_1

    iput-boolean v7, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A00:Z

    iget-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77l;

    invoke-virtual {v0}, LX/77l;->A04()V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/dAi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dpj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    iget-object v1, p0, LX/Dpj;->A01:Ljava/lang/String;

    new-instance v0, LX/DjY;

    invoke-direct {v0, p1, v3, v1}, LX/DjY;-><init>(LX/dAi;Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/Bmv;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/Dpj;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/Dpj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0}, LX/Bmv;->A0B(LX/1Wa;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast p1, LX/B7H;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dpj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/B7H;->A02:LX/B7S;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/B7H;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dpj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/B7H;->A02:LX/B7S;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v1, p1, LX/B7H;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Dpj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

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
    .end packed-switch
.end method
