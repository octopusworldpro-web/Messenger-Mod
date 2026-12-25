.class public final LX/Psw;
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

    iput p3, p0, LX/Psw;->$t:I

    iput-object p1, p0, LX/Psw;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(LX/PVK;LX/4Kl;LX/Psw;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, p2, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v1, p2, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v1, p2, LX/Psw;->A03:Ljava/lang/Object;

    iput v2, p2, LX/Psw;->A00:I

    invoke-static {v0, p2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/Psw;)V
    .locals 1

    iput-object p0, p1, LX/Psw;->A04:Ljava/lang/Object;

    iget p0, p1, LX/Psw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/Psw;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Psw;->$t:I

    invoke-static {p1, p0}, LX/Psw;->A02(Ljava/lang/Object;LX/Psw;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, LX/Pte;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Pte;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;

    invoke-static {v0, p0}, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;->A01(Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A07(Landroid/net/Uri;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A00(Landroid/content/Context;LX/4Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A00(Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A00(Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A01(Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A02(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A03(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, LX/Psv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Psv;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A02(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    invoke-static {v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A03(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->GA8(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D(Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A05(LX/28N;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/Psw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
