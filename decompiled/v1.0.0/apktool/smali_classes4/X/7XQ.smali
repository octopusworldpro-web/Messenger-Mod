.class public final LX/7XQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/7XQ;->$t:I

    iput-object p1, p0, LX/7XQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 12

    iget v0, p0, LX/7XQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xe8e0b6f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v5, p0, LX/7XQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/6KH;

    iget-object v6, v5, LX/6KH;->A0A:Ljava/lang/String;

    invoke-static {p2, v6}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/6KH;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/6KH;->A0E:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "__KEY_LOGGED_USER_ID__"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    const v0, -0x22a44e55

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_1
    const-string/jumbo v0, "peer_info"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "PeerProcessManager"

    if-nez v0, :cond_2

    iget-object v0, v5, LX/6KH;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Peer info bundle should be in the broadcast intent with action "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v0}, LX/6KK;->A00(Landroid/os/Bundle;)LX/6KK;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v8, v5, LX/6KH;->A05:LX/6KK;

    iget v0, v6, LX/6KK;->A01:I

    iget v7, v8, LX/6KK;->A01:I

    if-eq v0, v7, :cond_0

    iget-object v1, v5, LX/6KH;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/6KK;->A00:Landroid/os/Messenger;

    const-string v0, "The mMessenger member should have been set in init()"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "key_messenger"

    iget-object v0, v8, LX/6KK;->A00:Landroid/os/Messenger;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "key_pid"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, LX/6KK;->A02:LX/0q9;

    iget-object v1, v0, LX/0q9;->A01:Ljava/lang/String;

    const-string/jumbo v0, "key_process_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/6KK;->A00:Landroid/os/Messenger;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6, v5}, LX/6KH;->A02(LX/6KK;LX/6KH;)V

    goto :goto_0

    :catch_1
    iget-object v0, v5, LX/6KH;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Peer info bundle in the broadcast intent with action "

    const-string v0, " was malformed"

    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x66f51450

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, p0, LX/7XQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Rk;

    invoke-static {v3}, LX/8Rk;->A01(LX/8Rk;)LX/6Pm;

    move-result-object v5

    invoke-static {v3}, LX/8Rk;->A01(LX/8Rk;)LX/6Pm;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Page onAccountsUpdated user=%s thread=%s"

    invoke-virtual {v5, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/8Rk;->A00(LX/8Rk;)LX/8Rl;

    move-result-object v1

    const v0, 0xc0da

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6We;

    invoke-virtual {v0}, LX/6We;->A03()LX/8I0;

    move-result-object v0

    invoke-virtual {v1, p1, v4, v0}, LX/8Rl;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8I0;)V

    iget-object v0, v3, LX/8Rk;->A00:LX/BPr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BPr;->Erz()V

    :cond_3
    const v0, 0x59e20685

    goto/16 :goto_3

    :pswitch_1
    const v0, -0x5f80d1cf

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/7XQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/6op;

    iget-object v0, v1, LX/6op;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, LX/6op;->A00()V

    :cond_4
    const v0, -0x4881194f

    goto/16 :goto_3

    :pswitch_2
    const v0, -0x59743079

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v0, p0, LX/7XQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/908;

    invoke-static {v0}, LX/908;->A00(LX/908;)V

    const v0, 0x7c5dcc10

    goto/16 :goto_3

    :pswitch_3
    const v0, -0x1e31da3c

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "action"

    invoke-virtual {p2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x16a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string/jumbo v7, "retry"

    invoke-virtual {p2, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v6

    iget-object v1, p0, LX/7XQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/5RJ;

    const-string/jumbo v10, "page_id"

    invoke-virtual {p2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "sender_id"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/5RJ;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/5RJ;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_7

    if-eqz v3, :cond_6

    if-eqz v11, :cond_5

    const/16 v0, 0x15b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, p1, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, -0x13016b90

    goto/16 :goto_3

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/7XQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/5RJ;

    iget-object v0, v0, LX/5RJ;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v5, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;

    invoke-direct {v5, p1}, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;-><init>(Landroid/content/Context;)V

    if-eqz v6, :cond_12

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f14290c

    if-eqz v10, :cond_9

    const v0, 0x7f14290b

    :cond_9
    :goto_1
    new-instance v4, LX/837;

    invoke-direct {v4, v0}, LX/837;-><init>(I)V

    const v0, 0x2408d

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    :cond_a
    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7KS;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb60

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-static {v3, v9}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "business_inbox_notification"

    invoke-static {v5, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v4, LX/7bz;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-object v1, v9, LX/7KS;->A00:Ljava/lang/String;

    const-string v8, ""

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    const-string/jumbo v0, "notification_message_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/7KS;->A03:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v8

    :cond_c
    const-string/jumbo v0, "notification_sender_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/7KS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    const-string/jumbo v0, "notification_delivery_id"

    invoke-virtual {v4, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_message"

    const-string/jumbo v0, "notification_type"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v1, "like"

    :goto_2
    const/16 v0, 0x369

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "notification_message_sent_is_success_by_quick_action"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4, v3}, LX/7KS;->A02(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_e
    const v0, 0x769344ec

    goto :goto_3

    :cond_f
    const/16 v0, 0x1e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x7c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_10
    const-string/jumbo v1, "unknown"

    goto :goto_2

    :cond_11
    const/16 v0, 0x1e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f141562

    if-eqz v10, :cond_9

    const v0, 0x7f141561

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2d06d3b7

    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    throw v1

    :pswitch_4
    const v0, -0x30dc7944

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v0, p0, LX/7XQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/6We;

    invoke-static {v0}, LX/6We;->A02(LX/6We;)V

    const v0, -0x1457ed3f

    :goto_3
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
