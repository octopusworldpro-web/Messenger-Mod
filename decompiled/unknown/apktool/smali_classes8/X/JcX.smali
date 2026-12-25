.class public final LX/JcX;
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

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/JcX;->$t:I

    iput-object p1, p0, LX/JcX;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/JcX;)V
    .locals 1

    iput-object p0, p1, LX/JcX;->A05:Ljava/lang/Object;

    iget p0, p1, LX/JcX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/JcX;->A00:I

    return-void
.end method

.method public static A02(LX/JcX;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/JcX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/JcX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/JcX;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/JcX;->A04:Ljava/lang/Object;

    iput p1, p0, LX/JcX;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/JcX;->$t:I

    invoke-static {p1, p0}, LX/JcX;->A01(Ljava/lang/Object;LX/JcX;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/data/music/repository/MessengerMusicListDataRepositoryImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/montage/data/music/repository/MessengerMusicListDataRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;[Ljava/lang/String;)LX/P7P;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraConnectedContactFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraConnectedContactFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceMutator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceMutator;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/JcX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A01(LX/IeL;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
