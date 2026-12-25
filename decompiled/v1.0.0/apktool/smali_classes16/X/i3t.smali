.class public final LX/i3t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/i3t;->$t:I

    iput-object p1, p0, LX/i3t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/i3t;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ReportMenuItemImplementation"

    const-string v0, "Error fetching thread key for report note"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A01:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "IS_MANAGED_APP_CACHE"

    const-string v0, "Failed to fetch isManagedAppCache value"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-static {p1, v0}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    :goto_0
    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_d
    const-string v1, "NotePromptDeletionSubscriptionHandler"

    const-string v0, "Error in note prompt deletion subscription"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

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
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/i3t;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_0

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6xs;

    iget-object v1, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;

    iget-object v0, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A03:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v2, v3, p1, v0}, LX/Mfz;->GbN(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;

    iget-object v0, v1, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, v1, Lcom/facebook/messaging/appupdatesetting/plugins/appupdateitem/appupdatesetting/AppUpdateSetting;->A01:Ljava/lang/Boolean;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A07:LX/VdJ;

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A04:LX/VdJ;

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    if-eqz p1, :cond_4

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A04:LX/VdJ;

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, LX/Jnt;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivp;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/ivp;->E5k()LX/izA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/izA;->DRl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/ivp;->E5k()LX/izA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/izA;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_6
    move-object v1, v2

    if-eqz p1, :cond_5

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/KEv;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_7
    iget-object v1, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Failed to fetch social cues"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_7
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A04:LX/VdJ;

    goto :goto_4

    :pswitch_8
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A04:LX/VdJ;

    goto :goto_4

    :pswitch_9
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A04:LX/VdJ;

    goto :goto_4

    :pswitch_a
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A04:LX/VdJ;

    goto :goto_4

    :pswitch_b
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A04:LX/VdJ;

    goto :goto_4

    :pswitch_c
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A04:LX/VdJ;

    :goto_4
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object p1, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A0z:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v2, v0}, LX/VdJ;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :pswitch_d
    check-cast p1, LX/ix6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/ix6;->E71()LX/ix5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/ix5;->CkD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/i3t;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v1, "NotePromptDeletionSubscriptionHandler"

    const-string v0, "Received null note id in note prompt deletion subscription"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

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
    .end packed-switch
.end method
