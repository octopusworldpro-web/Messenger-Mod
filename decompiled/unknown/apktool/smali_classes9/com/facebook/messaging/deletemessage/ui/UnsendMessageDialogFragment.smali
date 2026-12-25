.class public final Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;
.super Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public A02:LX/Bh8;

.field public A03:Lcom/facebook/messaging/model/messages/Message;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:J

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method

.method private final A03(Z)V
    .locals 20

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v7, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A01:Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v4, v7, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-eqz v6, :cond_6

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v1, "fbUserSession"

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v19, v8

    goto :goto_0

    :cond_1
    invoke-static {v6, v0, v2}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v19

    :goto_0
    iget-object v2, v7, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, v7, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v13, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_4

    const-string v16, "unsend_message_cancelled"

    :goto_2
    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/Message;->A2L:Z

    if-eqz v0, :cond_3

    sget-object v9, LX/2IJ;->A01:LX/2IJ;

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v17, "thread_view"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_4
    const-string v16, "unsend_message_confirmed"

    goto :goto_2

    :cond_5
    move-object v13, v8

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public A1y()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A03(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A02:LX/Bh8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Bh8;->A00:LX/Bh7;

    invoke-static {v0}, LX/Bh7;->A01(LX/Bh7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v0, LX/Bh7;->A01:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A20()V
    .locals 10

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A03(Z)V

    iget-object v7, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A02:LX/Bh8;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    const-string v0, "UnsendMessageDialogFragment"

    invoke-static {v0, v4}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A02:LX/Bh8;

    if-eqz v2, :cond_2

    iget-object v6, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0xa30

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :goto_0
    iget-boolean v9, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A06:Z

    iget-object v4, v2, LX/Bh8;->A00:LX/Bh7;

    invoke-virtual/range {v4 .. v9}, LX/Bh7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;ZZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_3
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A02:LX/Bh8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Bh8;->A00:LX/Bh7;

    invoke-static {v0}, LX/Bh7;->A01(LX/Bh7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v0, LX/Bh7;->A01:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x733aabfe

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_a

    const-string v0, "message"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/16 v0, 0x66

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A05:J

    const/16 v0, 0x236

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A06:Z

    const v0, 0x100db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    invoke-static {v0}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145dd9

    if-eqz v3, :cond_2

    const v0, 0x7f1414d2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f144eaa

    if-eqz v3, :cond_3

    const v0, 0x7f1414d0

    :cond_3
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    sget-object v4, LX/Qj0;->A03:LX/Qj0;

    const v0, 0x7f145dd7

    if-eqz v3, :cond_4

    const v0, 0x7f1414ce

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/Qj0;->A02:LX/Qj0;

    const/4 v11, 0x0

    new-instance v3, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    move-object v8, v6

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, p0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const v1, 0x2010f

    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKm;

    iget-wide v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A05:J

    invoke-virtual {v3, v0, v1}, LX/LKm;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x14028

    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1, v0, v4}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_9
    const v0, -0x2feb7f33

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xa9327b0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStop()V
    .locals 3

    const v0, -0x5cb99166

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A02:LX/Bh8;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/Bh8;->A00:LX/Bh7;

    iget-object v0, v1, LX/Bh7;->A03:LX/Xqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Bh7;->A03:LX/Xqs;

    :cond_1
    invoke-super {p0}, LX/0B9;->onStop()V

    const v0, 0x1772ab6b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
