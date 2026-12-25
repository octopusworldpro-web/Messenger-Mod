.class public final LX/PqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/PqE;->$t:I

    iput-object p4, p0, LX/PqE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PqE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PqE;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/PqE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/PqE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PqE;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sfn;

    invoke-interface {v2}, LX/Sfn;->Bir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SZS;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/PqE;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/PlL;->A1W(LX/VtH;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcLauncherImpl"

    const-string v0, "joinMultiwayCall fail to get outcome of startMultiwayCallInternal"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f3002d460cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/SZi;

    const-string v0, "join_multiway_call_exception"

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/PqE;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/PlL;->A1W(LX/VtH;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SsoAccountsAsyncFetcher"

    const-string v0, "Failed to read the Facebook app\'s active session"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/PqE;->A03:Ljava/lang/Object;

    check-cast v3, LX/Pxg;

    iget-object v2, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/Qlw;->A3F:LX/Qlw;

    invoke-static {v2, v0, v3, v1}, LX/Pxg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;LX/Pxg;Ljava/util/List;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v1

    iget-object v0, p0, LX/PqE;->A03:Ljava/lang/Object;

    check-cast v0, LX/Bk0;

    iget-object v0, v0, LX/Bk0;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUz;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/RUz;->A04(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Acq;

    iget-object v0, p0, LX/PqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v1, "GraphQL query for link creator of "

    const/16 v0, 0x1a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "messenger_guest_removal_sheet"

    const-string v0, "link_creator_name_fetch_failed"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/Acq;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/PqE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    iget-object v2, p0, LX/PqE;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sfn;

    const-string v0, "dialog_nt_fetch_success"

    invoke-interface {v2, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/S2v;

    iget-object v8, v0, LX/S2v;->A03:LX/RXY;

    check-cast v3, LX/Sde;

    iget-object v4, p0, LX/PqE;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-interface {v3}, LX/Sde;->E9a()LX/Sdd;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v4}, LX/1Wa;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v1

    invoke-interface {v3}, LX/Sde;->E9a()LX/Sdd;

    move-result-object v0

    invoke-interface {v0}, LX/Sdd;->ARt()LX/W4U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v1}, LX/WTk;->A27()LX/WV9;

    move-result-object v6

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/RXY;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/1HM;LX/1Wt;LX/RXY;Z)V

    invoke-interface {v2}, LX/Sfn;->CFo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SZS;->Asu(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/AFp;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    :goto_0
    iget-object v0, p0, LX/PqE;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/PlL;->A1W(LX/VtH;LX/c4N;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/PqE;->A03:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v0, p1, LX/AFp;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/VtH;

    invoke-direct {v1, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/AFp;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    :goto_1
    iget-object v0, p0, LX/PqE;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/PlL;->A1W(LX/VtH;LX/c4N;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/PqE;->A03:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    const-string v1, "media_id"

    iget-object v0, p1, LX/AFp;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/VtH;

    invoke-direct {v1, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/PqE;->A03:Ljava/lang/Object;

    check-cast v0, LX/PxO;

    iget-object v3, v0, LX/PxO;->A00:Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "link_creator_name"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_key_to_remove"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_f

    const-string v0, "user_name_to_remove"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v1, "is_meetup_link"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A03(LX/1Wa;Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Z)LX/QQq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/rtc/launch/CallStartOutcome;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/facebook/rtc/launch/CallStartOutcome;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "MultiwayCallFailed"

    :cond_3
    iget-object v0, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v0, LX/SZi;

    invoke-interface {v0, v2}, LX/SZi;->AvQ(Ljava/lang/String;)V

    iget-object v1, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/PmS;

    const-string v0, "join_multiway_call"

    invoke-virtual {v1, v0, v2}, LX/PmS;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "dialog_nt_fetch_empty"

    check-cast v2, LX/Plq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Plq;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, p0, LX/PqE;->A03:Ljava/lang/Object;

    check-cast v7, LX/Pxg;

    iget-object v6, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/PqE;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v1, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, LX/Qlw;->A3H:LX/Qlw;

    invoke-static {v6, v0, v7, v4}, LX/Pxg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;LX/Pxg;Ljava/util/List;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_d

    iget-object v3, p0, LX/PqE;->A03:Ljava/lang/Object;

    check-cast v3, LX/Bk0;

    iget-object v0, v3, LX/Bk0;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q2s;->A00:LX/Q2s;

    if-nez v0, :cond_a

    const-class v1, LX/Q2s;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q2s;->A00:LX/Q2s;

    if-nez v0, :cond_9

    new-instance v0, LX/Q2s;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2s;->A00:LX/Q2s;

    :cond_9
    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_a
    :goto_4
    sget-object v6, LX/Q2s;->A00:LX/Q2s;

    const-string v0, "messenger_group_create_success"

    const/4 v5, 0x0

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x170

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-wide v0, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    const-string v2, "offline_threading_id"

    invoke-virtual {v4, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v2, p0, LX/PqE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v4, v2}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v3, LX/Bk0;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02(J)V

    iget-object v0, v3, LX/Bk0;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v0, p0, LX/PqE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Z0y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v3, LX/Bk0;->A07:LX/Bjz;

    iget-object v1, v0, LX/Bjz;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/70f;->A00:LX/1uO;

    iget-object v0, v0, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/7Zs;->A01()V

    iget-object v0, v3, LX/Bk0;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUz;

    invoke-virtual {v0, v2, p1}, LX/RUz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
