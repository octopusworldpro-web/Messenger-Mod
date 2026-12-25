.class public final LX/bvr;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvr;->$t:I

    iput-object p1, p0, LX/bvr;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/bvr;)V
    .locals 1

    iput-object p0, p1, LX/bvr;->A06:Ljava/lang/Object;

    iget p0, p1, LX/bvr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/bvr;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/bvr;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/bvr;->A01:Ljava/lang/Object;

    iput-object p0, p1, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v0, p1, LX/bvr;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/bvr;->A05:Ljava/lang/Object;

    iput p2, p1, LX/bvr;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/bvr;->$t:I

    invoke-static {p1, p0}, LX/bvr;->A01(Ljava/lang/Object;LX/bvr;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bvr;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;->A00(Landroid/view/Window;LX/aVC;LX/c75;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/bvr;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->EBW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/bvr;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;LX/4Tm;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/bvr;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A00(Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/bvr;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A03(Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/bvr;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/bvr;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;LX/acm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/bvr;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A04(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
