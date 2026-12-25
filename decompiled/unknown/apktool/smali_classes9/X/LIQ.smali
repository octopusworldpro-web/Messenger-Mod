.class public final LX/LIQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/user/model/User;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 12

    const/4 v5, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/LIQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/LIQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A1L:LX/2dE;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3, v5}, LX/9qG;->A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    iget-object v0, p0, LX/LIQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KG2;

    iget-object v8, p0, LX/LIQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/LIQ;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/LIQ;->A06:Lcom/facebook/user/model/User;

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v3, "thread_view_profile"

    const-string v4, "button"

    new-instance v0, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v9, p1

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/KG2;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Z

    return-void
.end method
