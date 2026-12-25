.class public final LX/IWz;
.super LX/PlV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ipn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/IWz;->$t:I

    iput-object p1, p0, LX/IWz;->A00:Ljava/lang/Object;

    const-string v0, "presence_state_for_all_users"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/J9H;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/IWz;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/IWz;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const-string v0, "participant_list"

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;)V
    .locals 1

    const/4 v0, 0x1

    .line 808027406
    iput v0, p0, LX/IWz;->$t:I

    .line 808027407
    iput-object p1, p0, LX/IWz;->A00:Ljava/lang/Object;

    const-string v0, "get_folder_active_count"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Collection;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/IWz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/IWz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/PlV;-><init>(Ljava/util/Collection;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 9

    iget v0, p0, LX/IWz;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, ".onObservedStoredProcedureChanged"

    const v0, 0x60da2fa3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/IWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ipn;

    invoke-virtual {v0}, LX/Ipn;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x25f81d09

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_0
    iget-object v7, p0, LX/IWz;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c156

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoJ;

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v0, LX/IoJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IX4;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x47

    new-instance v1, LX/Grq;

    invoke-direct {v1, v6, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v8, v2, v5, v1}, LX/Gs8;-><init>(LX/IX4;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A00:LX/0T9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JVU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/JVU;->A00:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A03:LX/13Y;

    invoke-static {v0, v1, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :goto_0
    const v0, -0x6af17e29

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/IWz;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/IWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/J9H;

    invoke-static {v0}, LX/J9H;->A00(LX/J9H;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/IWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/hNI;

    invoke-static {v0}, LX/hNI;->A00(LX/hNI;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
