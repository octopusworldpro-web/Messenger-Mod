.class public final LX/TkI;
.super LX/7X8;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/UIg;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public A0C()V
    .locals 5

    iget v0, p0, LX/TkI;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/TkI;->A00:I

    iget-object v0, p0, LX/TkI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, p0, LX/TkI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/TkI;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/V1h;

    invoke-direct {v2, p0, v4, v0}, LX/V1h;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1}, LX/2W7;->A00()LX/2WI;

    move-result-object v1

    iget-object v0, p0, LX/TkI;->A03:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public A0D()V
    .locals 2

    iget v0, p0, LX/TkI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/TkI;->A00:I

    iget-object v0, p0, LX/TkI;->A04:LX/UIg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/UIg;->A01:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v0, v0, LX/UIg;->A00:LX/U8w;

    invoke-static {v0, v1}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A05(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/TkI;->A04:LX/UIg;

    return-void
.end method
