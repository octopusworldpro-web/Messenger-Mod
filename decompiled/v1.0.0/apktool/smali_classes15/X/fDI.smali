.class public final LX/fDI;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/fDI;->$t:I

    iput-object p1, p0, LX/fDI;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/fDI;)V
    .locals 1

    iput-object p0, p1, LX/fDI;->A04:Ljava/lang/Object;

    iget p0, p1, LX/fDI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/fDI;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/fDI;->$t:I

    invoke-static {p1, p0}, LX/fDI;->A01(Ljava/lang/Object;LX/fDI;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v1, LX/fBO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/fBO;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;->A00(Landroid/content/Context;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A00(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A00(LX/dIp;Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0B(LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0, p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1M(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dsv;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/fDI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A01(Landroid/net/Uri;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
