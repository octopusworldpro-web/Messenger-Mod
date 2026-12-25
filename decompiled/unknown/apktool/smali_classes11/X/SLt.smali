.class public final LX/SLt;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x12

    .line 268435457
    .line 268435458
    iput v0, p0, LX/SLt;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/SLt;->$t:I

    iput-object p1, p0, LX/SLt;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V
    .locals 0

    iput-object p0, p2, LX/SLt;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/SLt;->A02:Ljava/lang/Object;

    iput p3, p2, LX/SLt;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/SLt;)V
    .locals 1

    iput-object p0, p1, LX/SLt;->A03:Ljava/lang/Object;

    iget p0, p1, LX/SLt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/SLt;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/SLt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->BAy(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A00(LX/ReO;Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v0, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;

    invoke-virtual {v0, p0}, Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;->GBp(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;->A00(LX/PVK;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/SZJ;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A00(LX/SZc;Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A03(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v0, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v0, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v0, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    invoke-static {v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A06(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A04(Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A02(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A06(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/SLt;->A04:Ljava/lang/Object;

    iget v1, p0, LX/SLt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLt;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A03(LX/RUu;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/SLt;->A02(Ljava/lang/Object;LX/SLt;)V

    iget-object v1, p0, LX/SLt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
