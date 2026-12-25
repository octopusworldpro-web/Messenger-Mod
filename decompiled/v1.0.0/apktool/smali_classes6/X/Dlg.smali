.class public final LX/Dlg;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/Dlg;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Dlg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dlg;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Dlg;)V
    .locals 1

    iput-object p0, p1, LX/Dlg;->A01:Ljava/lang/Object;

    iget p0, p1, LX/Dlg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/Dlg;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Dlg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;

    invoke-virtual {v0, p0}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    invoke-static {v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A05(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A01(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/Dlg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/Dlg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Dlg;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseEligibilityForegroundKt;->A00(Landroidx/lifecycle/Lifecycle;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;

    invoke-static {v0, p0}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->AzO(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/Dlg;->A01(Ljava/lang/Object;LX/Dlg;)V

    iget-object v0, p0, LX/Dlg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A00(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
