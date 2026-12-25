.class public final LX/BwR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/BwR;->$t:I

    iput-object p6, p0, LX/BwR;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/BwR;->A00:J

    iput-object p5, p0, LX/BwR;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/BwR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/BwR;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyy;->A00:LX/Gq7;

    iget-object v0, v2, LX/BwR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v2, LX/BwR;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v2, LX/BwR;->A00:J

    const/16 v3, 0xe

    new-instance v13, LX/BqU;

    invoke-direct {v13, v2, v3, v0, v1}, LX/BqU;-><init>(LX/BwR;IJ)V

    const-string v12, "ConvertBroadcastChannelFromPersonalInboxToRegularMembership"

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v6}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, v2, LX/BwR;->A01:Ljava/lang/Object;

    check-cast v5, LX/DtD;

    const/4 v1, 0x0

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-static {v8, v1}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-interface {v5, v3, v4, v0, v1}, LX/DtD;->FBO(JJ)V

    :cond_1
    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v5

    iget-wide v3, v2, LX/BwR;->A00:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-object v3, v2, LX/BwR;->A01:Ljava/lang/Object;

    check-cast v3, LX/DtD;

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-interface {v3, v0}, LX/DtD;->F1b(I)V

    iget-object v1, v2, LX/BwR;->A03:Ljava/lang/Object;

    check-cast v1, LX/Bbf;

    iget-object v0, v2, LX/BwR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Bbf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v2, LX/BwR;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v15, v2, LX/BwR;->A00:J

    iget-object v0, v2, LX/BwR;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v13, LX/GsW;

    move v14, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/GsW;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v12, "UpdateUGCBotContactInfo"

    goto :goto_1

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/2fj;->A00:LX/Gq7;

    iget-object v0, v2, LX/BwR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v2, LX/BwR;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v2, LX/BwR;->A00:J

    const/4 v3, 0x4

    new-instance v13, LX/BqU;

    invoke-direct {v13, v2, v3, v0, v1}, LX/BqU;-><init>(LX/BwR;IJ)V

    const-string v12, "FetchPendingMemberChatSuggestions"

    goto/16 :goto_0

    :pswitch_3
    iget-wide v3, v2, LX/BwR;->A00:J

    iget-object v5, v2, LX/BwR;->A03:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    const/16 v0, 0x19

    new-instance v1, LX/BxP;

    invoke-direct {v1, v2, v5, v0}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0, v3, v4, v6, v1}, Lcom/facebook/messagingprivacysettings/mca/MailboxMessagingPrivacySettingsJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v2, LX/BwR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v5, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v5}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
