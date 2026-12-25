.class public final LX/T2n;
.super LX/Vn5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/T2n;->$t:I

    iput-object p1, p0, LX/T2n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Evm(Landroid/app/Activity;)Z
    .locals 1

    iget v0, p0, LX/T2n;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A1K(Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A1N(Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F5h(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, LX/T2n;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf3;

    invoke-static {v0}, LX/Xf3;->A07(LX/Xf3;)V

    invoke-static {v0}, LX/Xf3;->A06(LX/Xf3;)V

    :cond_0
    return-void
.end method

.method public FPR(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 5

    iget v0, p0, LX/T2n;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;

    const/4 v3, 0x0

    const-string v0, "arg_video_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "arg_is_youtube_shorts"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A0N(Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A0N(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FRs(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, LX/T2n;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A02:LX/SwU;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/SwU;->A05:LX/UVS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UVS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Fan(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, LX/T2n;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    iget-object v0, v0, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A02:LX/SwU;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/SwU;->A05:LX/UVS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UVS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Ffj(Landroid/app/Activity;)V
    .locals 6

    iget v0, p0, LX/T2n;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xf3;

    iget-object v0, v1, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A07()V

    invoke-virtual {v0}, LX/XcQ;->A03()LX/4Iz;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xf3;->A08(LX/Xf3;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p1, v1}, LX/Xf3;->A04(Landroid/content/Context;LX/Xf3;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;

    iget-object v4, v5, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/SwU;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/SwU;->A06:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "_videoId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    iget-object v4, v5, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A02:LX/SwU;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/SwU;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/SwU;->A06:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v0, "_videoId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/SwU;->A05:LX/UVS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UVS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void

    :cond_3
    iget-boolean v2, v4, LX/SwU;->A08:Z

    iget-boolean v1, v4, LX/SwU;->A09:Z

    iget-object v0, v4, LX/SwU;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v5, v0, v3, v2, v1}, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A0N(Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    iget-boolean v2, v4, LX/SwU;->A08:Z

    iget-boolean v1, v4, LX/SwU;->A09:Z

    iget-object v0, v4, LX/SwU;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v5, v0, v3, v2, v1}, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A1L(Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Fgs(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LX/T2n;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xf3;

    iget-object v0, v1, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A08()V

    invoke-virtual {v0}, LX/XcQ;->A03()LX/4Iz;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xf3;->A08(LX/Xf3;Ljava/lang/Integer;)V

    :cond_0
    const/16 v0, 0x69e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xf3;->A09(LX/Xf3;Ljava/lang/String;)V

    invoke-static {p1}, LX/Xf3;->A02(Landroid/content/Context;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/SwU;->A05:LX/UVS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/UVS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/SwU;->A01:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/Nrp;->A02:LX/Nrp;

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    iget-object v0, v2, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A02:LX/SwU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/SwU;->A05:LX/UVS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/UVS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A02:LX/SwU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/SwU;->A01:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/Nrp;->A02:LX/Nrp;

    if-eq v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v2, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A02:LX/SwU;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, LX/SwU;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FoA(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, LX/T2n;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A1K(Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A1N(Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, LX/T2n;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/T2n;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    iget-object v0, v0, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A02:LX/SwU;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/SwU;->A02:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "saved_arg_timestamp_secs"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
