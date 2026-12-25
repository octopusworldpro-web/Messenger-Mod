.class public abstract Lcom/facebook/xapp/messaging/common/mailbox/threadtheme/fetch/MailboxThreadThemeExtKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9Ue;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x4

    instance-of v0, p1, LX/Grp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Grp;

    iget v1, v0, LX/Grp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/Grp;

    iget v2, v3, LX/Grp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/Grp;->A00:I

    :goto_0
    iget-object v1, v3, LX/Grp;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Grp;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/Grp;

    invoke-direct {v3, p1}, LX/Grp;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/16 v7, 0x16

    new-instance v6, LX/JQp;

    move-wide v8, p2

    invoke-direct/range {v6 .. v11}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v6, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {p1}, LX/5Qf;->A00(LX/4N0;)LX/2gw;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/Grp;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/Grp;->A03:Ljava/lang/Object;

    iput-wide p2, v3, LX/Grp;->A01:J

    iput v4, v3, LX/Grp;->A00:I

    invoke-static {v1, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_6
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_7

    move-object v1, v2

    :cond_7
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :cond_8
    return-object v2
.end method
