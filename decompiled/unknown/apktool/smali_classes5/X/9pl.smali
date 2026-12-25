.class public final LX/9pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UHM;

.field public A02:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/9pl;

    if-eqz v0, :cond_0

    check-cast p1, LX/9pl;

    iget-object v1, p1, LX/9pl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/9pl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/9pl;->A02:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iget-object v0, p0, LX/9pl;->A02:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/9pl;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p0, LX/9pl;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/9pl;->A01:LX/UHM;

    iget-object v0, p0, LX/9pl;->A01:LX/UHM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
