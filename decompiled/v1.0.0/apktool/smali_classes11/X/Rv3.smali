.class public final LX/Rv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Rv3;->$t:I

    iput-object p3, p0, LX/Rv3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Rv3;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/Rv3;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    iget v0, p0, LX/Rv3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/16 v0, 0xf

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateShowMessagePreview"

    :goto_0
    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/4 v0, 0x5

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateBroadcastChannelInvitationNotificationsEnabled"

    goto :goto_0

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/4 v0, 0x6

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateCCNotificationsEnabled"

    goto :goto_0

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/4 v0, 0x7

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateCMChannelInvitationNotifEnabled"

    goto :goto_0

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/16 v0, 0x8

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateCMPromotionalChannelNotifEnabled"

    goto :goto_0

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/16 v0, 0x9

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateCommunityChatInvitationNotificationsEnabled"

    goto :goto_0

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/16 v0, 0xa

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateFBDatingNotifEnabled"

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/16 v0, 0xb

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateFBFriendRequestNotifEnabled"

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/16 v0, 0xc

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateFBQuicksnapNotificationsEnabled"

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/16 v0, 0xd

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateMutePageAccountMessageReminder"

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, LX/Rv3;->A02:Z

    const/16 v0, 0xe

    new-instance v11, LX/Gri;

    invoke-direct {v11, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v10, "OptimisticallyUpdateNotesNotifEnabled"

    goto/16 :goto_0

    :pswitch_a
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Rv3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Rv3;->A01:Ljava/lang/Object;

    check-cast v6, LX/PsS;

    iget-object v0, v6, LX/PsS;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, LX/Qbe;

    const/4 v3, 0x0

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/Qbe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v6, LX/PsS;->A0L:Ljava/lang/String;

    iget-boolean v0, v6, LX/PsS;->A0Q:Z

    invoke-static {v3, v1, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x1

    invoke-interface {v0, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object v0, v6, LX/PsS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/Qbe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v11, p0, LX/Rv3;->A02:Z

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    :cond_2
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    :cond_3
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    iget-object v0, v6, LX/PsS;->A0I:LX/SXS;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/SXS;->FAJ()V

    return-void

    :cond_4
    iget-object v7, v6, LX/PsS;->A0J:LX/QvA;

    if-nez v7, :cond_5

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v6, LX/PsS;->A0E:LX/RKQ;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_8

    :goto_1
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    invoke-static/range {v5 .. v11}, LX/PsS;->A01(LX/RKQ;LX/PsS;LX/QvA;ZZZZ)V

    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
    .end packed-switch
.end method
