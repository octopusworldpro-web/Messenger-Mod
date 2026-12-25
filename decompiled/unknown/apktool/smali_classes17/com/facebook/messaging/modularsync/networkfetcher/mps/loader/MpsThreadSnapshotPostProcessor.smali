.class public final Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/msys/mci/AccountSession;

.field public A02:LX/0T4;


# virtual methods
.method public final A00(LX/jvj;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/kui;

    iget v0, v7, LX/kui;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/kui;->A00:I

    :goto_0
    iget-object v1, v7, LX/kui;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kui;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, LX/kmH;->A00:LX/kmH;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/kuo;

    invoke-direct {v0, p1, p0, v4, v1}, LX/kuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v7, LX/kui;->A01:Ljava/lang/Object;

    iput v5, v7, LX/kui;->A00:I

    invoke-static {v7, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/kui;

    invoke-direct {v7, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xd

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/kui;

    iget v0, v7, LX/kui;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/kui;->A00:I

    :goto_0
    iget-object v1, v7, LX/kui;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kui;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, LX/kmH;->A00:LX/kmH;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/kuo;

    invoke-direct {v0, p1, p0, v4, v1}, LX/kuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v7, LX/kui;->A01:Ljava/lang/Object;

    iput v5, v7, LX/kui;->A00:I

    invoke-static {v7, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/kui;

    invoke-direct {v7, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
