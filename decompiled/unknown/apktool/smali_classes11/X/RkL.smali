.class public final LX/RkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYE;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;)V
    .locals 0

    iput-object p2, p0, LX/RkL;->A01:Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;

    iput-object p1, p0, LX/RkL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4m(Ljava/lang/Exception;)V
    .locals 12

    iget-object v0, p0, LX/RkL;->A01:Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v3, v0, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A04:LX/REP;

    if-eqz v3, :cond_3

    instance-of v0, p1, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v1, v0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget-object v4, v3, LX/REP;->A04:LX/6xf;

    iget-object v5, v3, LX/REP;->A01:Landroid/content/res/Resources;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/6xf;->A0I:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    iget-object v1, v4, LX/6xf;->A01:Landroid/content/Context;

    const/4 v7, 0x0

    const v0, 0x7f145ddd

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f145ddb

    if-eqz v6, :cond_2

    const v0, 0x7f145ddc

    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/6xf;->A07:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v11

    new-instance v6, LX/LsQ;

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, LX/LsQ;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v6}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    move-result-object v0

    iput-object v0, v4, LX/6xf;->A00:LX/Vo0;

    invoke-static {v4}, LX/6xf;->A00(LX/6xf;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v3, LX/REP;->A00:J

    const-string v1, "DeleteMenuItem::openDeleteMessageDialogFragment::onDeleteFailure"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public F4s()V
    .locals 11

    iget-object v2, p0, LX/RkL;->A01:Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;

    iget-object v4, p0, LX/RkL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    iget-object v8, v2, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A04:LX/REP;

    if-eqz v8, :cond_a

    iget-object v9, v8, LX/REP;->A04:LX/6xf;

    iget-object v5, v8, LX/REP;->A03:LX/8GK;

    iget-object v3, v8, LX/REP;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v9, LX/6xf;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d20;

    iget-object v10, v9, LX/6xf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v10, v3}, LX/d20;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v1, v9, LX/6xf;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v3}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v10, v3}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/6xf;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v1}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    :cond_1
    iget-object v1, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/6xf;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v1}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, LX/8GK;->BUu()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/8GK;->AcG()V

    :cond_3
    iget-object v7, v9, LX/6xf;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/8GK;->G8P()V

    :cond_4
    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    iget-object v6, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v6}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8109f000004368L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_5

    const v0, 0x7f142f51

    invoke-static {v7, v6, v0}, Lcom/facebook/messaging/integrity/frx/reportafterdelete/ReportAfterDeleteDialogFragment;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    :cond_5
    :goto_1
    invoke-static {v9}, LX/6xf;->A00(LX/6xf;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v8, LX/REP;->A00:J

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    const-string v0, "localFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v5, :cond_5

    const v0, 0x2408d

    invoke-static {v10, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const v0, 0x7f142f51

    invoke-static {v7, v1, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    const-string v0, "isCutoverThread"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x401aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-nez v0, :cond_9

    const-string v0, "messageToDeleteFromArguments"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/8iG;

    invoke-direct {v2, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x16

    new-instance v0, LX/KEb;

    invoke-direct {v0, v4, v1}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v3}, LX/8iG;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public Ga9()Z
    .locals 2

    iget-object v1, p0, LX/RkL;->A01:Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
