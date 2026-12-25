.class public final Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/msys/mci/AccountSession;

.field public A02:LX/0T4;

.field public A03:Z

.field public volatile A04:Z


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/SLo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/SLo;

    iget v1, v0, LX/SLo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/SLo;

    iget v2, v7, LX/SLo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLo;->A00:I

    :goto_0
    iget-object v1, v7, LX/SLo;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    new-instance v7, LX/SLo;

    invoke-direct {v7, p0, p1, v3}, LX/SLo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v2, 0x0

    const/16 v1, 0x4f

    new-instance v0, LX/Bs3;

    invoke-direct {v0, p0, v2, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, v7, LX/SLo;->A00:I

    invoke-static {v7, v0, v3, v4}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    return-object v1
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/kmL;->A00:LX/kmL;

    return-object v0
.end method
