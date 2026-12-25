.class public final LX/Qxb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1fm;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;


# virtual methods
.method public final A00(LX/2PA;)V
    .locals 4

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "CreateGroupThreadDialogFragment"

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/Qxb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "sender_id"

    invoke-virtual {p1, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    iget-object v0, p0, LX/Qxb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q2m;->A00:LX/Q2m;

    if-nez v0, :cond_1

    const-class v1, LX/Q2m;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q2m;->A00:LX/Q2m;

    if-nez v0, :cond_0

    new-instance v0, LX/Q2m;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2m;->A00:LX/Q2m;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/Q2m;->A00:LX/Q2m;

    invoke-virtual {v0, p1, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public final A01(Lcom/facebook/messaging/groups/create/model/GroupCreationParams;I)V
    .locals 7

    new-instance v6, LX/050;

    invoke-direct {v6}, LX/050;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "has_photo"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "name"

    invoke-virtual {v6, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Qxb;->A01:LX/1fm;

    iget-object v2, p0, LX/Qxb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Qxb;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "CreateGroupThreadDialogFragment"

    const-string v4, "click"

    invoke-virtual/range {v1 .. v6}, LX/1fm;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
