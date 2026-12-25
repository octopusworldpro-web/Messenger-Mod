.class public final LX/84B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/84B;->$t:I

    iput-object p1, p0, LX/84B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    iget v0, v1, LX/84B;->$t:I

    move-object/from16 v11, p1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, Landroid/os/Bundle;

    if-eqz v0, :cond_11

    check-cast v5, Landroid/os/Bundle;

    const-string/jumbo v0, "manageBlockParam"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/blocking/ManageBlockingParam;

    iget-object v5, v1, LX/84B;->A00:Ljava/lang/Object;

    check-cast v5, LX/6xp;

    iget v1, v11, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const-string v4, "Required value was null."

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    iget-object v1, v5, LX/6xp;->A0B:LX/7Wn;

    invoke-interface {v1}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/6xp;->A07:LX/Mfz;

    iget-object v3, v5, LX/6xp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/6xp;->A09:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v2

    invoke-interface {v1}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    sget-object v0, LX/9zE;->A0o:LX/9zE;

    invoke-interface {v4, v2, v3, v0, v1}, LX/Mfz;->GbX(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v3, Lcom/facebook/messaging/blocking/AdManageBlockingParam;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/messaging/blocking/AdManageBlockingParam;

    iget-object v0, v3, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    iget-object v0, v5, LX/6xp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, v5, LX/6xp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/6xp;->A08:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ManageMessagesMenuHandlerImpl.onManageMenuItemSelected"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, v5, LX/6xp;->A0B:LX/7Wn;

    invoke-interface {v3}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-interface {v3}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v2, v0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/6xp;->A09:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    invoke-interface {v3}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/LPf;->A00(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/6xp;->A0B:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :cond_4
    iget-object v0, v5, LX/6xp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    iget-object v1, v5, LX/6xp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    const/4 v5, 0x0

    sget-object v3, LX/L4R;->A0C:LX/L4R;

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/6xp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wF;

    iget-object v0, v5, LX/6xp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v3

    iget-object v0, v5, LX/6xp;->A0B:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/L48;->A03:LX/L48;

    sget-object v0, LX/L4R;->A0C:LX/L4R;

    invoke-virtual {v3, v2, v0, v1}, LX/1wG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-result-object v2

    iget-object v0, v5, LX/6xp;->A09:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x47a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/84B;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    iget v0, v11, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    iput v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A00:I

    iget-object v3, v11, Lcom/facebook/messaging/dialog/MenuDialogItem;->A08:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    const/16 v17, 0x0

    if-eqz v13, :cond_b

    iget-object v1, v13, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v14, v17

    :goto_1
    iget-object v12, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A09:LX/Bo4;

    if-eqz v13, :cond_9

    if-eqz v1, :cond_9

    if-eqz v12, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-virtual {v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v0, v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v17

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    if-nez v0, :cond_a

    const-string v15, "awareness_plus"

    :goto_2
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v14

    :cond_8
    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v19}, LX/Bo4;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4, v2}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Z)V

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A03:LX/8BU;

    if-eqz v0, :cond_11

    invoke-interface {v0, v11, v5}, LX/8BU;->FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    return v0

    :cond_a
    const/16 v0, 0x2bf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_b
    move-object/from16 v1, v17

    move-object v14, v1

    goto :goto_1

    :pswitch_1
    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ThreadItemContextMenuHandler"

    invoke-static {v0, v2}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    iget-object v1, v1, LX/84B;->A00:Ljava/lang/Object;

    check-cast v1, LX/6xU;

    :try_start_1
    instance-of v0, v5, Landroid/os/Bundle;

    if-eqz v0, :cond_10

    check-cast v5, Landroid/os/Bundle;

    const-string/jumbo v0, "rowMessage"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v12, :cond_10

    invoke-static {v12, v1}, LX/6xU;->A01(Lcom/facebook/messaging/model/messages/Message;LX/6xU;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v4, v1, LX/6xU;->A0o:LX/7Wn;

    invoke-interface {v4}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v0, v1, LX/6xU;->A00:Landroid/view/View;

    if-eqz v0, :cond_10

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v6, v11, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    invoke-static {v7, v6}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8FN;

    if-eqz v7, :cond_e

    iget-object v0, v1, LX/6xU;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHw;

    invoke-interface {v7}, LX/8FN;->BKt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/RHw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    invoke-virtual {v0, v5}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/6xU;->A0h:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v1, LX/6xU;->A00:Landroid/view/View;

    if-eqz v9, :cond_d

    iget-object v0, v1, LX/6xU;->A0n:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v10

    iget-object v15, v1, LX/6xU;->A0m:LX/8GL;

    iget-object v14, v1, LX/6xU;->A0g:LX/8GK;

    invoke-static {v4}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    :cond_c
    iget-object v0, v1, LX/6xU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-interface/range {v7 .. v17}, LX/8FN;->FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z

    move-result v2

    goto :goto_4

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x3

    if-ne v6, v0, :cond_f

    iget-object v4, v1, LX/6xU;->A0A:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHw;

    const-string v2, "CLick on Menu Item: Details"

    iget-object v0, v0, LX/RHw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    invoke-virtual {v0, v2}, LX/6yh;->A00(Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHw;

    iget-object v2, v1, LX/6xU;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MENU_ITEM_DETAILS"

    invoke-virtual {v4, v2, v0}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, v1, LX/6xU;->A0m:LX/8GL;

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v0, LX/5ph;

    invoke-direct {v0, v2, v1}, LX/5ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/8GL;->Gbv(LX/5ph;)V

    goto :goto_3

    :cond_f
    sget-object v0, LX/dDO;->A0r:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    if-ne v6, v0, :cond_10

    iget-object v0, v1, LX/6xU;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D26;

    iget-object v0, v1, LX/6xU;->A0n:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v2

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/D26;->A00(LX/0Wk;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v2, 0x1

    :cond_10
    :goto_4
    if-eqz v3, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_11
    return v2

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
