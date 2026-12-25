.class public final LX/iVz;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/iVz;->$t:I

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

    iput p3, p0, LX/iVz;->$t:I

    iput-object p1, p0, LX/iVz;->A0A:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVz;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/iVz;->A09:Ljava/lang/Object;

    iget p0, p1, LX/iVz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVz;->A00:I

    iget-object v0, p1, LX/iVz;->A0A:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/iVz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iVz;->A01(Ljava/lang/Object;LX/iVz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iput-object p1, p0, LX/iVz;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/iVz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVz;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, p0

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageAttachmentListQueryKt;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;LX/ikR;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_1

    return-object v2

    :cond_1
    check-cast v2, LX/6rK;

    if-eqz v2, :cond_0

    new-instance v1, LX/dTF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dTF;->A00:LX/6rK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    invoke-static {p1, p0}, LX/iVz;->A01(Ljava/lang/Object;LX/iVz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p1, p0}, LX/iVz;->A01(Ljava/lang/Object;LX/iVz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1, p0}, LX/iVz;->A01(Ljava/lang/Object;LX/iVz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;II)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/iVz;->A01(Ljava/lang/Object;LX/iVz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0, v0}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/4I3;II)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p1, p0}, LX/iVz;->A01(Ljava/lang/Object;LX/iVz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JmC;LX/Ind;Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;LX/4I3;)Ljava/lang/Object;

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
