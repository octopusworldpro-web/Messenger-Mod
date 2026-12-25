.class public final LX/PDS;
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

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/PDS;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/PDS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PDS;->A08:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDS;)V
    .locals 1

    iput-object p0, p1, LX/PDS;->A07:Ljava/lang/Object;

    iget p0, p1, LX/PDS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDS;->A00:I

    return-void
.end method

.method public static A02(LX/PDS;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDS;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDS;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDS;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDS;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PDS;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v0, p0, LX/PDS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PDS;->A01(Ljava/lang/Object;LX/PDS;)V

    iget-object v1, p0, LX/PDS;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v8}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDS;->A01(Ljava/lang/Object;LX/PDS;)V

    iget-object v1, p0, LX/PDS;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A7n(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDS;->A01(Ljava/lang/Object;LX/PDS;)V

    iget-object v4, p0, LX/PDS;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/PDS;->A08:Ljava/lang/Object;

    iget v1, p0, LX/PDS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDS;->A00:I

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A00(Landroid/content/Context;LX/NsB;LX/OLF;LX/Dvt;LX/4I3;Lkotlin/jvm/functions/Function0;LX/3F1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDS;->A01(Ljava/lang/Object;LX/PDS;)V

    iget-object v0, p0, LX/PDS;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Gm7(LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PDS;->A01(Ljava/lang/Object;LX/PDS;)V

    iget-object v1, p0, LX/PDS;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/PDS;->A01(Ljava/lang/Object;LX/PDS;)V

    iget-object v1, p0, LX/PDS;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A00(Landroid/graphics/Bitmap;LX/Nmg;Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/PDS;->A01(Ljava/lang/Object;LX/PDS;)V

    iget-object v1, p0, LX/PDS;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/PDS;->A01(Ljava/lang/Object;LX/PDS;)V

    iget-object v1, p0, LX/PDS;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v8}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A01(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
