.class public final Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/GPY;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/GPY;

    iget v0, v4, LX/GPY;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v4, LX/GPY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPY;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPY;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPY;->A00:I

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsIntRemoteDataSource;

    iput-object p1, v4, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide p3, v4, LX/GPY;->A01:J

    iput v5, v4, LX/GPY;->A00:I

    invoke-virtual {v0, p3, p4, p1, v4}, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsIntRemoteDataSource;->A00(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p3, v4, LX/GPY;->A01:J

    iget-object v0, v4, LX/GPY;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object v0, p0, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/userprefs/msys/repo/local/UserPrefsIntLocalDataSource;

    const/4 v0, 0x0

    iput-object v0, v4, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide p3, v4, LX/GPY;->A01:J

    iput v2, v4, LX/GPY;->A00:I

    invoke-virtual {v1, p3, p4, p1, v4}, Lcom/facebook/userprefs/msys/repo/local/UserPrefsIntLocalDataSource;->A00(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/GPY;

    invoke-direct {v4, p0, p2, v5}, LX/GPY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
