.class public final LX/Asz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/Asz;->$t:I

    iput-object p3, p0, LX/Asz;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Asz;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Asz;->A00:I

    iput-object p4, p0, LX/Asz;->A01:Ljava/lang/Object;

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

    move-object v7, p0

    move-object v4, p1

    iget v0, p0, LX/Asz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/Asz;->A03:Ljava/lang/Object;

    check-cast v2, LX/AIT;

    iget-object v0, p0, LX/Asz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/Asz;->A02:Ljava/lang/Object;

    check-cast v5, LX/9Zs;

    iget v9, p0, LX/Asz;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/B6g;

    invoke-virtual {v0}, LX/B6g;->A00()LX/B2a;

    move-result-object v0

    instance-of v0, v0, LX/AIr;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/B6g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/B6g;->A00()LX/B2a;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/AIr;

    if-eqz v0, :cond_3

    check-cast v3, LX/AIr;

    iget-object v1, v3, LX/AIr;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/AIr;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_1
    iget-object v7, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, LX/AIT;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AIV;

    iget-object v4, v2, LX/AIT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Failed to update safety interventions for thread"

    invoke-virtual/range {v3 .. v9}, LX/AIV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "local"

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, LX/Asz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/Asz;->A00:I

    const-string v2, "fetch_known_key_versions_cancelled"

    const v1, 0x3ce51717

    const-string v0, "failure_reason"

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/Asz;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/Asz;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v5, p0, LX/Asz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v6, v9}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Asz;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v11, LX/JRi;

    invoke-direct {v11, p0, v1, v2, v0}, LX/JRi;-><init>(LX/Asz;Ljava/lang/Object;II)V

    const-string v10, "OrcaGroupThreadLookup"

    const/4 v7, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v9, p0, LX/Asz;->A00:I

    invoke-static {v9}, LX/2ey;->A06(I)V

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v0

    iget-object v6, p0, LX/Asz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v10, 0x13

    new-instance v5, LX/KDm;

    invoke-direct/range {v5 .. v10}, LX/KDm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v0, v5, v8}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v2, p0, LX/Asz;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    const/16 v0, 0x75

    invoke-static {v0, v4, v2, v3, v1}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/Asz;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v5, p0, LX/Asz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v6, v9}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Asz;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v11, LX/JRi;

    invoke-direct {v11, p0, v1, v2, v0}, LX/JRi;-><init>(LX/Asz;Ljava/lang/Object;II)V

    const-string v10, "SearchThreadsContainingExactlySelectedUsers"

    const/4 v7, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/Asz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v6, v9}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget v2, p0, LX/Asz;->A00:I

    iget-object v1, p0, LX/Asz;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v11, LX/JRi;

    invoke-direct {v11, v2, v0, p0, v1}, LX/JRi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "UserSafetySettingsUpsertSetting"

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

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
