.class public final LX/JcW;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/JcW;->$t:I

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

    iput p3, p0, LX/JcW;->$t:I

    iput-object p1, p0, LX/JcW;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/JcW;)V
    .locals 1

    iput-object p0, p1, LX/JcW;->A02:Ljava/lang/Object;

    iget p0, p1, LX/JcW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/JcW;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/JcW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v0, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v0, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/HoverableNode;->A00(Landroidx/compose/foundation/HoverableNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/JcW;->A03:Ljava/lang/Object;

    iget v1, p0, LX/JcW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcW;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A00(Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A02(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A03(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/JcW;->A03:Ljava/lang/Object;

    iget v1, p0, LX/JcW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcW;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/facebook/messaging/deletethread/api/DeleteThreadMutationHandlerKt;->A00(LX/Jmk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/virtualdevice/EncryptedBackupsVirtualDeviceTypesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/virtualdevice/EncryptedBackupsVirtualDeviceTypesRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v0, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/graphql/GadgetPetPresetServiceImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetPresetServiceImpl;->AwU(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaDisclaimerSeenService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaDisclaimerSeenService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/JcW;->A03:Ljava/lang/Object;

    iget v1, p0, LX/JcW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcW;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyMappedRowsKt;->A00(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/JcW;->A03:Ljava/lang/Object;

    iget v1, p0, LX/JcW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcW;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/presence/note/graphql/repository/RetryingNoteReadKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceFetcher;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A02(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A00(LX/J87;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v0, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    invoke-static {v0, p0}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/JcW;->A01(Ljava/lang/Object;LX/JcW;)V

    iget-object v1, p0, LX/JcW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A00(LX/PTU;Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;LX/4I3;)Ljava/lang/Object;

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
