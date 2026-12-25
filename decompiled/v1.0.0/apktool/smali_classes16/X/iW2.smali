.class public final LX/iW2;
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

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/iW2;->$t:I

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

    iput p3, p0, LX/iW2;->$t:I

    iput-object p1, p0, LX/iW2;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iW2;)V
    .locals 1

    iput-object p0, p1, LX/iW2;->A06:Ljava/lang/Object;

    iget p0, p1, LX/iW2;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iW2;->A00:I

    return-void
.end method

.method public static A02(LX/iW2;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iW2;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/iW2;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/iW2;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p0

    iget v0, p0, LX/iW2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v1, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->BAx(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v1, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A04(Lcom/facebook/models/ModelMetadata;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v1, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v0, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A05(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v5, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/D3F;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v1, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A05(LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v3, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v3, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v1, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A03(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v3, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v1, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;LX/8Oi;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v1, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v1, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0, v0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A04(LX/gkT;LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/iW2;->A07:Ljava/lang/Object;

    iget v1, p0, LX/iW2;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iW2;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/v9/QueryDcpProductDetailsV9Kt;->A00(LX/hwb;LX/82P;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v3, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v3, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->GQF(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/iW2;->A07:Ljava/lang/Object;

    iget v1, p0, LX/iW2;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iW2;->A00:I

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragmentKt;->A01(LX/iez;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v1, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/iW2;->A01(Ljava/lang/Object;LX/iW2;)V

    iget-object v4, p0, LX/iW2;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A01(Landroid/content/Context;Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;LX/ifW;LX/RWw;LX/ifY;LX/4I3;)Ljava/lang/Object;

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
