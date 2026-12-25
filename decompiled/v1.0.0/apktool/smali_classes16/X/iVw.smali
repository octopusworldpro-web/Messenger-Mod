.class public final LX/iVw;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/iVw;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVw;->$t:I

    iput-object p1, p0, LX/iVw;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVw;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/iVw;->A05:Ljava/lang/Object;

    iget p0, p1, LX/iVw;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVw;->A01:I

    iget-object v0, p1, LX/iVw;->A06:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v0, p0, LX/iVw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iVw;->A01(Ljava/lang/Object;LX/iVw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iput-object p1, p0, LX/iVw;->A06:Ljava/lang/Object;

    iget v1, p0, LX/iVw;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVw;->A01:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v1 .. v7}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageAttachmentListQueryKt;->A01(Ljava/util/List;Ljava/util/List;LX/4I3;LX/ikR;IJ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_1

    return-object v2

    :cond_1
    check-cast v2, LX/jgm;

    if-eqz v2, :cond_0

    new-instance v1, LX/grS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/grS;->A00:LX/jgm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    invoke-static {p1, p0}, LX/iVw;->A01(Ljava/lang/Object;LX/iVw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/remote/CommunityNotificationSettingRemoteDataSource;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/remote/CommunityNotificationSettingRemoteDataSource;->A00(Ljava/lang/Long;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p1, p0}, LX/iVw;->A01(Ljava/lang/Object;LX/iVw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreLogoutCleanupExecutor;->A02(LX/gm9;LX/hWu;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1, p0}, LX/iVw;->A01(Ljava/lang/Object;LX/iVw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/gqS;Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/iVw;->A01(Ljava/lang/Object;LX/iVw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A05(Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p1, p0}, LX/iVw;->A01(Ljava/lang/Object;LX/iVw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;->A01(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
