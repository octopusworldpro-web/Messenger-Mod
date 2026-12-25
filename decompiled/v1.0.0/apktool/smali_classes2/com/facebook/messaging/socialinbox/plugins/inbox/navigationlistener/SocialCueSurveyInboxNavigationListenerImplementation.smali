.class public final Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3Ap;


# virtual methods
.method public final A00(LX/2TL;)V
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;->A02:LX/3Ap;

    const v0, 0x80df

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ft;

    iget-object v1, p0, Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4572

    const/4 v6, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2pK;

    if-eqz p1, :cond_1

    const/16 v0, 0x4369

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26k;

    invoke-static {v0, v3, p1}, LX/2re;->A00(LX/26k;LX/2pK;LX/2TL;)LX/2rh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/2rh;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/2rh;->A01:LX/TtV;

    iget-object v0, v0, LX/TtV;->rawValue:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v2, LX/58k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/58k;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/58k;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/4ft;->A00:LX/58k;

    iput-boolean v1, v4, LX/4ft;->A01:Z

    sget-object v0, LX/2pK;->A0U:LX/2pM;

    iget-object v0, v3, LX/2pK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IG;

    iget-object v0, v0, LX/2IG;->A00:LX/YoF;

    const-wide v4, 0x10104a9001540b1L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/2pK;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UOX;

    invoke-static {v3}, LX/26k;->A01(LX/2pK;)J

    move-result-wide v9

    iget-object v0, v4, LX/UOX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/UOX;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TyW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/TyW;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/UOX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVR;

    invoke-static {v0}, LX/UVR;->A00(LX/UVR;)LX/2gv;

    move-result-object v5

    invoke-static {v5, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x4

    new-instance v4, LX/UuM;

    invoke-direct/range {v4 .. v10}, LX/UuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v2, LX/2gw;

    invoke-direct {v2, v6}, LX/2gw;-><init>(LX/4N0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    new-instance v0, LX/V1W;

    invoke-direct {v0, v1}, LX/V1W;-><init>(I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "markViewed durable write failed"

    const-string v0, "SocialCueReadStateSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, LX/2pK;->A0C(LX/2pK;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/4ft;->A00:LX/58k;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/4ft;->A01:Z

    :cond_2
    return-void
.end method
