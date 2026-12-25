.class public final LX/iW1;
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


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/iW1;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iW1;->$t:I

    iput-object p1, p0, LX/iW1;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iW1;)V
    .locals 1

    iput-object p0, p1, LX/iW1;->A05:Ljava/lang/Object;

    iget p0, p1, LX/iW1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iW1;->A00:I

    return-void
.end method

.method public static A02(LX/iW1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iW1;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/iW1;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/iW1;->A04:Ljava/lang/Object;

    iput p1, p0, LX/iW1;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v0, p0, LX/iW1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/iW1;->A06:Ljava/lang/Object;

    iget v1, p0, LX/iW1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iW1;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/iW1;->A06:Ljava/lang/Object;

    iget v1, p0, LX/iW1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iW1;->A00:I

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/i9g;LX/2yF;LX/2yF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/channels/pause/msys/graphql/ChannelPauseRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/channels/pause/msys/graphql/ChannelPauseRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A03(LX/gXm;Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A00(LX/ilH;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v4, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DJF;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A02(LX/ilH;LX/DJF;LX/gql;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A02(Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A07(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v6, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A01(LX/U7k;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A03(LX/gkT;LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v5, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A01(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/gnb;LX/imm;LX/Vsu;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v4, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A01(LX/ifX;LX/hAZ;LX/iid;Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/iW1;->A01(Ljava/lang/Object;LX/iW1;)V

    iget-object v1, p0, LX/iW1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01(LX/gXN;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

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
