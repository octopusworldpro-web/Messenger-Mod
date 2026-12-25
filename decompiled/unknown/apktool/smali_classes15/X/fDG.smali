.class public final LX/fDG;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/fDG;->$t:I

    iput-object p1, p0, LX/fDG;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/fDG;)V
    .locals 1

    iput-object p0, p1, LX/fDG;->A03:Ljava/lang/Object;

    iget p0, p1, LX/fDG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/fDG;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/fDG;->$t:I

    invoke-static {p1, p0}, LX/fDG;->A01(Ljava/lang/Object;LX/fDG;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A03(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    invoke-static {v0, p0}, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A01(Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A00(LX/dS8;Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;

    invoke-static {v0, p0}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02(Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A05(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A03(Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A05(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A00(LX/drM;Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A01(Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;Ljava/lang/String;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/fDG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A00(Landroid/net/Uri;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
