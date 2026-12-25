.class public final LX/MWb;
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
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    iput p1, p0, LX/MWb;->$t:I

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/MWb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MWb;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/MWb;)V
    .locals 1

    iput-object p0, p1, LX/MWb;->A03:Ljava/lang/Object;

    iget p0, p1, LX/MWb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/MWb;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MWb;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/MWb;->A04:Ljava/lang/Object;

    iget v1, p0, LX/MWb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MWb;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, Lcom/facebook/presence/status/creation/voice/StatusVoicePreviewAuraKt;->A00(LX/Ub4;LX/4I3;LX/DsM;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v0, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/disconnect/HatchDisconnectApi;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aiagent/disconnect/HatchDisconnectApi;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v0, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A00(LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A08(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A00(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A01(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v0, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-static {v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A1q(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v0, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    invoke-static {v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A00(Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A06(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/MWb;->A04:Ljava/lang/Object;

    iget v1, p0, LX/MWb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MWb;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModelKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;->A00(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, LX/KDf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/KDf;->A0D(LX/LhV;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A00(Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/MWb;->A01(Ljava/lang/Object;LX/MWb;)V

    iget-object v1, p0, LX/MWb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/LQA;->A00(Landroid/content/Context;Lcom/facebook/presence/note/repository/NotesRepository;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
