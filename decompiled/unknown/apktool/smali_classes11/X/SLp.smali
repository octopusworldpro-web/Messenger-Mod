.class public final LX/SLp;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/SLp;->$t:I

    iput-object p1, p0, LX/SLp;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/SLp;)V
    .locals 1

    iput-object p0, p1, LX/SLp;->A02:Ljava/lang/Object;

    iget p0, p1, LX/SLp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/SLp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/SLp;->$t:I

    invoke-static {p1, p0}, LX/SLp;->A01(Ljava/lang/Object;LX/SLp;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;

    invoke-virtual {v0, p0}, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A00(LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A01(LX/4Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A01(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;LX/QjI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A01(Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A00(LX/1K5;Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->AwC(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;

    invoke-static {v0, p0}, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A00(Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, LX/SKn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/SKn;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A07(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A08(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0C(Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/loader/AiNotesLoader;

    invoke-static {v0, p0}, Lcom/facebook/presence/note/loader/AiNotesLoader;->A00(Lcom/facebook/presence/note/loader/AiNotesLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/SLp;->A03:Ljava/lang/Object;

    check-cast v1, LX/SKn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/SKn;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
