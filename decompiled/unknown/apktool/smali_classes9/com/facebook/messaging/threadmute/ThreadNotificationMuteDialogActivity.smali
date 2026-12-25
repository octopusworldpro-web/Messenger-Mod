.class public final Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4Cs;
.implements LX/2Lw;


# instance fields
.field public A00:I

.field public A01:LX/Vo0;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/2de;

.field public A05:LX/1wG;

.field public A06:LX/LQU;

.field public A07:Z

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A08:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A07:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A00:I

    return-void
.end method

.method private final A0N(Landroid/content/Intent;)V
    .locals 12

    :try_start_0
    move-object v7, p0

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    iput-object v8, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A06:LX/LQU;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A05:LX/1wG;

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1wG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v4, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    invoke-direct {v4, v0}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoB;

    invoke-virtual {v0, v8}, LX/LoB;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCu;

    iget-object v0, v0, LX/MCu;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCu;

    invoke-virtual {v4, v6, v8, v0}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;)V

    invoke-static {p0}, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A1K(Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A05:LX/1wG;

    if-eqz v6, :cond_5

    iget v11, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A00:I

    new-instance v9, LX/MBA;

    invoke-direct {v9, p0}, LX/MBA;-><init>(Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;)V

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LX/1wG;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mdh;LX/1Cr;I)LX/Vo0;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/LwH;->A00(Landroid/app/Dialog;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :goto_1
    iput-object v1, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A01:LX/Vo0;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "ThreadNotificationMuteDialogActivity"

    const-string v0, "Ignoring unreadable thread mute notification intent extras"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    sget-object v1, LX/XUX;->A00:LX/XUX;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/XUX;->A00(Ljava/lang/Integer;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public static final A1K(Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;)V
    .locals 12

    iget-boolean v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A07:Z

    const/4 v11, 0x1

    if-nez v0, :cond_0

    iput-boolean v11, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A07:Z

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A05:LX/1wG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1wG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v2}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    const v0, 0x7f144191

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    iget-object v3, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A04:LX/2de;

    if-eqz v3, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/53F;->A00(Landroid/content/Intent;)LX/4t3;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_4

    iget-object v8, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    const-string v10, "mute"

    invoke-static/range {v6 .. v11}, LX/4sw;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Ljava/lang/String;Z)V

    if-eqz v9, :cond_1

    new-instance v3, LX/8de;

    invoke-direct {v3}, LX/8de;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    sget-object v0, LX/4t3;->A39:LX/4t3;

    if-ne v9, v0, :cond_1

    const-string v0, "notification_mute_action_success"

    invoke-static {v1, v2, v3, v0}, LX/8de;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_2
    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-static {v0, v1}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v1

    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144192

    invoke-static {p0, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A2u(Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A01:LX/Vo0;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A07:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A00:I

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A0N(Landroid/content/Intent;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LQU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A06:LX/LQU;

    const/16 v0, 0x44f7

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    iput-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A04:LX/2de;

    const/16 v0, 0x42f5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wF;

    iget-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A05:LX/1wG;

    if-eqz p1, :cond_0

    const-string v1, "selected_mute_item"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A00:I

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A0N(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "selected_mute_item"

    iget v0, p0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
