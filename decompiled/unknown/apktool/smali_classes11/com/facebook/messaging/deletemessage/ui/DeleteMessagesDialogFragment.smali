.class public final Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;
.super Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RHh;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/REP;

.field public A05:Lcom/google/common/collect/ImmutableSet;

.field public A06:Lcom/google/common/collect/ImmutableSet;

.field public A07:Z

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x100db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A08:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A01:LX/RHh;

    if-nez v2, :cond_0

    const-string v0, "messageDeleteHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    const-string v0, "localFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/RHh;->A01:LX/fpZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/fpZ;->A1j(LX/ilP;)V

    :cond_2
    iget-object v0, v2, LX/RHh;->A00:LX/Vo0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iput-object v1, v2, LX/RHh;->A00:LX/Vo0;

    invoke-super {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v1
.end method

.method public A1y()V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A04:LX/REP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/REP;->A04:LX/6xf;

    invoke-static {v0}, LX/6xf;->A00(LX/6xf;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, LX/REP;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A20()V
    .locals 10

    const-string v1, "DeleteMessagesDialogFragment"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v6

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A01:LX/RHh;

    if-nez v0, :cond_0

    const-string v0, "messageDeleteHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_1

    const-string v0, "localFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A05:Lcom/google/common/collect/ImmutableSet;

    if-nez v8, :cond_2

    const-string v0, "messageIdsToDelete"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A06:Lcom/google/common/collect/ImmutableSet;

    if-nez v7, :cond_3

    const-string v0, "messageOtidsToDelete"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_4

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/RHh;->A01:LX/fpZ;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/fpZ;->A1k()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v3, "delete_messages"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A01:Lcom/google/common/collect/ImmutableSet;

    iput-object v7, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A03:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v2, v9, v3}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_5
    if-eqz v6, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A04:LX/REP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/REP;->A04:LX/6xf;

    invoke-static {v0}, LX/6xf;->A00(LX/6xf;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, LX/REP;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x791c4a19

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v0

    invoke-super {p0, p1}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, LX/RHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A01:LX/RHh;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v6, "Required value was null."

    if-eqz v5, :cond_12

    const-string v1, "message"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A02:Lcom/facebook/messaging/model/messages/Message;

    const-string v4, "messageToDeleteFromArguments"

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v3}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A05:Lcom/google/common/collect/ImmutableSet;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A06:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_13

    iput-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "isChannel"

    const/4 v9, 0x0

    invoke-virtual {v5, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A07:Z

    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A05:Lcom/google/common/collect/ImmutableSet;

    if-nez v1, :cond_3

    const-string v0, "messageIdsToDelete"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    const-string v1, "params"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    if-nez v1, :cond_9

    const v1, 0x7f141514

    invoke-static {p0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    const-string v0, "localFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_5

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1414d1

    if-eqz v3, :cond_6

    const v1, 0x7f14297b

    :cond_6
    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144eaa

    if-eqz v3, :cond_7

    const v1, 0x7f1414d0

    :cond_7
    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A07:Z

    if-eqz v1, :cond_a

    const v1, 0x7f1414cd

    :cond_8
    :goto_2
    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v2, LX/Qj0;->A03:LX/Qj0;

    sget-object v3, LX/Qj0;->A02:LX/Qj0;

    new-instance v1, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    iput-object v1, p0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    iget-object v9, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_b

    const-string v0, "localFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const v1, 0x7f1414cb

    if-eqz v3, :cond_8

    const v1, 0x7f14297a

    goto :goto_2

    :cond_b
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v11, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A01:LX/RHh;

    if-nez v11, :cond_c

    const-string v0, "messageDeleteHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    new-instance v10, LX/RkL;

    invoke-direct {v10, v9, p0}, LX/RkL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;)V

    iget-object v1, p0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_d

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v4

    iget-object v1, v11, LX/RHh;->A01:LX/fpZ;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/fpZ;->A1k()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_f

    :cond_e
    :goto_3
    const v1, -0x7c27c874

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void

    :cond_f
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v1, "deleteMessagesOperation"

    invoke-static {v3, v1}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v3

    iput-object v3, v11, LX/RHh;->A01:LX/fpZ;

    const/4 v6, 0x1

    new-instance v5, LX/Q8d;

    invoke-direct/range {v5 .. v11}, LX/Q8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v3, LX/fpZ;->A00:LX/gpK;

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f142f52

    if-eqz v4, :cond_10

    const v1, 0x7f14586c

    :cond_10
    invoke-static {v8, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/fpZ;->A1j(LX/ilP;)V

    goto :goto_3

    :cond_11
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5a825221

    goto :goto_4

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x41e24d02

    goto :goto_4

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x41b5d4cd

    :goto_4
    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v2
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
