.class public final Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;
.super Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;
.source ""


# instance fields
.field public A00:LX/0cF;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;-><init>(LX/0Z0;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x42f7

    .line 4
    .line 5
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A01:LX/13X;

    .line 10
    .line 11
    const/16 v0, 0x4077

    .line 12
    .line 13
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A03:LX/13X;

    .line 18
    .line 19
    const/16 v0, 0x42f8

    .line 20
    .line 21
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A04:LX/13X;

    .line 26
    .line 27
    const/16 v0, 0x4532

    .line 28
    .line 29
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A02:LX/13X;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public A0d()V
    .locals 2

    .line 0
    invoke-super {p0}, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A0d()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-instance v0, LX/19f;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/19f;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A00:LX/0cF;

    .line 10
    .line 11
    return-void
.end method

.method public A0k()Ljava/lang/String;
    .locals 2

    .line 0
    const/16 v0, 0x4643

    .line 1
    .line 2
    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/facebook/auth/viewercontext/ViewerContext;->A01()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public A0l()Z
    .locals 2

    .line 0
    const/16 v0, 0x4623

    .line 1
    .line 2
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/2yH;

    .line 7
    .line 8
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A01:LX/13X;

    .line 22
    .line 23
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/1wN;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A04:LX/13X;

    .line 40
    .line 41
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/1wP;

    .line 46
    .line 47
    invoke-virtual {v0}, LX/1wP;->A05()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public A0m(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A02:LX/13X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/2j5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    .line 0
    const v0, 0xc1ce

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 10
    .line 11
    .line 12
    const v0, 0xc0e1

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LX/6ZK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2OU;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LX/2OU;->A01()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A03:LX/13X;

    .line 29
    .line 30
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/4kX;

    .line 35
    .line 36
    invoke-virtual {v0}, LX/4kX;->A0A()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return v0
.end method
