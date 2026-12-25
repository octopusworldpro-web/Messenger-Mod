.class public final LX/iVx;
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

.field public A06:Z

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVx;->$t:I

    iput-object p1, p0, LX/iVx;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVx;)V
    .locals 1

    iput-object p0, p1, LX/iVx;->A05:Ljava/lang/Object;

    iget p0, p1, LX/iVx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVx;->A00:I

    return-void
.end method

.method public static A02(LX/iVx;II)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/iVx;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/iVx;->A04:Ljava/lang/Object;

    iput-boolean p1, p0, LX/iVx;->A06:Z

    iput p2, p0, LX/iVx;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/iVx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iVx;->A01(Ljava/lang/Object;LX/iVx;)V

    iget-object v2, p0, LX/iVx;->A07:Ljava/lang/Object;

    check-cast v2, LX/feH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v1, v2, v0}, LX/feH;->A00(LX/feF;LX/4I3;Lkotlin/jvm/functions/Function0;LX/feH;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/iVx;->A01(Ljava/lang/Object;LX/iVx;)V

    iget-object v2, p0, LX/iVx;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/caa/shared/passkey/PasskeyService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v1, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02(LX/feF;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p1, p0}, LX/iVx;->A01(Ljava/lang/Object;LX/iVx;)V

    iget-object v2, p0, LX/iVx;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p1, p0}, LX/iVx;->A01(Ljava/lang/Object;LX/iVx;)V

    iget-object v2, p0, LX/iVx;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U5G;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1, p0}, LX/iVx;->A01(Ljava/lang/Object;LX/iVx;)V

    iget-object v1, p0, LX/iVx;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A00(Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/iVx;->A01(Ljava/lang/Object;LX/iVx;)V

    iget-object v1, p0, LX/iVx;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicChatViaThreadIdRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicChatViaThreadIdRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p1, p0}, LX/iVx;->A01(Ljava/lang/Object;LX/iVx;)V

    iget-object v1, p0, LX/iVx;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/gr2;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p1, p0}, LX/iVx;->A01(Ljava/lang/Object;LX/iVx;)V

    iget-object v2, p0, LX/iVx;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/U3S;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v1

    return-object v1

    :pswitch_7
    iput-object p1, p0, LX/iVx;->A05:Ljava/lang/Object;

    iget v4, p0, LX/iVx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v4, v0

    iput v4, p0, LX/iVx;->A00:I

    const/4 v3, 0x0

    sub-int/2addr v4, v0

    iput v4, p0, LX/iVx;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-ne v4, v1, :cond_3

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ixX;->E8R()LX/ixW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ixW;->ATh()LX/ixV;

    move-result-object v0

    invoke-interface {v0}, LX/ixV;->DZo()Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, LX/hBD;

    invoke-direct {v0, v1, v3, v3}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "Contacts Upload GraphQL call failed"

    new-instance v1, LX/hBD;

    invoke-direct {v1, v2, v0, v3}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    instance-of v0, p1, LX/NgN;

    if-eqz v0, :cond_5

    check-cast p1, LX/NgN;

    iget-object v0, p1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/hBD;

    invoke-direct {v1, v2, v0, v3}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "getAppId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/hBD;

    invoke-direct {v0, v2, v1, v3}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/iVx;->A01(Ljava/lang/Object;LX/iVx;)V

    iget-object v1, p0, LX/iVx;->A07:Ljava/lang/Object;

    check-cast v1, LX/boX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/boX;->A00(LX/0M8;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
