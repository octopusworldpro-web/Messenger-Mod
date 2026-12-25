.class public final LX/O0K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/Xee;

.field public volatile A03:LX/NxG;


# virtual methods
.method public A00()J
    .locals 4

    iget-object v0, p0, LX/O0K;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, LX/O0K;->A03:LX/NxG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/NxG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v3, :cond_0

    :goto_0
    iget-wide v0, v2, LX/NxG;->A00:J

    return-wide v0

    :cond_0
    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    new-instance v2, LX/NxG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/NxG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v0, v2, LX/NxG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/O0K;->A03:LX/NxG;

    goto :goto_0
.end method
