.class public final Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# virtual methods
.method public A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3c

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p1, v5, LX/PDW;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/O8J;

    new-instance v0, LX/kwt;

    invoke-direct {v0, p1, p0, v3}, LX/kwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A00(LX/O8J;Lkotlin/jvm/functions/Function1;)LX/O8J;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object p1, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/PDW;->A00:I

    invoke-virtual {v2, v0, v1, p1, v5}, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
