.class public final LX/bbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p1, LX/7Wx;->A07:LX/c88;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    instance-of v0, v1, LX/5xE;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/5xE;

    iget-wide v2, v1, LX/5xE;->A00:J

    cmp-long v0, v2, v7

    if-ltz v0, :cond_1

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-wide v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A00:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    iget-object v6, p1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/FoC;

    if-eqz v0, :cond_2

    check-cast v1, LX/FoC;

    iget-object v0, v1, LX/FoC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/bbx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/In9;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x1a

    new-instance v7, LX/VSK;

    invoke-direct {v7, v0, p2, p0, p1}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v3, LX/In9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v5, LX/Kyn;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/16 v3, 0x1e

    new-instance v0, LX/bB3;

    invoke-direct {v0, v7, v3}, LX/bB3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v6, v1, v2}, LX/Kyn;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Local folder-seen enqueue failed, mutation="

    const-string v2, "MarkFolderSeenProcessor"

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const-string v1, "MARK_FOLDER_SEEN_SEND_FAILED"

    const-string v0, "Mailbox markFolderSeen enqueue failed"

    invoke-static {v1, v0, v2, p2, v4}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Invalid folder-seen data, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "MarkFolderSeenProcessor"

    invoke-virtual {v3, v0, v1, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MARK_FOLDER_SEEN_INVALID_DATA"

    const-string v0, "Invalid folder-seen data"

    invoke-static {v1, v0, v2, p2, v4}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
